.class public final LX/0WET;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:LX/0Tox;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/13zA;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/07xo;

.field public A09:LX/07xo;

.field public A0A:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Object;)LX/0Wma;

    move-result-object v3

    const/16 v0, 0x765

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v0, LX/0mhv;->A00:LX/0mhv;

    invoke-static {v0}, LX/0BRI;->A0H(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WET;->A00:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
