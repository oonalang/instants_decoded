.class public final LX/0XpR;
.super LX/0Xos;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LX/0Xpb;

    invoke-direct {v0}, LX/0Xpb;-><init>()V

    invoke-direct {p0, v0}, LX/0Xos;-><init>(LX/15ya;)V

    const v2, 0x3f666666    # 0.9f

    iput v2, p0, LX/0Xos;->A00:F

    iget-object v1, p0, LX/0Xos;->A03:LX/0pi6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xos;->A04:LX/0lGo;

    iput-object v0, v1, LX/0pi6;->A01:LX/0lGo;

    iput v2, v1, LX/0pi6;->A00:F

    :cond_0
    return-void
.end method
