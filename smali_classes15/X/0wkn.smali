.class public final LX/0wkn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wkn;->$t:I

    iput-object p2, p0, LX/0wkn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wkn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p5

    move-object/from16 v13, p6

    iget v0, v1, LX/0wkn;->$t:I

    if-eqz v0, :cond_1

    check-cast v4, LX/0ysn;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v3, LX/17zx;

    invoke-static {v13}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0wkn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gfp;

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0wkn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wg7;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0sgn;

    invoke-direct/range {v1 .. v10}, LX/0sgn;-><init>(LX/0gfp;LX/17zx;LX/0ysn;LX/0Wg7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;FI)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v4, Lcom/instagram/feed/media/Media;

    check-cast v6, LX/0Tox;

    check-cast v7, LX/0mln;

    invoke-static/range {p4 .. p4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    check-cast v13, Ljava/lang/String;

    invoke-static {v4, v6, v7}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0wkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QqT;

    iget-object v8, v0, LX/0QqT;->A05:LX/0gln;

    iget-object v3, v1, LX/0wkn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lsM;

    iget-object v1, v3, LX/0lsM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f130bf8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f130bf7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f08230f

    move-object v9, v4

    move-object v10, v7

    invoke-interface/range {v8 .. v16}, LX/0gln;->E2R(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v3, LX/0lsM;->A30:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05zR;

    if-eqz v13, :cond_0

    invoke-static {v6, v0, v13, v2}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    goto :goto_0
.end method
