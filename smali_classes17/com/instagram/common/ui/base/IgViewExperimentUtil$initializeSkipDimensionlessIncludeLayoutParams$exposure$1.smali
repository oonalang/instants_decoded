.class public final Lcom/instagram/common/ui/base/IgViewExperimentUtil$initializeSkipDimensionlessIncludeLayoutParams$exposure$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $mobileConfig:LX/0Zfn;


# direct methods
.method public constructor <init>(LX/0Zfn;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$initializeSkipDimensionlessIncludeLayoutParams$exposure$1;->$mobileConfig:LX/0Zfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$initializeSkipDimensionlessIncludeLayoutParams$exposure$1;->$mobileConfig:LX/0Zfn;

    sget-object v0, Lcom/instagram/common/ui/base/MC$slate_clinic;->skip_dimensionless_include_layout_params_throw:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    return-void
.end method
