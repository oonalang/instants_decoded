.class public final LX/0WEI;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/15zg;

.field public A06:LX/0mln;

.field public A07:LX/0oap;

.field public A08:LX/0oaa;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0mju;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x374

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v0, LX/0mif;->A00:LX/0mif;

    invoke-static {v0}, LX/0BRI;->A0I(LX/0eat;)LX/0WBO;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WEI;->A02:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
