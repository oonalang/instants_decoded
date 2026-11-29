.class public final LX/0JV8;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mln;

.field public A03:LX/0SNB;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v3, LX/0Wma;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v6, LX/0akW;->A00:LX/0akW;

    const/4 v8, 0x4

    const/4 v9, 0x1

    sget-object v5, LX/0JCy;->A00:LX/0JCy;

    new-instance v4, LX/0WBO;

    invoke-direct/range {v4 .. v10}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v1, 0x37

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v2, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JV8;->A00:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v3, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
