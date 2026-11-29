.class public final LX/0Zne;
.super LX/0HT1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    const v3, 0x3eb33333    # 0.35f

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3e800000    # 0.25f

    const v2, 0x3e4ccccd    # 0.2f

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0HT1;-><init>(FFFFF)V

    return-void
.end method
