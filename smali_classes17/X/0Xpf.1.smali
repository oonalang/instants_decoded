.class public final LX/0Xpf;
.super LX/0Xry;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x7f1200d2

    const v2, 0x7f1200d3

    const v1, 0x7f080431

    const-string v0, "Pen"

    invoke-direct {p0, v0, v3, v2, v1}, LX/0Xry;-><init>(Ljava/lang/String;III)V

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/0phB;

    invoke-direct {v0, v2, v1}, LX/0phB;-><init>(FF)V

    iput-object v0, p0, LX/0pi0;->A05:LX/18Zl;

    return-void
.end method
