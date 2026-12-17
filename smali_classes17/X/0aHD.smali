.class public final LX/0aHD;
.super LX/0aJ6;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x7f1200d2

    const v2, 0x7f1200d3

    const v1, 0x7f08047d

    const-string v0, "Pen"

    invoke-direct {p0, v0, v3, v2, v1}, LX/0aJ6;-><init>(Ljava/lang/String;III)V

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/0pgY;

    invoke-direct {v0, v2, v1}, LX/0pgY;-><init>(FF)V

    iput-object v0, p0, LX/0ph8;->A05:LX/13zs;

    return-void
.end method
