.class public final LX/0Xpq;
.super LX/0Xry;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "Rainbow"

    const v2, 0x7f1200d8

    const v1, 0x7f1200d7

    const v0, 0x7f082d68

    invoke-direct {p0, v3, v2, v1, v0}, LX/0Xry;-><init>(Ljava/lang/String;III)V

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3cf5c28f    # 0.03f

    new-instance v0, LX/0hez;

    invoke-direct {v0}, LX/0hez;-><init>()V

    iput v3, v0, LX/0hez;->A01:F

    iput v2, v0, LX/0hez;->A00:F

    iput v1, v0, LX/0hez;->A02:F

    iput-object v0, p0, LX/0Xry;->A01:LX/0hez;

    const v2, 0x3d958106    # 0.073f

    const v1, 0x3f49ad43    # 0.7878f

    new-instance v0, LX/0phB;

    invoke-direct {v0, v2, v1}, LX/0phB;-><init>(FF)V

    iput-object v0, p0, LX/0pi0;->A05:LX/18Zl;

    const/16 v3, 0x307

    const/4 v2, 0x1

    const v1, 0x8006

    new-instance v0, LX/0lGo;

    invoke-direct {v0, v3, v2, v1}, LX/0lGo;-><init>(III)V

    invoke-virtual {p0, v0}, LX/0pi0;->GJh(LX/0lGo;)V

    return-void
.end method
