.class public abstract LX/0fE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FZ)LX/0ax4;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/0ax4;->A03:LX/0ax4;

    return-object v0

    :cond_0
    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_2

    sget-object v0, LX/0ax4;->A05:LX/0ax4;

    return-object v0

    :cond_2
    sget-object v0, LX/0ax4;->A02:LX/0ax4;

    return-object v0
.end method
