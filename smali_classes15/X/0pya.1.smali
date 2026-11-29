.class public final LX/0pya;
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
    .locals 4

    sget-object v3, LX/0lqp;->A00:LX/0lqp;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe797a53

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xab66916

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GZD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, p1, p2, v0}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v0

    return v0
.end method
