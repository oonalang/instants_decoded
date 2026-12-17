.class public final LX/0Igi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0IGn;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DHN;

    invoke-static {p2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/080n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/080n;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/080n;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0xdfff

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, LX/0DHN;->A02(LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;I)LX/0DHN;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Igi;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0DHN;

    const v12, 0xfeff

    const/4 v3, 0x0

    const/4 v11, 0x0

    move/from16 v15, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v11

    move v14, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v3 .. v18}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
