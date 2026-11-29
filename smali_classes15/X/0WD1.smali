.class public final LX/0WD1;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Tox;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Object;)LX/0Wma;

    move-result-object v2

    const/16 v0, 0x768

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v5, LX/0mhy;->A00:LX/0mhy;

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v4, LX/0JCy;->A00:LX/0JCy;

    new-instance v3, LX/0WBO;

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x5f

    invoke-static {p1, v3, p0, v1, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WD1;->A00:LX/0MiO;

    invoke-static {v0, v2, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
