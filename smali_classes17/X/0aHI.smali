.class public final LX/0aHI;
.super LX/0aJ6;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "Rainbow"

    const v2, 0x7f1200d8

    const v1, 0x7f1200d7

    const v0, 0x7f081648

    invoke-direct {p0, v3, v2, v1, v0}, LX/0aJ6;-><init>(Ljava/lang/String;III)V

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x3cf5c28f    # 0.03f

    new-instance v0, LX/0iQL;

    invoke-direct {v0}, LX/0iQL;-><init>()V

    iput v3, v0, LX/0iQL;->A01:F

    iput v2, v0, LX/0iQL;->A00:F

    iput v1, v0, LX/0iQL;->A02:F

    iput-object v0, p0, LX/0aJ6;->A01:LX/0iQL;

    const v2, 0x3d958106    # 0.073f

    const v1, 0x3f49ad43    # 0.7878f

    new-instance v0, LX/0pgY;

    invoke-direct {v0, v2, v1}, LX/0pgY;-><init>(FF)V

    iput-object v0, p0, LX/0ph8;->A05:LX/13zs;

    const/16 v3, 0x307

    const/4 v2, 0x1

    const v1, 0x8006

    new-instance v0, LX/0mMQ;

    invoke-direct {v0, v3, v2, v1}, LX/0mMQ;-><init>(III)V

    invoke-virtual {p0, v0}, LX/0ph8;->G57(LX/0mMQ;)V

    return-void
.end method
