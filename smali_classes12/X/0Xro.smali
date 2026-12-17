.class public final LX/0Xro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAS;


# instance fields
.field public A00:LX/02e9;

.field public A01:LX/0ony;

.field public A02:LX/0SlV;

.field public A03:LX/0OXJ;

.field public A04:LX/0JGf;


# virtual methods
.method public final AKi(LX/14az;I)V
    .locals 21

    const v0, 0x520bab20

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_d

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7bb1ccc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v4, LX/0Xro;->A00:LX/02e9;

    iget-object v2, v4, LX/0Xro;->A04:LX/0JGf;

    instance-of v0, v5, LX/000b;

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/000b;->BaV()LX/00qw;

    move-result-object v1

    :goto_1
    const-class v0, LX/0897;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v5, v1, v13, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0897;

    iget-object v10, v6, LX/0897;->A00:LX/0RNI;

    iget-object v0, v10, LX/0RNI;->A08:LX/07qh;

    const/4 v1, 0x7

    invoke-static {v12, v13, v0, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v5, v6, LX/0897;->A01:LX/0RYo;

    iget-object v0, v5, LX/0RYo;->A02:LX/07qh;

    invoke-static {v12, v13, v0, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/0Xro;->A02:LX/0SlV;

    iget-object v1, v4, LX/0Xro;->A01:LX/0ony;

    new-instance v0, LX/0TEM;

    invoke-direct {v0, v1, v2, v5}, LX/0TEM;-><init>(LX/0ony;LX/0SlV;LX/0RYo;)V

    new-instance v2, LX/0knl;

    invoke-direct {v2, v9, v0, v4, v6}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    invoke-static {v12}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v1

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NKZ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v12, v7, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v5, 0x2e

    new-instance v0, LX/0gAj;

    invoke-direct {v0, v1, v7, v13, v5}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v11, v0, v9}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0G1A;

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x21

    invoke-static {v12, v10, v0}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v5

    :cond_6
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x20

    invoke-static {v12, v10, v0}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v9

    :cond_8
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0, v6, v8}, LX/0LMl;->A03(LX/14az;Ljava/lang/Integer;II)LX/0MvQ;

    move-result-object v14

    const/16 v20, 0x20

    move/from16 v19, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v20}, LX/0JHM;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0G1A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SfM;

    const/16 v0, 0x8

    shl-int/2addr v0, v6

    or-int/lit8 v18, v0, 0x30

    const/16 v19, 0x10

    const-string v16, "game_hub_remix_details"

    move-object v15, v1

    invoke-static/range {v12 .. v19}, LX/0MLH;->A03(LX/14az;LX/0R3s;LX/0SfM;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57432c39

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x53

    new-instance v0, LX/0QiW;

    invoke-direct {v0, v4, v3, v1}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/00qr;->A00:LX/00qr;

    goto/16 :goto_1

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v1, v3

    goto/16 :goto_0
.end method
