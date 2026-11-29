.class public final LX/0whl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0whl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0whl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0whl;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0whl;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0whl;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/12yz;I)V
    .locals 1

    iput p5, p0, LX/0whl;->$t:I

    iput-object p4, p0, LX/0whl;->A00:Ljava/lang/Object;

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, LX/0whl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0whl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0whl;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0whl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0whl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0whl;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0lcZ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0whl;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x11

    .line 536870915
    .line 536870916
    if-eq p5, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x13

    .line 536870919
    .line 536870920
    if-eq p5, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0whl;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0whl;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p4, p0, LX/0whl;->A03:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    iput-object p3, p0, LX/0whl;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-object p4, p0, LX/0whl;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/0whl;->A01:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p2, p0, LX/0whl;->A00:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/0whl;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K8u;

    iget-object v3, v1, LX/0K8u;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQg;

    iget v1, v1, LX/0K8u;->A00:F

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v3, v1, v6, v5}, LX/0lup;->A03(Landroid/graphics/Rect;LX/00hC;FII)V

    new-instance v1, LX/0rhk;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0rhk;-><init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0HQg;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0rhk;->run()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x454ef655

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v9, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v9, LX/035W;

    invoke-static {v9}, LX/035W;->A00(LX/035W;)LX/0Ece;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v5, :cond_12

    const v1, -0x2df00ac3

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v9, LX/035W;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/039R;

    iget-object v1, v9, LX/035W;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/038U;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v14, LX/0hvn;

    invoke-direct {v14, v1, v2, v9}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_7

    :cond_6
    new-instance v15, LX/0hvn;

    invoke-direct {v15, v3, v2, v9}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9

    :cond_8
    new-instance v6, LX/0hll;

    invoke-direct {v6, v9, v5}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/4 v1, 0x1

    new-instance v3, LX/0hll;

    invoke-direct {v3, v9, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x10

    new-instance v2, LX/0Wap;

    invoke-direct {v2, v9, v1}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    new-instance v1, LX/0Vxn;

    invoke-direct {v1, v9, v0}, LX/0Vxn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_11

    :cond_10
    const/4 v8, 0x1

    new-instance v0, LX/0jaJ;

    invoke-direct {v0, v9, v8}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x800

    const/4 v11, 0x0

    const/16 v23, 0x40

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move/from16 v24, v5

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v25}, LX/0MER;->A01(LX/0Xwn;LX/0F1p;LX/038U;LX/039R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_1
    check-cast v10, LX/0376;

    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x28df51e2

    goto/16 :goto_6

    :cond_12
    const v0, -0x2def036a

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :pswitch_1
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v10, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x3be4ee57

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Lmh;

    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FY4;

    iget-object v7, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JRR;

    iget-object v9, v7, LX/0JRR;->A01:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_15

    :cond_14
    const/4 v2, 0x3

    new-instance v5, LX/0elP;

    invoke-direct {v5, v3, v2}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_17

    :cond_16
    const/4 v2, 0x4

    new-instance v4, LX/0elP;

    invoke-direct {v4, v3, v2}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/4 v2, 0x0

    new-instance v3, LX/0epO;

    invoke-direct {v3, v6, v2}, LX/0epO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0lvn;

    check-cast v3, LX/07xp;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_1a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_1b

    :cond_1a
    const/4 v6, 0x0

    new-instance v2, LX/0epN;

    invoke-direct {v2, v8, v6}, LX/0epN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v13, v7, LX/0JRR;->A00:LX/0hB2;

    if-nez v13, :cond_1c

    const-string v0, "referral"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v8, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    :cond_1d
    new-instance v6, LX/0hBB;

    invoke-direct {v6, v9, v1}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/4 v1, 0x1

    new-instance v0, LX/0hsn;

    invoke-direct {v0, v1, v8, v7}, LX/0hsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/4 v11, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v24}, LX/0A8Q;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0hB2;LX/0Lmh;LX/0FY4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x611996ab

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0Zrp;->A65:LX/0Zrp;

    if-ne v11, v1, :cond_21

    iget-object v6, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFV;

    iget-boolean v1, v2, LX/0TFV;->A0T:Z

    if-nez v1, :cond_21

    iget-boolean v1, v2, LX/0TFV;->A0S:Z

    if-nez v1, :cond_21

    iget-object v1, v2, LX/0TFV;->A0M:LX/06ah;

    if-eqz v1, :cond_21

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFV;

    if-eqz v1, :cond_21

    sget-object v4, LX/0lAc;->A00:LX/0lAc;

    iget-object v5, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v8, v1, LX/0TFV;->A0J:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/0TFV;->A09:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0lAc;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x41961503

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v12, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v12, LX/0WmO;

    const/16 v14, 0x46

    const-wide/16 v17, 0x0

    iget-object v5, v0, LX/0whl;->A01:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    invoke-static {v10, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_24

    :cond_23
    const/16 v0, 0x1f

    new-instance v13, LX/0iko;

    invoke-direct {v13, v0, v1, v3, v5}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/4 v11, 0x0

    move/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/0Ihi;->A00(LX/0Xwn;LX/0F1p;LX/0WmO;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f5d980b

    goto/16 :goto_6

    :pswitch_4
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x1c3794ef

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03PZ;

    iget-object v13, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x2e

    new-instance v15, LX/0GbQ;

    invoke-direct {v15, v1, v0}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v16, 0x1b0

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, LX/0AIU;->A0B(LX/0Xwn;LX/0F1p;LX/03PZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57534d7c

    goto/16 :goto_6

    :pswitch_5
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq v4, v2, :cond_28

    const/4 v1, 0x1

    :cond_28
    invoke-static {v10, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x396c7b91

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    if-ne v2, v1, :cond_2a

    const v1, -0x4b80aa81

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0whl;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast v10, LX/0376;

    invoke-static {v10}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7876d889

    goto/16 :goto_6

    :cond_2a
    const v1, -0x4b7e410c

    invoke-interface {v10, v1}, LX/0Xwn;->GnK(I)V

    iget-object v0, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Vd;

    iget-object v1, v0, LX/08Vd;->A03:LX/07xo;

    if-nez v1, :cond_2b

    const v0, -0x4b7e410d

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    goto :goto_2

    :cond_2b
    const v0, -0x7e4e6532

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1, v10, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast v10, LX/0Grt;

    check-cast v11, LX/0RWe;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v3, LX/09fo;

    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Aw;

    iget-object v1, v2, LX/07Aw;->A0C:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v10, v11, v1}, LX/09fo;->A08(LX/0Grt;LX/0RWe;I)V

    sget-object v3, LX/0MxG;->A00:LX/0MxG;

    iget-object v1, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0gRm;->A00:Ljava/lang/Integer;

    move-object v4, v1

    move-object v5, v0

    move-object v6, v10

    move-object v7, v2

    invoke-virtual/range {v3 .. v8}, LX/0MxG;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Grt;LX/07Aw;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, Ljava/lang/String;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0W3L;

    iget-object v3, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v3, LX/15xm;

    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aHU;

    iget-object v4, v6, LX/0W3L;->A04:LX/0ULc;

    iget-object v0, v4, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SWP;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_31

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0ULc;->A11:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v4, LX/0ULc;->A1M:Z

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Bt6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v8, v7, v5}, LX/0W3L;->A02(LX/0W3L;LX/0aHU;IZ)V

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v7

    const v0, 0x180e3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMs;

    invoke-virtual {v0, v7}, LX/0LMs;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v3, "send"

    invoke-static {v8, v3, v5, v5}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "whatsapp"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2c
    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v9, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v6

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v6, v10, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v0, v4, LX/0ULc;->A0K:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3, v3}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v2

    iget-object v0, v4, LX/0ULc;->A0M:LX/0mln;

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v7, v0, v9, v11}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v9, v11, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v6, v10, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v10, v0, v3}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-static {v9}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lpZ;->A08(Ljava/lang/String;)V

    invoke-static {v7, v8, v5}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_2d
    iget-boolean v0, v4, LX/0ULc;->A10:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0ULc;->A1L:Z

    if-eqz v0, :cond_30

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v6, v8, v7, v1}, LX/0W3L;->A02(LX/0W3L;LX/0aHU;IZ)V

    const v0, 0x180e2

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a9t;

    invoke-static {v3}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v12

    iget-object v13, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ULc;->A0K:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0ULc;->A0G:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2e

    const-string v16, ""

    :cond_2e
    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v22

    :goto_4
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xc8a333f

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/098M;

    invoke-direct {v0, v2}, LX/098M;-><init>(LX/06cp;)V

    invoke-static {v0, v13}, LX/0NcU;->A04(LX/098M;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x160

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xad

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v20

    const/16 v0, 0xae

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v21

    move-object/from16 v17, v10

    move/from16 v23, v1

    invoke-virtual/range {v11 .. v23}, LX/0a9t;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_2f
    const/16 v22, 0x0

    goto :goto_4

    :cond_30
    invoke-static {v6, v8, v7, v5}, LX/0W3L;->A02(LX/0W3L;LX/0aHU;IZ)V

    iget-object v0, v4, LX/0ULc;->A0J:LX/0Tj3;

    iput-object v10, v0, LX/0Tj3;->A0c:Ljava/lang/String;

    goto/16 :goto_0

    :cond_31
    iget-object v1, v4, LX/0ULc;->A0J:LX/0Tj3;

    iput-object v10, v1, LX/0Tj3;->A0f:Ljava/lang/String;

    const-string v0, "reels_mid_scene_mcq"

    iput-object v0, v1, LX/0Tj3;->A0i:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x3d77d9ec

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_32
    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04R8;

    iget-object v3, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JAl;

    iget-object v1, v3, LX/0JAl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LqS;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04R8;

    iget-boolean v1, v1, LX/04R8;->A07:Z

    iget-object v13, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v13, LX/0lni;

    invoke-interface {v10, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10, v3, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v0, LX/0whl;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v5}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_34

    :cond_33
    const/16 v0, 0x1a

    new-instance v14, LX/0kbv;

    invoke-direct {v14, v0, v4, v2, v3}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_36

    :cond_35
    const/16 v0, 0x18

    new-instance v15, LX/0kfk;

    invoke-direct {v15, v0, v13, v3}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v15, LX/07xo;

    move/from16 v17, v16

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/07Zy;->A00(LX/0Xwn;LX/0LqS;LX/04R8;LX/0lni;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R8;

    iget-boolean v0, v0, LX/04R8;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2acfa000

    goto/16 :goto_6

    :pswitch_9
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x59f82558

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/0whl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    iget-object v4, v0, LX/0whl;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0whl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0kvn;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4fb0904e

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v10, v1, v0, v5}, LX/0AGT;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72cac35

    goto/16 :goto_6

    :pswitch_a
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    new-instance v0, LX/0rok;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v10

    move-object v8, v11

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/0rok;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0XAk;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LtN;

    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0whl;->A03:Ljava/lang/Object;

    const/16 v5, 0x31

    new-instance v4, LX/0ioo;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v11

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10, v4}, LX/0LtN;->A00(LX/0XAk;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0xe881c74

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v12, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v12, LX/06lm;

    iget-object v3, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    iget-object v1, v3, LX/0JQv;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VdI;

    iget-object v1, v1, LX/0VdI;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JSd;

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_3b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x36

    new-instance v14, LX/0hdM;

    invoke-direct {v14, v3, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0whl;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x49

    new-instance v15, LX/0kcA;

    invoke-direct {v15, v0, v3, v1}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v16, LX/0gYM;->A00:LX/07xo;

    const/high16 v17, 0xc00000

    const/16 v18, 0x60

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v9 .. v19}, LX/06e5;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/06lm;LX/0JSd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71ec53af

    goto/16 :goto_6

    :pswitch_d
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    if-eqz v5, :cond_0

    if-eqz v11, :cond_3f

    invoke-static {v11}, LX/0LSl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x178

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    new-instance v1, LX/0JEH;

    invoke-direct {v1, v10}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0BHt;->A0G:LX/0yB0;

    iput-object v4, v2, LX/0BHt;->A0X:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0BHt;->A1A:Z

    iget-object v0, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Gx;

    iget-object v0, v0, LX/08Gx;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0BHt;->A0W:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    goto/16 :goto_0

    :cond_3f
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_e
    check-cast v10, LX/0Xwn;

    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x63c7f945

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v2, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v11, v2, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0JcC;

    iget-object v9, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-interface {v10, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_42

    :cond_41
    const/16 v1, 0xe

    new-instance v13, LX/0Pmg;

    invoke-direct {v13, v2, v1}, LX/0Pmg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_43

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_44

    :cond_43
    const/16 v1, 0xf

    new-instance v14, LX/0Pmg;

    invoke-direct {v14, v2, v1}, LX/0Pmg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v12, LX/03LT;

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v1, LX/0kym;

    invoke-direct {v1, v3, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1d80b9eb

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    const/high16 v16, 0x30000

    invoke-static/range {v9 .. v17}, LX/08vP;->A01(Landroid/view/View;LX/0Xwn;LX/0JcC;LX/03LT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    iget-object v0, v11, LX/0JcC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v1, 0x19

    new-instance v0, LX/0jak;

    invoke-direct {v0, v1, v3, v2}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39acf97f

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_47
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, Landroid/view/View;

    invoke-static {v11, v10}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iiO;

    iget-object v5, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v0

    if-eqz v0, :cond_48

    sget-object v13, LX/0dnB;->A07:LX/0dnB;

    :goto_7
    const/4 v15, 0x0

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, LX/0iiO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    new-instance v11, LX/0mae;

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, LX/0WMH;->A09(Landroid/view/View;LX/0mae;)V

    new-instance v1, LX/0mls;

    invoke-direct {v1, v15, v0, v5, v3}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A10()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v0

    iput-object v0, v1, LX/0mls;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v10, v1}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    goto/16 :goto_0

    :cond_48
    sget-object v13, LX/0dnB;->A12:LX/0dnB;

    goto :goto_7

    :pswitch_10
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v10, LX/12yz;

    iget-object v13, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v14, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v14, LX/0mln;

    iget-object v12, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v12, LX/06fb;

    invoke-interface/range {v10 .. v15}, LX/12yz;->FDf(Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, Landroid/view/View;

    check-cast v11, LX/0ZPj;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    invoke-interface/range {v3 .. v8}, LX/12yz;->FDg(Landroid/view/View;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v11, v10}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0whl;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_13
    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/Long;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v2, LX/12yz;

    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v1, :cond_49

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v1, :cond_4a

    :cond_49
    const/4 v8, 0x0

    :cond_4a
    iget-object v1, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    iget-object v0, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v3, v1

    move-object v5, v11

    move-object v6, v10

    move-object v7, v0

    invoke-interface/range {v2 .. v8}, LX/12yz;->FDY(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v11, v10}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, LX/12yz;

    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0whl;->A03:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/06fb;

    invoke-interface {v3, v4, v0, v2, v1}, LX/12yz;->FDX(Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0n6a;

    iget-object v3, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eed;

    iget-object v2, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0coR;

    invoke-virtual {v4, v3, v2}, LX/0n6a;->A0E(LX/0eed;LX/0coR;)Z

    move-result v1

    if-nez v1, :cond_4c

    if-eqz v3, :cond_4b

    invoke-virtual {v4, v3}, LX/0n6a;->A0D(LX/0eed;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0cng;->A02:LX/0cng;

    return-object v0

    :cond_4b
    sget-object v0, LX/0cng;->A06:LX/0cng;

    return-object v0

    :cond_4c
    :try_start_0
    iget-object v0, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v10, v11}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDM;

    invoke-static {v0}, LX/0n6f;->A02(LX/0DDM;)LX/0cng;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0cng;->A04:LX/0cng;

    if-ne v1, v0, :cond_5b

    invoke-static {v4, v3, v2}, LX/0n6f;->A04(LX/0n6a;LX/0eed;LX/0coR;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {v4, v3, v2}, LX/0n6f;->A04(LX/0n6a;LX/0eed;LX/0coR;)V

    throw v0

    :pswitch_16
    check-cast v11, LX/0G3n;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-virtual {v11, v3, v2, v1, v0}, LX/0G3n;->setPills(Ljava/util/List;LX/07xo;LX/07xo;LX/07xo;)V

    const/16 v0, 0x5b

    invoke-static {v11, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v10, Landroid/content/Context;

    invoke-static {v11, v10}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v7

    sget-object v2, LX/0aIs;->A00:LX/0aIs;

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lcZ;

    iget-object v3, v1, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0heZ;

    invoke-direct {v8, v10, v3}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    sget-object v9, LX/0QG0;->A02:LX/0QG0;

    iget-object v6, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    invoke-virtual/range {v2 .. v9}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v10, LX/0cez;

    invoke-static {v11, v10}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v8

    iget-object v5, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lcZ;

    iget-object v1, v2, LX/0lcZ;->A01:LX/0ltl;

    invoke-interface {v1}, LX/0zAF;->CeQ()LX/0Zkm;

    move-result-object v9

    iget-object v7, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    iget-object v4, v2, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v4 .. v10}, LX/0fnj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0cez;)LX/0mAA;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v10, Landroid/content/Context;

    invoke-static {v11, v10}, LX/0959;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0mln;

    move-result-object v7

    sget-object v2, LX/0aIs;->A00:LX/0aIs;

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lcZ;

    iget-object v3, v1, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0heZ;

    invoke-direct {v8, v10, v3}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v6, LX/15zg;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v11, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v10, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WHF;

    iget-object v1, v0, LX/0whl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v11, v4}, LX/0WHF;->A00(Landroid/content/Context;Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHF;)LX/0oas;

    move-result-object v3

    iget-object v2, v3, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v4, LX/0WHF;->A0C:LX/0SZP;

    iget-boolean v1, v1, LX/0SZP;->A0b:Z

    if-eqz v1, :cond_4d

    iget-object v1, v3, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    :cond_4d
    iget-object v5, v4, LX/0WHF;->A0A:LX/0mln;

    const/4 v9, 0x1

    iput-boolean v7, v5, LX/0mln;->A44:Z

    iget-object v8, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SYy;

    iget-object v15, v4, LX/0WHF;->A08:LX/15zg;

    iget-object v13, v4, LX/0WHF;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v4, LX/0WHF;->A0K:Z

    iget-boolean v1, v4, LX/0WHF;->A0M:Z

    iget-object v14, v4, LX/0WHF;->A06:LX/0yon;

    const/4 v12, 0x0

    move-object/from16 v17, v12

    move/from16 v20, v1

    move/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v20}, LX/0lhX;->A01(Landroid/content/Context;Landroid/view/View;LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0yon;LX/15zg;LX/0mln;LX/0ncA;LX/0SYy;ZZ)V

    iget-object v0, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJw;

    if-eqz v0, :cond_51

    iget-boolean v0, v0, LX/0SJw;->A03:Z

    if-ne v0, v7, :cond_51

    :goto_9
    iget-object v0, v4, LX/0WHF;->A0H:LX/0Yfi;

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0WHF;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v9, :cond_4f

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    const v0, -0x3476de40    # -1.7974144E7f

    if-eqz v6, :cond_4e

    const/16 v1, 0x8

    const v0, -0x7820ab11

    :cond_4e
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4f
    iget-object v0, v4, LX/0WHF;->A03:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    iget v0, v4, LX/0WHF;->A00:I

    if-ne v1, v0, :cond_50

    iget-object v0, v4, LX/0WHF;->A0J:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    iget-object v0, v4, LX/0WHF;->A07:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0, v3, v5}, LX/0YD8;->A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V

    :cond_50
    const/4 v1, 0x6

    new-instance v0, LX/0uak;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0uak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v1

    return-object v1

    :cond_51
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_1b
    check-cast v11, LX/028K;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-virtual {v11, v3, v2, v1}, LX/028K;->setPills(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07xo;)V

    iget-object v0, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnScrollChangeListener;

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    const/16 v0, 0x63

    invoke-static {v11, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lnj;

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cC0;

    iget-object v2, v1, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v3, v10, v2, v1, v0}, LX/0lnj;->DGz(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast v10, LX/0VRM;

    check-cast v11, LX/0gAc;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0whl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v3, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TJg;

    iget-object v2, v3, LX/0TJg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    iget-object v0, v3, LX/0TJg;->A02:LX/0zAK;

    new-instance v12, LX/0cj0;

    move-object v13, v2

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0cj0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V

    return-object v12

    :pswitch_1e
    check-cast v11, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0whl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WHv;

    invoke-static {v11, v1}, LX/0WHv;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHv;)LX/0oar;

    move-result-object v10

    invoke-virtual {v10}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v4

    invoke-virtual {v10}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v5

    iget-boolean v2, v1, LX/0WHv;->A0E:Z

    if-eqz v2, :cond_54

    const/4 v2, -0x1

    invoke-static {v4, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const/high16 v2, -0x40800000    # -1.0f

    :goto_a
    iput v2, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v9, v1, LX/0WHv;->A02:LX/15zg;

    iget-object v8, v1, LX/0WHv;->A08:LX/0TFC;

    iget-object v7, v1, LX/0WHv;->A07:LX/12zb;

    iget-object v6, v0, LX/0whl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G51;

    iget-object v3, v1, LX/0WHv;->A03:LX/0huN;

    iget-object v2, v1, LX/0WHv;->A04:LX/0huN;

    move-object v11, v5

    move-object v12, v9

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v17}, LX/0lqK;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/15zg;LX/0G51;LX/0huN;LX/0huN;LX/12zb;LX/0TFC;)V

    iget-object v3, v8, LX/0TFC;->A0M:LX/10ya;

    iget-object v2, v1, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v9, v2}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v8, LX/0TFC;->A0H:LX/0Zd8;

    iget-object v6, v0, LX/0whl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SJw;

    iget-object v3, v8, LX/0TFC;->A0F:LX/0mln;

    iget-object v2, v1, LX/0WHv;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v5, v6, v3, v7, v2}, LX/0gc9;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/0Zd8;Ljava/lang/Boolean;)V

    iget-boolean v6, v6, LX/0SJw;->A03:Z

    iget-object v2, v1, LX/0WHv;->A0A:LX/0Yfi;

    invoke-virtual {v2}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0TFC;->A0f:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v6, :cond_53

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    const v2, -0x3476de40    # -1.7974144E7f

    if-eqz v6, :cond_52

    const/16 v3, 0x8

    const v2, -0x7820ab11

    :cond_52
    invoke-static {v5, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_53
    iget-object v0, v0, LX/0whl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_55

    const v2, -0xb0f1c26

    const-string v0, "setMediaGestureDetector"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_b

    :cond_54
    iget-object v2, v1, LX/0WHv;->A08:LX/0TFC;

    iget v2, v2, LX/0TFC;->A03:F

    goto :goto_a

    :cond_55
    :goto_b
    :try_start_1
    iget-object v8, v1, LX/0WHv;->A08:LX/0TFC;

    iget-object v9, v8, LX/0TFC;->A0F:LX/0mln;

    sget-object v11, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v12, v1, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8106f6002024c9L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v13, v8, LX/0TFC;->A0P:LX/0J52;

    iget v15, v9, LX/0mln;->A0B:I

    iget-object v2, v8, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v12, v2, v15, v0}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v16

    const/16 v2, 0x21

    new-instance v14, LX/0tgm;

    invoke-direct {v14, v1, v2}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v11 .. v16}, LX/0lvJ;->A05(Lcom/instagram/common/session/UserSession;LX/0J52;Lkotlin/jvm/functions/Function0;IZ)Z

    move-result v13

    :goto_c
    iget-object v7, v1, LX/0WHv;->A07:LX/12zb;

    iget-object v8, v1, LX/0WHv;->A05:LX/0oae;

    iget-object v9, v1, LX/0WHv;->A08:LX/0TFC;

    iget-object v2, v1, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8206f60035100fL

    invoke-static {v0, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v2, 0x0

    cmp-long v0, v11, v2

    if-nez v0, :cond_57

    goto :goto_d

    :cond_56
    iget-boolean v7, v8, LX/0TFC;->A12:Z

    iget-object v2, v8, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v6

    const/16 v3, 0x22

    new-instance v2, LX/0tgm;

    invoke-direct {v2, v1, v3}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v2, v7, v6}, LX/0lvJ;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v13

    goto :goto_c

    :goto_d
    const-wide/16 v11, 0x0

    :cond_57
    iget-object v6, v1, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-boolean v0, v9, LX/0TFC;->A12:Z

    if-eqz v0, :cond_58

    if-eqz v13, :cond_58

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8106f6004024deL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_59

    :cond_58
    const/4 v15, 0x0

    :cond_59
    invoke-static {v6}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-interface/range {v7 .. v16}, LX/12zb;->Dwm(LX/0oae;LX/0TFC;LX/0oar;JZZZZ)LX/10ze;

    move-result-object v6

    invoke-virtual {v10}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0mAm;

    invoke-direct {v0, v2, v1, v6}, LX/0mAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x59bbb6df

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5a
    const/16 v1, 0x8

    new-instance v0, LX/0uak;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0uak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v1

    :cond_5b
    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x1317a111

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5c
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_f
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1e
    .end packed-switch
.end method
