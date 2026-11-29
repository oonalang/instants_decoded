.class public final LX/0bfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsg;


# instance fields
.field public A00:LX/01pG;

.field public A01:LX/0oj1;

.field public A02:LX/0ljJ;

.field public A03:LX/0cCW;

.field public A04:LX/0NJ9;


# virtual methods
.method public final ALd(LX/0Xwn;I)V
    .locals 21

    const v0, 0x520bab20

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_d

    invoke-static {v12, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bb1ccc7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v3, LX/0bfg;->A00:LX/01pG;

    iget-object v4, v3, LX/0bfg;->A04:LX/0NJ9;

    instance-of v0, v5, LX/000b;

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/000b;->BtS()LX/00qi;

    move-result-object v1

    :goto_1
    const-class v0, LX/0C2d;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v5, v1, v13, v0}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v5

    check-cast v5, LX/0C2d;

    iget-object v10, v5, LX/0C2d;->A00:LX/0XdG;

    iget-object v0, v10, LX/0XdG;->A08:LX/19yo;

    const/4 v1, 0x7

    invoke-static {v12, v13, v0, v8, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    iget-object v6, v5, LX/0C2d;->A01:LX/0Xmh;

    iget-object v0, v6, LX/0Xmh;->A02:LX/19yo;

    invoke-static {v12, v13, v0, v8, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-interface {v12, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v4, v3, LX/0bfg;->A02:LX/0ljJ;

    iget-object v0, v3, LX/0bfg;->A01:LX/0oj1;

    new-instance v1, LX/0lcG;

    invoke-direct {v1, v0, v4, v6}, LX/0lcG;-><init>(LX/0oj1;LX/0ljJ;LX/0Xmh;)V

    const/16 v0, 0xa

    new-instance v4, LX/0jbr;

    invoke-direct {v4, v0, v1, v5, v3}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-static {v12}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bi2;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v7, v1}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v5, 0x39

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v7, v1, v13, v5}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v0, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IF7;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    invoke-static {v12, v10, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v5

    :cond_6
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x1c

    invoke-static {v12, v10, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v9

    :cond_8
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0, v6, v8}, LX/09iO;->A02(LX/0Xwn;Ljava/lang/Integer;II)LX/0acc;

    move-result-object v14

    const/16 v20, 0x20

    move-object/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v17, v4

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v20}, LX/08lK;->A00(LX/0Xwn;LX/0F1p;LX/0acc;LX/0IF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lne;

    const/16 v0, 0x8

    shl-int/2addr v0, v6

    or-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    const-string v16, "game_hub_remix_details"

    move-object v15, v1

    invoke-static/range {v12 .. v19}, LX/0AEV;->A03(LX/0Xwn;LX/0F1p;LX/0Lne;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57432c39

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x2f

    invoke-static {v1, v3, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/00qc;->A00:LX/00qc;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v1, v2

    goto/16 :goto_0
.end method
