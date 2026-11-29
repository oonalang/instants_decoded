.class public final Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final Companion:Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding$Companion;


# instance fields
.field public volatile exposure:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;->Companion:Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExposure()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;->exposure:Ljava/lang/Runnable;

    return-object v0
.end method

.method public onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;->exposure:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->Companion:Lcom/instagram/common/ui/base/IgLinearLayout$Companion;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/base/IgLinearLayout$Companion;->clearDimensionlessIncludeExposure(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final setExposure(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/common/ui/base/IgViewExperimentUtil$DimensionlessIncludeExposureEnding;->exposure:Ljava/lang/Runnable;

    return-void
.end method
