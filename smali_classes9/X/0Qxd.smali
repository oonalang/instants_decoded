.class public final LX/0Qxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dv6(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awf;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x334

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p2, LX/021P;->A41:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0KHA;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {p2}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method
