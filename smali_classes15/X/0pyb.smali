.class public final LX/0pyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Zu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAU(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8r;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2ad

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p2, LX/0mln;->A41:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0fky;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {p2}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method
