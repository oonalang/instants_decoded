.class public final LX/0IVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/088C;


# direct methods
.method public static final A00(LX/14az;LX/0IVO;LX/0B1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x3932a7cd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_d

    invoke-static {p0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v5, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c7365cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, v1, LX/0B1T;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    const/4 v2, 0x1

    const v3, 0x7f134b6b

    :cond_3
    :goto_1
    invoke-static {v5, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/0B1T;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    invoke-static {v5}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42000000    # 32.0f

    if-eqz v2, :cond_6

    const/high16 v0, 0x41800000    # 16.0f

    :cond_6
    invoke-static {v3, v0}, LX/0374;->A0z(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v5, v2}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v0, 0x14

    new-instance v10, LX/0lJM;

    invoke-direct {v10, v14, p0, v0, v2}, LX/0lJM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v5 .. v11}, LX/0MRC;->A0B(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x600dc330

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0x22

    new-instance v11, LX/0QhU;

    invoke-direct/range {v11 .. v17}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    iget-object v0, v1, LX/0B1T;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const v3, 0x7f1329a2

    if-eqz v0, :cond_3

    const v3, 0x7f135d66

    goto :goto_1

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v4, v12

    goto/16 :goto_0
.end method
