.class public final Lcom/instagram/common/ui/base/IgLinearLayout$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getSkipDimensionlessIncludeLayoutParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSkipUnneededAttrResolution$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final clearDimensionlessIncludeExposure(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/common/ui/base/IgLinearLayout;->dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final getSkipDimensionlessIncludeLayoutParams()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    return v0
.end method

.method public final getSkipUnneededAttrResolution()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    return v0
.end method

.method public final resetDimensionlessIncludeExposureForTesting()V
    .locals 2

    sget-object v1, Lcom/instagram/common/ui/base/IgLinearLayout;->dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setDimensionlessIncludeExposure(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/ui/base/IgLinearLayout;->dimensionlessIncludeExposure:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSkipDimensionlessIncludeLayoutParams(Z)V
    .locals 0

    sput-boolean p1, Lcom/instagram/common/ui/base/IgLinearLayout;->skipDimensionlessIncludeLayoutParams:Z

    return-void
.end method

.method public final setSkipUnneededAttrResolution(Z)V
    .locals 0

    sput-boolean p1, Lcom/instagram/common/ui/base/IgLinearLayout;->skipUnneededAttrResolution:Z

    return-void
.end method
