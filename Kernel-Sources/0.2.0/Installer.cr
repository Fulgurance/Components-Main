class Target < ISM::ComponentSoftware

    def install
        super

        recordSelectedKernel
        updateKernelOptionsDatabase
    end

end
