.class public final LX/0QaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meF;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0FHx;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0FHx;)V
    .locals 0

    iput-object p2, p0, LX/0QaX;->A01:LX/0FHx;

    iput-object p1, p0, LX/0QaX;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7k()V
    .locals 4

    iget-object v0, p0, LX/0QaX;->A01:LX/0FHx;

    iget-object v3, v0, LX/0FHx;->A02:LX/0Uja;

    iget-object v2, p0, LX/0QaX;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x5e49e69d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08JP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Uja;->F81(LX/08JP;)V

    return-void
.end method

.method public final GU9()Z
    .locals 7

    iget-object v0, p0, LX/0QaX;->A01:LX/0FHx;

    iget-object v6, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QaX;->A00:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7d23f6d3

    invoke-static {v1, v0}, LX/01ZX;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v4, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/020P;->A0F(LX/09NH;LX/02eA;Ljava/lang/Object;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810540000d189fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
