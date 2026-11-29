.class public final LX/0kcu;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcu;->$t:I

    iput-object p1, p0, LX/0kcu;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kcu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c594d7e    # 5.69646E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KJX;

    iget-object v0, v4, LX/0KJX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    const v0, 0x76141577

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {p1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x220b336f

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x76141578

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/0EG2;->A00:LX/0CGG;

    iget-object v0, v4, LX/0KJX;->A0A:LX/0Tmr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tmr;->A01:LX/0SCQ;

    :goto_3
    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0397;

    invoke-direct {v1, v0, v4, v3}, LX/0397;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd180f8b

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0392;->A01(LX/0Xwn;LX/0CGX;LX/07xo;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_0
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x392b87ae

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJW;

    iget-object v0, v5, LX/0KJW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    const v0, -0x410af5c2

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {p1, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ff113eb

    goto :goto_1

    :cond_5
    const v0, -0x410af5c1

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    iget-object v0, v5, LX/0KJW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/0EG2;->A00:LX/0CGG;

    iget-object v0, v5, LX/0KJW;->A07:LX/0Tmr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Tmr;->A01:LX/0SCQ;

    :goto_5
    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0CGX;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v0, v4, v5}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4353b086

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0392;->A03(LX/0Xwn;LX/07xo;[LX/0CGX;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_1
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x356faad3    # -4729494.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KJW;

    iget-object v0, v5, LX/0KJW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    const v0, 0x141635af

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_6
    invoke-static {p1, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5d207f7b

    goto/16 :goto_1

    :cond_8
    const v0, 0x141635b0

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    iget-object v0, v5, LX/0KJW;->A01:Lcom/facebook/compose/view/MetaComposeView;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/0EG2;->A00:LX/0CGG;

    iget-object v0, v5, LX/0KJW;->A07:LX/0Tmr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Tmr;->A01:LX/0SCQ;

    :goto_7
    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0CGX;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v0, v4, v5}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1558bda9

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0392;->A03(LX/0Xwn;LX/07xo;[LX/0CGX;)V

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_2
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5f4a9c5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WrQ;

    iget-object v0, v5, LX/0WrQ;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x65f60752

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v5, LX/0WrQ;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XkW;

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_8
    const/4 v0, 0x0

    invoke-static {p1, v5, v1, v0}, LX/0WrQ;->A00(LX/0Xwn;LX/0WrQ;Ljava/lang/Object;I)V

    if-eqz v4, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1, v6}, LX/0XkW;->A00(JZ)V

    :cond_b
    :goto_9
    invoke-static {p1}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x527670a6

    goto/16 :goto_1

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_d
    const v0, 0x65f60751

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :pswitch_3
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7be3ef8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K4Q;

    iget-object v0, v5, LX/0K4Q;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0585;

    iget-object v0, v0, LX/0585;->A04:LX/19yo;

    const/4 v9, 0x0

    invoke-static {p1, v0}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    move-result-object v4

    iget-object v7, v5, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v0

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-static {p1, v0}, LX/0268;->A01(LX/0Xwn;LX/19yo;)LX/06kh;

    move-result-object v3

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Idc;

    instance-of v0, v10, LX/0O7q;

    if-eqz v0, :cond_14

    check-cast v10, LX/0O7q;

    if-eqz v10, :cond_15

    iget-object v2, v10, LX/0O7q;->A01:Ljava/lang/String;

    iget-boolean v1, v10, LX/0O7q;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v6, :cond_f

    :goto_a
    const/4 v0, 0x0

    :cond_f
    new-instance v6, LX/0Gre;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Gre;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Gre;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_13

    iget-object v2, v10, LX/0O7q;->A00:LX/0BsU;

    :goto_b
    invoke-static {p1, v2, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x1f

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v2, v5, v9, v1}, LX/0gqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v8}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108e800073467L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/0YnB;->A00:LX/0Bv9;

    :goto_c
    sget-object v0, LX/0KMh;->A00:LX/0CGG;

    invoke-virtual {v0, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0KMg;->A00:LX/0CGG;

    invoke-virtual {v0, v6}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0CGX;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0knn;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x154e57c6

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0392;->A03(LX/0Xwn;LX/07xo;[LX/0CGX;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22c577a6

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0YnB;->A01:LX/0Bv9;

    goto :goto_c

    :cond_13
    move-object v2, v9

    goto :goto_b

    :cond_14
    move-object v10, v9

    :cond_15
    move-object v2, v9

    goto :goto_a

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v0}, LX/10Gz;->Cen()LX/0imL;

    move-result-object v0

    iget-object v1, v0, LX/0imL;->A03:LX/07xo;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x46371a13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PP9;

    iget-object v3, v0, LX/0PP9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0PP9;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0PP9;->A03:Z

    sget-object v0, LX/0W8M;->A00:LX/07xo;

    invoke-static {p1, v2, v3, v0, v1}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3000b6ee

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x758fdc13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PPt;

    iget-object v4, v5, LX/0PPt;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0PPt;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0PPt;->A03:Z

    const/16 v0, 0xd

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v5, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c122785

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x71c0c52

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x74c3db5c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PPt;

    iget-boolean v1, v0, LX/0PPt;->A04:Z

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/07Fs;->A00(LX/0Xwn;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a72075c

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3de057bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PQ1;

    iget-object v4, v5, LX/0PQ1;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0PQ1;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0PQ1;->A05:Z

    const/16 v0, 0xb

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v5, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x485d14bc

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x386e96a7

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x68eaf89c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v3, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PQ1;

    iget-object v0, v3, LX/0PQ1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v3, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x42

    new-instance v1, LX/0irm;

    invoke-direct {v1, v2, v3, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/07Fr;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2900ce90

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5e926c3f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PQ4;

    iget-object v4, v5, LX/0PQ4;->A09:Ljava/lang/String;

    iget-object v3, v5, LX/0PQ4;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0PQ4;->A0A:Z

    const/4 v0, 0x3

    new-instance v1, LX/0SlN;

    invoke-direct {v1, v5, v0}, LX/0SlN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f76ef5c

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e54182a

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7a0e5166

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PQ3;

    iget-object v4, v5, LX/0PQ3;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0PQ3;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0PQ3;->A05:Z

    const/16 v0, 0x8

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v5, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b44ad88

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51f2e077

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x30c951b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v4, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PQ3;

    iget-object v0, v4, LX/0PQ3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v4, LX/0PQ3;->A06:Z

    if-eqz v0, :cond_22

    sget-object v2, LX/09cG;->A00:LX/02QW;

    :goto_d
    invoke-static {p1, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x41

    new-instance v1, LX/0irm;

    invoke-direct {v1, v3, v4, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v1, v0}, LX/09cG;->A00(LX/0Xwn;LX/02QW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a28e16f

    goto/16 :goto_1

    :cond_22
    sget-object v2, LX/09cG;->A01:LX/02QW;

    goto :goto_d

    :pswitch_d
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x56468ee5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PPW;

    iget-object v4, v5, LX/0PPW;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0PPW;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v5, LX/0PPW;->A04:Z

    const/4 v0, 0x6

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v5, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1a5a67f6

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x733f9e2d

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x519410e7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PPW;

    iget-object v0, v0, LX/0PPW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0, v3}, LX/07Fq;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d78751b

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x50c5f4fe

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/05M8;

    iget-object v4, v5, LX/05M8;->A0e:Ljava/lang/String;

    invoke-virtual {v5}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v5, LX/05M8;->A0a:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x1

    new-instance v1, LX/0SmM;

    invoke-direct {v1, v5, v0}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x57477b85

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x795929b2

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6348959f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v5, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v5, LX/05M8;

    iget-object v4, v5, LX/05M8;->A0e:Ljava/lang/String;

    invoke-virtual {v5}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v0, v5, LX/05M8;->A0a:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x5

    new-instance v1, LX/0HaW;

    invoke-direct {v1, v5, v0}, LX/0HaW;-><init>(Ljava/lang/Object;I)V

    const v0, -0x76f5d535

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v3, v4, v0, v2}, LX/0881;->A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2ca36406

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x21f9d245

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_27
    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NTT;

    if-nez v1, :cond_28

    const v0, -0x2ede9a1f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_e
    invoke-static {p1, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7d13993a

    goto/16 :goto_1

    :cond_28
    const v0, -0x4bd5a1e0

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v1, LX/0NTT;->A00:LX/07xo;

    invoke-static {p1, v0, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_e

    :pswitch_12
    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x38eae889

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTT;

    iget-object v0, v0, LX/0NTT;->A00:LX/07xo;

    invoke-static {p1, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62834da

    goto/16 :goto_1

    :cond_2a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, LX/0RYZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0RYZ;->A02:LX/07xo;

    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iget-object v0, p0, LX/0kcu;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v2, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10542289

    invoke-static {p2, v1, v0, v3}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0uaF;

    invoke-direct {v0, v3, v2, p2}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_15
    check-cast p2, Lcom/facebook/compose/view/MetaComposeView;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0kcu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0kcu;

    invoke-direct {v2, v1, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1571944f

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/07xo;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0bgO;

    invoke-direct {v0, p2, v1}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_15
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
