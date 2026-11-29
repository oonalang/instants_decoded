.class public final LX/0knn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0knn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0knn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0knn;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0knn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07xo;I)V
    .locals 1

    iput p4, p0, LX/0knn;->$t:I

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0knn;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0knn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0knn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0knn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0knn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0knn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0knn;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Ua7;

    check-cast v4, LX/0Ed7;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ETk;

    iget-object v0, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MsT;

    iget-object v0, v0, LX/0MsT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v4, v2}, LX/0Ua7;->A02(Landroid/content/Context;Ljava/lang/String;LX/0Ed7;LX/0ETk;)V

    goto/16 :goto_11

    :pswitch_1
    check-cast v1, LX/0TKu;

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XjI;

    if-eqz v1, :cond_3

    iget-object v6, v1, LX/0TKu;->A05:Ljava/lang/String;

    :goto_0
    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v7, LX/0XjI;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    iget-object v2, v7, LX/0XjI;->A00:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/0XjI;->A00()V

    iget-object v2, v7, LX/0XjI;->A01:LX/01W9;

    invoke-virtual {v2, v6}, LX/01W9;->A05(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b05;

    iget-object v2, v2, LX/0b05;->A01:LX/0cIw;

    if-eqz v1, :cond_4

    iget-object v7, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x0

    iget-object v6, v2, LX/0cIw;->A04:LX/0bm8;

    if-eqz v6, :cond_3d

    iget-object v5, v2, LX/0cIw;->A02:LX/0TKu;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0bm8;->A00:LX/06is;

    if-eqz v3, :cond_3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/0TKu;->A04:Ljava/lang/String;

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, v5, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v4, v1, LX/0Xnb;->A04:Z

    iget-object v0, v6, LX/0bm8;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nad;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, v6, LX/0bm8;->A05:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    goto/16 :goto_11

    :cond_2
    iget-object v5, v7, LX/0XjI;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0XjI;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, LX/0XjI;->A00()V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v2

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v2, 0x1c2

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v2, LX/0DjZ;

    invoke-direct {v2, v7, v5, v6}, LX/0DjZ;-><init>(LX/0XjI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/0158;

    invoke-direct {v2, v7, v6}, LX/0158;-><init>(LX/0XjI;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v7, LX/0XjI;->A00:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0cIw;->A00()V

    goto/16 :goto_11

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Nq;

    iget-object v5, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v6, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/05Nq;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-ltz v7, :cond_3d

    iget-object v4, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    if-eqz v4, :cond_3d

    iget-object v3, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4A:LX/0Apm;

    if-eqz v3, :cond_3d

    iget-object v2, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4I:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v7}, LX/0Apm;->FnZ(LX/09gs;Ljava/lang/Long;I)V

    goto/16 :goto_11

    :pswitch_3
    check-cast v4, LX/15zg;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0iHl;

    iget-object v6, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0knn;->A01:Ljava/lang/Object;

    iget-object v0, v7, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0cIA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cIA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x2e

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v2, v6, v1, v5}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cIA;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ics;

    invoke-direct {v0, v2, v1, v6}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cIA;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0vhn;

    invoke-direct {v0, v6, v4, v7, v1}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0iHl;I)V

    iput-object v0, v3, LX/0cIA;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_4
    invoke-static {v1}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDf;

    iget-object v1, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vh7;

    iget-object v1, v1, LX/0Vh7;->A09:LX/0ond;

    iget-object v0, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    invoke-virtual {v2, v0, v1}, LX/0ZDf;->A0A(LX/0SZP;LX/0ond;)V

    goto/16 :goto_11

    :pswitch_5
    check-cast v1, LX/0277;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v14, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v2, 0x42960000    # 75.0f

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v5

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v22

    mul-int/lit8 v20, v5, 0x2

    sub-int v20, v20, v22

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v4

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v13

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-interface {v1, v2}, LX/0CuC;->GE5(F)I

    move-result v23

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    div-int/lit8 v2, v11, 0x2

    invoke-static {v2, v4, v8}, LX/0220;->A03(III)I

    move-result v2

    invoke-static {v8, v2, v8, v13}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    iget-object v10, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HWv;

    iget-object v7, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xf

    new-instance v9, LX/0knA;

    invoke-direct {v9, v10, v7, v6}, LX/0knA;-><init>(LX/0HWv;Lkotlin/jvm/functions/Function1;I)V

    const v6, 0x1973ddaf

    invoke-static {v9, v6}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "leftPill"

    invoke-interface {v1, v6, v9}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02K3;

    if-eqz v6, :cond_9

    invoke-interface {v6, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v9, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HWv;

    if-eqz v9, :cond_7

    const/16 v0, 0x10

    new-instance v12, LX/0knA;

    invoke-direct {v12, v9, v7, v0}, LX/0knA;-><init>(LX/0HWv;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x73948092

    invoke-static {v12, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const-string v0, "rightPill"

    invoke-interface {v1, v0, v12}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K3;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    :goto_2
    iget v3, v6, LX/0C0H;->A01:I

    add-int/2addr v3, v4

    if-eqz v0, :cond_6

    iget v2, v0, LX/0C0H;->A01:I

    :goto_3
    add-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/lit8 v2, v20, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v2, v3, v11}, LX/02dj;->A07(III)I

    move-result v11

    const/16 v2, 0xe

    new-instance v3, LX/0knA;

    invoke-direct {v3, v10, v7, v2}, LX/0knA;-><init>(LX/0HWv;Lkotlin/jvm/functions/Function1;I)V

    const v2, -0x5ebcea70

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "frontPic"

    invoke-interface {v1, v2, v3}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02K3;

    if-eqz v10, :cond_8

    invoke-static {v5, v5}, LX/0EUU;->A01(II)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v16

    if-eqz v16, :cond_8

    if-eqz v9, :cond_5

    const/16 v2, 0xd

    new-instance v3, LX/0knA;

    invoke-direct {v3, v9, v7, v2}, LX/0knA;-><init>(LX/0HWv;Lkotlin/jvm/functions/Function1;I)V

    const v2, 0x20c52b45

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "backPic"

    invoke-interface {v1, v2, v3}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02K3;

    if-eqz v7, :cond_5

    invoke-static {v5, v5}, LX/0EUU;->A01(II)J

    move-result-wide v2

    invoke-interface {v7, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v15

    :goto_4
    new-instance v14, LX/0bwO;

    move/from16 v24, v4

    move/from16 v25, v13

    move-object/from16 v18, v0

    move/from16 v19, v11

    move/from16 v21, v5

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v25}, LX/0bwO;-><init>(LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;IIIIIII)V

    invoke-static {v1, v14, v11, v13}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x198

    goto :goto_5

    :cond_9
    const/16 v0, 0x199

    :goto_5
    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0, v2, v8, v8}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0727;

    iget-object v0, v0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x20f66e87

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v3, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06is;

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/4 v5, 0x0

    const/16 v10, 0xd80

    move-object v4, v1

    move-object v6, v2

    move-object v7, v3

    move-object v8, v5

    move-object v9, v0

    invoke-static/range {v4 .. v10}, LX/0NVx;->A02(LX/0Xwn;LX/06kh;Lcom/instagram/common/session/UserSession;LX/06is;LX/0SCQ;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x672232aa

    goto/16 :goto_10

    :pswitch_8
    check-cast v1, LX/0IPF;

    invoke-static {v4, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v6, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aI8;

    iget-object v5, v0, LX/0knn;->A02:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v3, LX/0bfs;

    invoke-direct {v3, v5, v2}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    const-string v2, "carousel"

    invoke-virtual {v6, v2, v3}, LX/0aI8;->A0Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZPO;

    iget-object v2, v3, LX/0ZPO;->A06:Ljava/util/Set;

    iget-object v0, v1, LX/0IPF;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0IPF;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v1, LX/0IPF;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0, v4}, LX/0ZPO;->A02(Lcom/instagram/camera/effect/models/CameraAREffect;I)V

    goto/16 :goto_11

    :cond_b
    sget-object v6, LX/06aI;->A03:LX/06aI;

    iget-object v5, v3, LX/0ZPO;->A04:LX/0Bc7;

    iget-object v7, v1, LX/0IPF;->A03:Ljava/lang/String;

    int-to-long v12, v4

    iget-object v9, v1, LX/0IPF;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0IPF;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0IPF;->A08:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, LX/0Bc7;->A06(LX/06aI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_11

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x523ebf24

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v6, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0K4Q;

    iget-object v2, v6, LX/0K4Q;->A00:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KVQ;

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Idc;

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TFJ;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x12

    new-instance v5, LX/0jAD;

    invoke-direct {v5, v6, v0}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    const/4 v0, 0x1

    new-instance v4, LX/0jAJ;

    invoke-direct {v4, v6, v0}, LX/0jAJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    const/16 v0, 0x13

    new-instance v3, LX/0jAD;

    invoke-direct {v3, v6, v0}, LX/0jAD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    :cond_13
    const/16 v2, 0x48

    new-instance v0, LX/0RvM;

    invoke-direct {v0, v6, v2}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x40

    const/4 v7, 0x0

    move-object v6, v1

    move-object v11, v0

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v6 .. v16}, LX/0NdZ;->A02(LX/0Xwn;LX/0F1p;LX/0Idc;LX/0KVQ;LX/0TFJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x35faa3af

    goto/16 :goto_10

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3cb1331f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03TQ;

    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v2, LX/02T2;

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v0

    move-object v5, v2

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/09yJ;->A02(LX/0Xwn;LX/0F1p;LX/0Ltc;LX/03TQ;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x1e723ac0

    goto/16 :goto_10

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0xec99856

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v4, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    sget-wide v2, LX/0AGK;->A00:J

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09BY;

    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v2, LX/02T0;

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v0

    move-object v5, v2

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0AGK;->A02(LX/0Xwn;LX/0F1p;LX/0XAg;LX/09BY;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x57320954

    goto/16 :goto_10

    :pswitch_c
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v4, LX/0EUs;

    iget-wide v3, v4, LX/0EUs;->A00:J

    iget-object v5, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0I2i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0I2i;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3, v4}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_d
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v2, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-interface {v1, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    check-cast v2, LX/0Hqj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0Hqj;->A00:F

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v1, LX/0JYd;

    invoke-static {v4, v1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0QXe;

    iget-object v5, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IMW;

    iget-object v4, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NFR;

    iget-object v3, v8, LX/0QXe;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, v8, LX/0QXe;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    iget-object v6, v4, LX/0NFR;->A05:LX/07ya;

    new-instance v2, LX/0YLN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YLN;->A00:LX/0JYd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0JYd;->A0D:Z

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0NFR;->A06:Z

    iget-object v1, v4, LX/0NFR;->A03:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0NFR;->A04:LX/0gtn;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0QXe;->A02:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0IMW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFR;

    if-eqz v9, :cond_33

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0NFR;->A00:LX/0UEf;

    iget v1, v0, LX/0UEf;->A00:I

    iget-object v0, v4, LX/0NFR;->A00:LX/0UEf;

    iget v0, v0, LX/0UEf;->A00:I

    if-gt v1, v0, :cond_33

    :cond_17
    invoke-virtual {v5}, LX/0IMW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_f
    check-cast v1, LX/0EUs;

    iget-wide v2, v1, LX/0EUs;->A00:J

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0knn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUs;

    if-eqz v1, :cond_3d

    iget-object v5, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v6, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CuC;

    iget-wide v0, v1, LX/0EUs;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    sget v0, LX/0A9Y;->A00:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/0Epe;->A00(FJ)LX/0EUK;

    move-result-object v2

    const/16 v1, 0x75

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0VGC;->A00(LX/0EUK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0BsJ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0BsJ;)V

    goto/16 :goto_11

    :pswitch_10
    check-cast v1, LX/0bPo;

    invoke-static {v4, v1}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0K6K;

    iget-object v4, v3, LX/0K6K;->A02:Ljava/util/Set;

    invoke-virtual {v1}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v3, LX/0K6K;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a1y;

    iget-object v8, v1, LX/0bPo;->A03:Ljava/lang/String;

    if-nez v8, :cond_18

    iget-object v2, v1, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v2, LX/05Re;->AAg:Ljava/lang/String;

    :cond_18
    iget-object v2, v0, LX/0knn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0MK5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_submit_from_discard_dialog_variant"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v2, 0x0

    add-int/lit8 v0, v11, -0x1

    if-ne v10, v0, :cond_19

    const/4 v2, 0x1

    :cond_19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "multi_submit_reached_end"

    invoke-static {v0, v2, v4}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "multi_submit_ad_real_impression"

    const-string v7, "impression"

    invoke-static/range {v5 .. v11}, LX/0a1y;->A02(LX/0a1y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    iget-object v0, v3, LX/0K6K;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0K6K;->A00:LX/15zg;

    invoke-static {v2, v0, v1}, LX/0a2u;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;)V

    goto/16 :goto_11

    :pswitch_11
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x716c502b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03PZ;

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object v3, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/0AIU;->A0A(LX/0Xwn;LX/0F1p;LX/03PZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x2ada5dd6

    goto/16 :goto_10

    :pswitch_12
    check-cast v1, LX/0Grt;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Vh8;

    iget-object v2, v7, LX/0Vh8;->A07:LX/07Aw;

    iget-object v2, v2, LX/07Aw;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Grt;

    iget-object v3, v2, LX/0Grt;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0Grt;->A0A:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-ltz v5, :cond_1c

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v2

    if-eq v5, v2, :cond_1c

    iget-object v1, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_11

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1c
    iget-object v0, v7, LX/0Vh8;->A0F:LX/07xo;

    invoke-interface {v0, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_13
    check-cast v1, Landroid/view/View;

    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    iget-object v3, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PD1;

    iget-object v2, v3, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0S1K;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0ISW;LX/0blt;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, Ljava/lang/Number;

    check-cast v4, Landroid/view/MotionEvent;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pKk;

    iget-object v5, v2, LX/0pKk;->A01:LX/0zTm;

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wxf;

    iget-object v11, v3, LX/0Wxf;->A0E:LX/06ah;

    if-eqz v11, :cond_3d

    check-cast v5, LX/11Ze;

    iget-object v0, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I2v;

    iget-object v7, v0, LX/0I2v;->A09:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v0, v3, LX/0Wxf;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :try_start_2
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1d
    const/4 v8, 0x0

    :goto_7
    iget-object v9, v3, LX/0Wxf;->A09:Ljava/lang/String;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, LX/11Ze;->GkW(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_11

    :pswitch_15
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x53980ba9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v5, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0knn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    const/16 v0, 0x8

    new-instance v2, LX/0jAz;

    invoke-direct {v2, v3, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0, v4}, LX/09vP;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x3408bf23    # -3.2407994E7f

    goto/16 :goto_10

    :pswitch_16
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x1d9a5b2a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v3, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07ya;

    invoke-static {v2}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    iget-object v7, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/0GuZ;

    :goto_8
    iget-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    new-instance v5, LX/0C6D;

    invoke-direct {v5, v2}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_22

    new-instance v4, LX/0C6D;

    invoke-direct {v4, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    :cond_22
    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_24

    :cond_23
    const/4 v2, 0x6

    new-instance v0, LX/0jaO;

    invoke-direct {v0, v3, v2}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-wide v2, LX/0GuZ;->A0J:J

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v5

    move-object v5, v7

    move-object v7, v0

    invoke-static/range {v2 .. v9}, LX/0MKQ;->A00(LX/0Xwn;LX/043Q;LX/043Q;LX/0GuZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x98c366e

    goto/16 :goto_10

    :cond_25
    move-object v7, v4

    goto :goto_8

    :pswitch_17
    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez p2, :cond_2c

    iget-object v0, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NFO;

    iget-object v4, v0, LX/0NFO;->A02:LX/0IKJ;

    goto/16 :goto_b

    :pswitch_18
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x36eb5149

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v9}, LX/08jG;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x231cabda

    goto/16 :goto_10

    :pswitch_19
    invoke-static {v4, v1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0knn;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_27

    const/4 v2, 0x3

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v5, v3, v2}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_27
    check-cast v3, LX/065v;

    iget-object v2, v3, LX/065v;->A0G:LX/07ya;

    invoke-interface {v2, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0knn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v0, v1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0690;

    iget-object v1, v6, LX/0690;->A0S:LX/0QEG;

    iget-object v2, v1, LX/0QEG;->A09:LX/07ya;

    invoke-static {v7, v3}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-ne v7, v3, :cond_2a

    iget-object v1, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKG;

    iget-object v3, v1, LX/0CKG;->A01:LX/00dQ;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_28

    invoke-static {v3, v7}, LX/0TIM;->A00(LX/00dQ;I)I

    move-result v2

    if-lez v7, :cond_28

    if-lez v2, :cond_28

    iget-object v1, v3, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lt v2, v1, :cond_29

    :cond_28
    const/4 v3, 0x0

    :cond_29
    const/4 v2, 0x1

    if-nez v3, :cond_2b

    :cond_2a
    const/4 v2, 0x0

    :cond_2b
    iget-object v1, v6, LX/0690;->A0S:LX/0QEG;

    iget-object v1, v1, LX/0QEG;->A0D:LX/07ya;

    invoke-static {v1, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v4, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CKG;

    iget-object v1, v4, LX/0CKG;->A01:LX/00dQ;

    invoke-static {v1, v7}, LX/0TIM;->A00(LX/00dQ;I)I

    move-result v3

    iget-object v1, v6, LX/0690;->A0S:LX/0QEG;

    iget-object v1, v1, LX/0QEG;->A0A:LX/07ya;

    invoke-static {v1, v3}, LX/0091;->A1a(LX/07ya;I)V

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    sub-int/2addr v3, v5

    invoke-static {v3}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0CKG;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1b
    check-cast v1, LX/0XfM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v2

    invoke-virtual {v2}, LX/04fk;->A0G()V

    iget-object v4, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v0, 0xed

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0690;->A12(Landroid/content/Context;LX/0XfM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_1c
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    sget-object v2, LX/0HtW;->A06:LX/0HtW;

    goto :goto_9

    :pswitch_1d
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    sget-object v2, LX/0HtW;->A08:LX/0HtW;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0knn;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_1e
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    sget-object v2, LX/0HtW;->A05:LX/0HtW;

    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0knn;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    :cond_2c
    :goto_b
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1f
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x577e1263

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v2, LX/06GC;

    iget-object v2, v2, LX/06GC;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0FvT;

    move-result-object v5

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0FvT;

    move-result-object v4

    iget-object v2, v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0FvT;->A04:LX/0FvT;

    if-ne v5, v2, :cond_2e

    if-nez v3, :cond_2f

    if-eq v4, v2, :cond_2f

    :cond_2e
    const/4 v9, 0x1

    :goto_c
    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, LX/05QQ;

    iget-object v5, v2, LX/05QQ;->A01:LX/0dih;

    iget-object v4, v2, LX/05QQ;->A00:LX/0dit;

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0kel;

    invoke-direct {v2, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x117faabe

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    const/high16 v7, 0x180000

    const/16 v8, 0x38

    const/4 v3, 0x0

    move-object v0, v1

    move-object v1, v4

    move-object v2, v5

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v9}, LX/08hP;->A00(LX/0Xwn;LX/0dit;LX/0dih;LX/02HP;LX/0XmY;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x683dd0ef

    goto/16 :goto_10

    :cond_2f
    const/4 v9, 0x0

    goto :goto_c

    :pswitch_20
    check-cast v1, Ljava/lang/Number;

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    iget-object v7, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v3, v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    iget-object v5, v0, LX/0knn;->A00:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v4, :cond_30

    :try_start_3
    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getAspectRatio()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setLayoutAspectRatio(F)V

    :cond_30
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v0, v2

    if-nez v2, :cond_31

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_31
    invoke-virtual {v6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setFpsReduction(F)V

    :cond_32
    iget-object v2, v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-static {v1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_33
    :goto_d
    monitor-exit v3

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_21
    check-cast v4, LX/0SCK;

    iget-wide v5, v4, LX/0SCK;->A00:J

    iget-object v3, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IOw;

    iget-object v2, v3, LX/0IOw;->A06:LX/0KZR;

    sget-object v1, LX/0KZR;->A02:LX/0KZR;

    if-ne v2, v1, :cond_3d

    iget v2, v3, LX/0IOw;->A02:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_35

    const/4 v9, 0x1

    const/16 v3, 0x20

    shr-long v1, v5, v3

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v8

    iget-object v7, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NRY;

    iget-wide v1, v7, LX/0NRY;->A06:J

    shr-long/2addr v1, v3

    invoke-static {v1, v2}, LX/0120;->A00(J)I

    move-result v3

    :goto_e
    if-le v8, v3, :cond_3d

    if-eqz v9, :cond_34

    const/16 v1, 0x20

    shr-long/2addr v5, v1

    invoke-static {v5, v6}, LX/0120;->A00(J)I

    move-result v2

    iget-wide v5, v7, LX/0NRY;->A06:J

    :goto_f
    invoke-static {v5, v6}, LX/0120;->A00(J)I

    move-result v1

    invoke-static {v2, v1}, LX/0RLu;->A00(II)J

    move-result-wide v1

    iput-wide v1, v7, LX/0NRY;->A06:J

    iget-object v1, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    goto/16 :goto_11

    :cond_34
    iget-wide v2, v7, LX/0NRY;->A06:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    invoke-static {v2, v3}, LX/0120;->A00(J)I

    move-result v2

    goto :goto_f

    :cond_35
    const/4 v9, 0x0

    const-wide v3, 0xffffffffL

    and-long v1, v5, v3

    long-to-int v8, v1

    iget-object v7, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NRY;

    iget-wide v1, v7, LX/0NRY;->A06:J

    and-long/2addr v1, v3

    long-to-int v3, v1

    goto :goto_e

    :pswitch_22
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0Lf5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MiT;

    iget-object v2, v2, LX/0MiT;->A0O:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Eur;

    iget-object v3, v0, LX/0knn;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, v8, LX/0Eur;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_36

    iget-object v0, v8, LX/0Eur;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    if-nez v2, :cond_37

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    :cond_37
    invoke-static {v2}, LX/0LkS;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0Eur;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/063P;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/063P;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/063P;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/063P;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_38

    :try_start_4
    invoke-virtual {v4}, LX/0Lf5;->A05()V

    :cond_38
    new-instance v6, LX/0kAK;

    invoke-direct {v6, v4, v0}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0bgO;

    invoke-direct {v5, v4, v0}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0Eur;->A01:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0NzC;

    invoke-direct {v0, v1, v5, v6}, LX/0NzC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v7, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    if-eqz v4, :cond_39

    invoke-virtual {v4}, LX/0Lf5;->A02()V

    :cond_39
    throw v0

    :pswitch_23
    check-cast v1, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x7d2a27b0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v2, v0, LX/0knn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ao6;

    iget-object v5, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GLQ;

    iget-object v3, v4, LX/0GLQ;->A02:LX/09VH;

    invoke-interface {v1, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3c

    :cond_3b
    const/16 v0, 0xd

    invoke-static {v1, v4, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0GLQ;->A03:LX/0LJI;

    iget-object v0, v0, LX/0LJI;->A0C:LX/0GCd;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v7, 0x0

    move-object v6, v1

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v6 .. v14}, LX/0Nl6;->A0C(LX/0Xwn;LX/0F1p;LX/0Ao6;LX/09VH;LX/0GCd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x79469247

    :goto_10
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3d
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_11

    :pswitch_24
    check-cast v1, LX/0277;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v27, v2

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0knn;->A00:Ljava/lang/Object;

    check-cast v12, LX/0NFU;

    iget-object v2, v12, LX/0NFU;->A05:Ljava/util/ArrayList;

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v12, LX/0NFU;->A03:LX/06kh;

    invoke-static {v2}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_12
    iget-object v3, v12, LX/0NFU;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v4, :cond_3f

    invoke-static {v3}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_12

    :cond_3f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GqS;

    iget-object v4, v4, LX/0GqS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OIY;

    move-object/from16 v4, v26

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_40

    iget-wide v4, v7, LX/0OIY;->A00:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_41

    :cond_40
    iget-wide v2, v7, LX/0OIY;->A00:J

    :cond_41
    const/4 v5, 0x1

    goto :goto_13

    :cond_42
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v18

    if-eqz v5, :cond_43

    cmp-long v4, v2, v8

    if-ltz v4, :cond_43

    move-wide v8, v2

    :cond_43
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0knn;->A02:Ljava/lang/Object;

    check-cast v15, LX/0M5n;

    iget-object v13, v15, LX/0M5n;->A00:LX/0She;

    iget-boolean v2, v13, LX/0She;->A05:Z

    if-eqz v2, :cond_48

    iget-boolean v2, v13, LX/0She;->A06:Z

    if-nez v2, :cond_48

    const/4 v2, 0x1

    iput-boolean v2, v13, LX/0She;->A06:Z

    iget-object v2, v13, LX/0She;->A01:LX/0PGL;

    iget-object v2, v2, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v2}, LX/0gal;->CaO()J

    move-result-wide v10

    invoke-static {v13}, LX/0She;->A01(LX/0She;)J

    move-result-wide v2

    add-long/2addr v10, v2

    iget-object v2, v13, LX/0She;->A01:LX/0PGL;

    iget-object v2, v2, LX/0PGL;->A05:LX/0gal;

    move-object/from16 v20, v2

    move/from16 v3, v18

    if-ge v3, v14, :cond_44

    const/4 v3, 0x0

    :cond_44
    move-wide v6, v8

    const-wide/16 v4, 0x0

    cmp-long v2, v8, v4

    if-gez v2, :cond_45

    const-wide/16 v6, 0x0

    :cond_45
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-long v4, v3

    iget v2, v13, LX/0She;->A00:I

    int-to-long v2, v2

    const-wide/16 v16, 0x2

    mul-long v2, v2, v16

    sub-long/2addr v4, v2

    const-wide/16 v16, 0x1

    cmp-long v2, v4, v16

    if-gez v2, :cond_46

    const-wide/16 v4, 0x1

    :cond_46
    div-long/2addr v6, v4

    cmp-long v2, v6, v16

    if-gez v2, :cond_47

    const-wide/16 v6, 0x1

    :cond_47
    iget-object v2, v13, LX/0She;->A04:LX/1Gzo;

    invoke-static {v2, v6, v7}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v2

    move-object/from16 v4, v20

    invoke-interface {v4, v2, v3}, LX/0gal;->GTw(J)V

    invoke-static {v13, v10, v11}, LX/0She;->A02(LX/0She;J)V

    :cond_48
    iget-object v2, v13, LX/0She;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_14
    iget-object v7, v13, LX/0She;->A02:Landroidx/compose/runtime/MutableState;

    move/from16 v6, v18

    if-ge v6, v14, :cond_49

    const/4 v6, 0x0

    :cond_49
    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-gez v4, :cond_4a

    const-wide/16 v8, 0x0

    :cond_4a
    new-instance v5, LX/0O0F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0O0F;->A00:I

    iput-wide v8, v5, LX/0O0F;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v13, LX/0She;->A03:Ljava/lang/Long;

    invoke-static {v13, v2, v3}, LX/0She;->A02(LX/0She;J)V

    iget-object v4, v15, LX/0M5n;->A01:LX/0QwV;

    iget-object v3, v4, LX/0QwV;->A02:LX/0gak;

    move/from16 v2, v18

    invoke-interface {v3, v2}, LX/0gak;->GQz(I)V

    invoke-virtual {v4}, LX/0QwV;->A00()V

    iget-object v2, v12, LX/0NFU;->A06:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    iget-object v10, v12, LX/0NFU;->A07:Ljava/util/ArrayList;

    iget-object v9, v12, LX/0NFU;->A02:LX/00Bb;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iput v14, v9, LX/00AO;->A00:I

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_15
    move/from16 v2, v19

    if-ge v2, v8, :cond_50

    move-object/from16 v3, v26

    invoke-static {v3, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OIY;

    iget-wide v4, v7, LX/0OIY;->A01:J

    iget-wide v2, v7, LX/0OIY;->A00:J

    iget-object v11, v0, LX/0knn;->A01:Ljava/lang/Object;

    check-cast v11, LX/0QwV;

    iget-object v11, v11, LX/0QwV;->A01:LX/0OFe;

    invoke-virtual {v11}, LX/0OFe;->A01()J

    move-result-wide v24

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v25}, LX/0Hts;->A00(JJJ)J

    move-result-wide v4

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    const-wide/32 v15, 0xffff

    cmp-long v2, v4, v15

    if-lez v2, :cond_4e

    invoke-static {v14, v14, v3}, LX/0EoD;->A04(III)J

    move-result-wide v2

    :goto_16
    iget-object v13, v12, LX/0NFU;->A04:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move/from16 v11, v19

    if-gt v15, v11, :cond_4b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v15, LX/036Q;

    invoke-direct {v15, v12, v11, v14}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const v11, 0x19e3b3d7

    invoke-static {v15, v11}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4b
    invoke-static {v13, v11}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07xo;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11, v13}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02K3;

    invoke-interface {v11, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v13

    move-object/from16 v11, v17

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4, v5}, LX/00Bb;->A05(J)V

    iget v11, v13, LX/0C0H;->A00:I

    if-le v11, v6, :cond_4c

    iget v6, v13, LX/0C0H;->A00:I

    goto :goto_17

    :cond_4d
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_15

    :cond_4e
    long-to-int v2, v4

    invoke-static {v2, v14, v3}, LX/0EoD;->A04(III)J

    move-result-wide v2

    goto :goto_16

    :cond_4f
    iget-object v2, v13, LX/0She;->A01:LX/0PGL;

    iget-object v2, v2, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v2}, LX/0gal;->CaO()J

    move-result-wide v2

    invoke-static {v13}, LX/0She;->A01(LX/0She;)J

    move-result-wide v4

    add-long/2addr v2, v4

    goto/16 :goto_14

    :cond_50
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v3

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    invoke-static {v6, v3, v2}, LX/02dj;->A07(III)I

    move-result v3

    iget-object v0, v0, LX/0knn;->A01:Ljava/lang/Object;

    new-instance v2, LX/0jim;

    move v4, v14

    move-object v5, v0

    move-object v6, v9

    move-object/from16 v7, v17

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v1, v2, v0, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
