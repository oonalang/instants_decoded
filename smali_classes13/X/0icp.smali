.class public final LX/0icp;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0icp;->$t:I

    iput-object p2, p0, LX/0icp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0icp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0icp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0icp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v1, v6, LX/0icp;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v19, 0x2

    const/4 v10, 0x0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2e65645b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Q5Z;

    iget-object v3, v9, LX/0Q5Z;->A04:LX/07qh;

    const/16 v18, 0x7

    const/4 v2, 0x0

    move/from16 v1, v18

    invoke-static {v0, v2, v3, v10, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    iget-object v1, v9, LX/0Q5Z;->A02:LX/02z1;

    iget-object v8, v1, LX/02z1;->A04:LX/0HF0;

    if-eqz v8, :cond_28

    iget-object v1, v8, LX/0HF0;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v9, LX/0Q5Z;->A03:LX/07qf;

    move-object/from16 v26, v1

    iget-object v2, v9, LX/0Q5Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04FB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_1

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8111b200086451L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v3, v8, LX/0HF0;->A02:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x1

    const/4 v1, 0x3

    if-eq v2, v11, :cond_3

    const/4 v1, 0x4

    :cond_3
    invoke-static {v3, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HSY;

    iget-object v13, v3, LX/0HSY;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v15, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v14, v3, LX/0HSY;->A08:Ljava/lang/String;

    iget-object v4, v3, LX/0HSY;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0HSY;->A05:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-wide v1, v3, LX/0HSY;->A00:J

    move-wide/from16 v23, v1

    iget-object v1, v3, LX/0HSY;->A04:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v3, LX/0HSY;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/0HSY;->A02:Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v20, v1

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0HWw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0HWw;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/0HWw;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/0HWw;->A06:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v3, LX/0HWw;->A05:Ljava/lang/String;

    move-wide/from16 v1, v23

    iput-wide v1, v3, LX/0HWw;->A00:J

    iput-object v13, v3, LX/0HWw;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0HWw;->A04:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0HWw;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0HWw;->A02:Lcom/instagram/reels/interactive/Interactive;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v4, v8, LX/0HF0;->A01:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    iget v3, v9, LX/0Q5Z;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v11, v10}, LX/01Z1;->A02(III)I

    move-result v1

    if-ge v3, v10, :cond_7

    const/4 v3, 0x0

    :cond_6
    :goto_1
    new-instance v2, LX/0IXs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IXs;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0IXs;->A03:Ljava/util/List;

    iput-boolean v12, v2, LX/0IXs;->A04:Z

    iput-object v7, v2, LX/0IXs;->A01:Ljava/lang/Integer;

    iput v3, v2, LX/0IXs;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_7
    if-le v3, v1, :cond_6

    move v3, v1

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :pswitch_0
    check-cast v0, Landroid/view/View;

    check-cast v3, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    invoke-static {v8, v0, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v7}, LX/0421;->A1D(Landroid/view/View;Z)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v1, :cond_9

    iget-object v2, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aput v1, v2, v8

    iget-object v2, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aput v1, v2, v8

    iget-object v4, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v4, [J

    invoke-virtual {v3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    aput-wide v1, v4, v8

    :cond_9
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_a

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v3, v8}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    return-object v5

    :cond_a
    iget-object v0, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v6, LX/0icp;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/0icp;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0icp;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x9

    new-instance v6, LX/07A2;

    move-object v7, v2

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v6 .. v13}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    return-object v5

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, v6, LX/0icp;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0icp;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0icp;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0xa

    new-instance v6, LX/07A2;

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v13}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    return-object v5

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xhq;

    new-instance v1, LX/0HYa;

    invoke-direct {v1, v0, v3}, LX/0HYa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Xhq;->A02(LX/0HYa;)V

    iget-object v3, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v6, LX/0icp;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0icp;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v4, LX/06zl;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v0, LX/0Ihf;

    check-cast v3, LX/0Gpg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NGe;

    iget-object v4, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LkL;

    iget-object v1, v4, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v0, v3, v1}, LX/0NGe;->A0A(LX/0Ihf;LX/0Gpg;I)V

    sget-object v5, LX/0Myy;->A00:LX/0Myy;

    iget-object v2, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0KZr;->A00:Ljava/lang/Integer;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, LX/0Myy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ihf;LX/0LkL;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v0, LX/0Ihf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkL;

    iget-object v1, v1, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ihf;

    iget-object v2, v1, LX/0Ihf;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-ltz v4, :cond_c

    iget-object v1, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    if-eq v4, v1, :cond_c

    iget-object v1, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    goto/16 :goto_e

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    iget-object v1, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Eob;

    iget-object v1, v1, LX/0Eob;->A0I:LX/10AB;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0H39;->A00()V

    iget-wide v3, v0, LX/0H39;->A0A:J

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v2

    iget-object v1, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v1, v1, LX/0qMk;->A00:F

    sub-float/2addr v2, v1

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v1, v5}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v9, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v2, v1

    mul-float/2addr v9, v2

    iget-object v8, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v7, v6, LX/0icp;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/06xe;

    invoke-direct {v1, v7, v5, v9, v2}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v1, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IVF;

    iget-wide v0, v0, LX/0H39;->A0E:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/0IVF;->A01(JJ)V

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v4, v6, LX/0icp;->A02:Ljava/lang/Object;

    iget-object v3, v6, LX/0icp;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-instance v2, LX/0NkT;

    invoke-direct/range {v2 .. v8}, LX/0NkT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xhq;

    new-instance v1, LX/0HYa;

    invoke-direct {v1, v0, v3}, LX/0HYa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Xhq;->A02(LX/0HYa;)V

    iget-object v3, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v6, LX/0icp;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0icp;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xc

    new-instance v4, LX/06zl;

    move-object v5, v2

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v0, Ljava/io/File;

    invoke-static {v3, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v3, LX/071e;

    iget-object v2, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v1, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v2, v1, v3, v0}, LX/071e;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/gallery/model/GalleryItem;LX/071e;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v4, :cond_2b

    iget-object v0, v6, LX/0icp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, Ljava/io/File;

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0DeN;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    iget-object v4, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    :cond_e
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v5, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Giz;

    iget-object v2, v5, LX/0Giz;->A06:LX/02J1;

    iget-object v1, v6, LX/0icp;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/02J1;->A02:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02J1;->A01:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Giz;->A02:LX/0Mfv;

    iget-object v1, v5, LX/0Giz;->A04:LX/0Lwm;

    move-object v0, v2

    check-cast v0, LX/0GpM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v2, v1}, LX/0Mfv;->AMG(LX/0Lwm;)V

    :cond_f
    iget-object v1, v5, LX/0Giz;->A03:LX/0Lwm;

    move-object v0, v2

    check-cast v0, LX/0GpM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v2, v1}, LX/0Mfv;->AME(LX/0Lwm;)V

    :cond_10
    iget-object v0, v5, LX/0Giz;->A06:LX/02J1;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0Lgc;

    invoke-direct {v0, v5, v2, v1}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Giz;->A0A:LX/17zb;

    iget-object v0, v6, LX/0icp;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    check-cast v0, LX/0WQy;

    check-cast v3, LX/0DC3;

    invoke-static {v0, v3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HVv;

    const/4 v5, 0x0

    if-eqz v7, :cond_12

    iget-object v4, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Hw4;

    iget-object v1, v4, LX/0Hw4;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095O;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/095O;->A0j(Lcom/instagram/common/session/UserSession;LX/0HVv;)LX/0VCy;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0VCy;->A03:LX/0Z3z;

    :goto_3
    iget-object v1, v6, LX/0icp;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_12

    goto/16 :goto_e

    :cond_11
    move-object v2, v5

    goto :goto_3

    :cond_12
    iget-object v4, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    invoke-virtual {v1}, LX/0YOz;->A0F()V

    iget-object v2, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z3z;

    iget-object v1, v2, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v0, v1, LX/0ZwV;->A05:LX/0WQy;

    iput-object v3, v1, LX/0ZwV;->A06:LX/0DC3;

    iput-object v5, v1, LX/0ZwV;->A0E:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    iget-object v3, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x24

    new-instance v1, LX/0glN;

    invoke-direct {v1, v4, v5, v0}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_e

    :pswitch_c
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0icp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YbY;

    invoke-static {v2}, LX/0YbY;->A0A(LX/0YbY;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v2, LX/0YbY;->A0D:LX/0QFD;

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/0QFD;->A02:Z

    iget-object v1, v2, LX/0YbY;->A0G:LX/0Q6e;

    const/4 v13, 0x0

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0Q6e;->A00:LX/0OLW;

    iget-object v15, v1, LX/0Q6e;->A01:LX/0HN7;

    iget-object v1, v2, LX/0YbY;->A05:LX/036u;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/036u;->A05:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    :cond_13
    const/16 v1, 0x2d

    new-instance v5, LX/0hsn;

    invoke-direct {v5, v2, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v3, LX/0hsn;

    invoke-direct {v3, v2, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/0OLW;->A0l:LX/0K3i;

    iget-object v1, v14, LX/0K3i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-eqz v9, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0SHB;->A00(Lcom/instagram/feed/media/Media;)LX/0GRt;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17f

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v7, v9}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_14
    move-object v0, v7

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {v6, v2, v7}, LX/0YbY;->A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_16
    sget-object v12, LX/0YcT;->A00:LX/0YcT;

    iget-object v7, v14, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v1

    iget-object v1, v1, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v12, v7, v1}, LX/0YcT;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_6
    iget-object v9, v15, LX/0HN7;->A01:LX/0RCV;

    invoke-virtual {v9}, LX/0RCV;->A04()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v16, :cond_1b

    invoke-static {v14}, LX/0K3i;->A03(LX/0K3i;)Z

    move-result v1

    if-nez v1, :cond_1b

    if-eqz v13, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v14, LX/0K3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0K3i;->A01(LX/0K3i;)LX/0HXV;

    move-result-object v10

    iget-object v10, v10, LX/0HXV;->A08:Ljava/lang/String;

    invoke-virtual {v12, v1, v9, v10}, LX/0YcT;->A0C(Lcom/instagram/common/session/UserSession;LX/0RCV;Ljava/lang/String;)I

    move-result v19

    invoke-static {v1}, LX/0YcT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    instance-of v10, v9, LX/0OSt;

    new-instance v9, LX/0oxD;

    invoke-direct {v9, v5, v8}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move/from16 v18, v11

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0XXl;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v10, LX/0ONK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0ONK;->A01:Ljava/util/List;

    iput v11, v10, LX/0ONK;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object v0, LX/0ONS;->A00:LX/0ONS;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d9c00494dc0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v20, v8

    move/from16 v19, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-static/range {v14 .. v20}, LX/0K3i;->A00(LX/0K3i;LX/0HN7;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0ONQ;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/0ONV;->A00:LX/0ONV;

    goto :goto_8

    :cond_19
    if-nez v11, :cond_17

    goto :goto_7

    :cond_1a
    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_1b
    move-object v10, v14

    move-object v11, v15

    move-object v12, v0

    move-object v13, v5

    move-object v14, v3

    move v15, v4

    invoke-static/range {v10 .. v16}, LX/0K3i;->A00(LX/0K3i;LX/0HN7;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0ONQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_5

    :cond_1c
    iget-object v1, v2, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v3

    instance-of v1, v3, LX/0lkE;

    if-eqz v1, :cond_22

    check-cast v3, LX/0lkE;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0lkE;->AjY()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v7}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_1d
    iget-object v1, v2, LX/0YbY;->A0P:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v7, v2, LX/0YbY;->A0L:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ge;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/0YbY;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/036u;

    if-eqz v3, :cond_1e

    filled-new-array {v4}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/036u;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/036u;->A0i(Ljava/util/List;I)V

    goto :goto_a

    :cond_20
    iget-object v0, v6, LX/0icp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_c

    :cond_21
    move-object v0, v5

    :cond_22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v5, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v2}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0YcT;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_23
    iget-object v1, v2, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v1}, LX/0RCV;->A04()Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v8, :cond_27

    invoke-virtual {v2}, LX/0YbY;->A0I()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v7, v2, LX/0YbY;->A05:LX/036u;

    if-eqz v7, :cond_27

    iget-object v8, v7, LX/036u;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2}, LX/0YbY;->A0B()I

    move-result v13

    invoke-static {v2}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0YcT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v1, v2, LX/0YbY;->A09:LX/0RCV;

    instance-of v5, v1, LX/0OSt;

    const/16 v3, 0x2f

    new-instance v1, LX/0hsn;

    invoke-direct {v1, v2, v3}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    move-object v10, v0

    move-object v11, v1

    move v12, v9

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0XXl;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)LX/0pge;

    move-result-object v1

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v7, v3, v9}, LX/036u;->A0i(Ljava/util/List;I)V

    :goto_b
    invoke-virtual {v7, v4}, LX/036u;->A0j(Z)V

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v2, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d9c00494dc0L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object v6, v1

    move-object v7, v0

    move v9, v8

    move-object v4, v2

    invoke-static/range {v4 .. v9}, LX/0YbY;->A08(LX/0YbY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_c
    invoke-static {v2}, LX/0YbY;->A07(LX/0YbY;)V

    goto :goto_e

    :cond_25
    iget-object v3, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x457

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/0YbY;->A09(LX/0YbY;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_b

    :cond_27
    iget-object v3, v6, LX/0icp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0icp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    move v13, v4

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0YbY;->A08(LX/0YbY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_c

    :cond_28
    iget-object v1, v9, LX/0Q5Z;->A03:LX/07qf;

    move-object/from16 v26, v1

    sget-object v2, LX/0dVl;->A00:LX/0dVl;

    :goto_d
    move-object/from16 v1, v26

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0icp;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v6, LX/0icp;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v6, LX/0icp;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_29
    new-instance v2, LX/0oyq;

    move/from16 v1, v18

    invoke-direct {v2, v1, v4, v5, v3}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsM;

    invoke-static {v0, v1, v2, v2, v10}, LX/0KCv;->A00(LX/14az;LX/0SsM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x27226ee5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
    .end packed-switch
.end method
