.class public final LX/0TfA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0Zyk;

.field public final synthetic A0A:LX/0FGL;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FGL;)V
    .locals 1

    iput-object p4, p0, LX/0TfA;->A06:LX/0R7H;

    iput-object p5, p0, LX/0TfA;->A05:LX/0R7H;

    iput-object p6, p0, LX/0TfA;->A04:LX/0R7H;

    iput-object p11, p0, LX/0TfA;->A0A:LX/0FGL;

    iput-object p9, p0, LX/0TfA;->A08:LX/0Zyk;

    iput-object p1, p0, LX/0TfA;->A01:LX/0NaR;

    iput-object p2, p0, LX/0TfA;->A02:LX/0NaR;

    iput-object p7, p0, LX/0TfA;->A03:LX/0R7H;

    iput-object p10, p0, LX/0TfA;->A09:LX/0Zyk;

    iput-object p8, p0, LX/0TfA;->A07:LX/0R7H;

    iput-object p3, p0, LX/0TfA;->A00:LX/0NaR;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v2, LX/0Tgt;

    check-cast v11, Landroid/view/MotionEvent;

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v8, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v3, 0x2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0TfA;->A06:LX/0R7H;

    invoke-static {v6}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0TfA;->A05:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v10

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v5

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v10

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, 0x432f0000    # 175.0f

    cmpl-float v0, v5, v0

    const/16 v19, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v0, v9, LX/0TfA;->A04:LX/0R7H;

    invoke-virtual {v0, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0TfA;->A0A:LX/0FGL;

    if-eqz v19, :cond_13

    iget-object v0, v6, LX/0FGL;->A0B:LX/0CyT;

    iget-object v0, v0, LX/0CyT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0FGL;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v9, LX/0TfA;->A03:LX/0R7H;

    iget-object v10, v9, LX/0TfA;->A09:LX/0Zyk;

    iget-object v5, v9, LX/0TfA;->A07:LX/0R7H;

    iget-object v4, v9, LX/0TfA;->A00:LX/0NaR;

    iget-object v3, v9, LX/0TfA;->A01:LX/0NaR;

    iget-object v1, v9, LX/0TfA;->A02:LX/0NaR;

    iget-object v0, v9, LX/0TfA;->A08:LX/0Zyk;

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move/from16 v28, v8

    invoke-static/range {v20 .. v28}, LX/0FGL;->A00(LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FGL;Z)V

    iget-object v5, v6, LX/0FGL;->A07:LX/0DBf;

    iget-object v1, v5, LX/0DBf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v4, 0xa

    const/16 v18, 0x0

    if-ne v1, v0, :cond_7

    iget-object v15, v6, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0FGL;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v5, LX/0DBf;->A07:Ljava/lang/String;

    iget-object v12, v5, LX/0DBf;->A09:Ljava/lang/String;

    iget-object v11, v5, LX/0DBf;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0FGL;->A0E:LX/0Ua3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    instance-of v0, v2, LX/0DNY;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DNY;

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/0DNY;->A00:Ljava/lang/String;

    :goto_1
    iget-object v3, v5, LX/0DBf;->A02:LX/0Tre;

    invoke-interface {v3}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_2
    move-object/from16 v9, v18

    goto :goto_1

    :cond_3
    move-object/from16 v10, v18

    move-object/from16 v17, v10

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0DBf;->A0A:Ljava/lang/String;

    invoke-static {v8, v7, v15, v14, v11}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0y(LX/01A6;)LX/00FJ;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "media_id"

    invoke-virtual {v15, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v9, :cond_6

    invoke-static {v9, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    const-string v0, "note_id"

    invoke-virtual {v15, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "inventory_source"

    invoke-virtual {v15, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, LX/00FJ;->A2K(Ljava/lang/String;)V

    if-eqz v17, :cond_5

    invoke-static/range {v17 .. v17}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_5
    const-string v0, "carousel_index"

    invoke-virtual {v15, v0, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v15, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HFy;->A0A:LX/0HFy;

    invoke-static {v15, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v15, v2}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-virtual {v15, v1}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/00FJ;->A1O()V

    goto/16 :goto_8

    :cond_6
    move-object v9, v11

    goto :goto_3

    :cond_7
    iget-object v1, v5, LX/0DBf;->A02:LX/0Tre;

    move-object v3, v1

    instance-of v0, v1, LX/0DNM;

    if-eqz v0, :cond_8

    check-cast v1, LX/0DNM;

    iget-object v9, v1, LX/0DNM;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0DNJ;

    if-eqz v0, :cond_12

    check-cast v1, LX/0DNJ;

    iget-object v0, v1, LX/0DNJ;->A00:LX/0DDr;

    iget-object v9, v0, LX/0DDr;->A07:Ljava/util/List;

    invoke-static {v9}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_a

    :goto_6
    check-cast v10, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    instance-of v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_e

    iget-object v9, v6, LX/0FGL;->A09:LX/0Ufa;

    check-cast v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v2, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget-object v1, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    invoke-interface {v9, v0, v2, v1, v11}, LX/0Ufa;->FPL(LX/0Gtj;LX/0Gwz;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_b
    move-object/from16 v10, v18

    goto :goto_6

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_d

    :goto_7
    instance-of v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_e

    check-cast v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v10, :cond_e

    iget-object v9, v6, LX/0FGL;->A09:LX/0Ufa;

    iget-object v2, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget-object v1, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    invoke-interface {v9, v0, v2, v1, v11}, LX/0Ufa;->FPL(LX/0Gtj;LX/0Gwz;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    :goto_8
    instance-of v0, v3, LX/0DNJ;

    if-eqz v0, :cond_15

    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.domain.uicontract.HasOverflow"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0DNJ;

    iget-object v3, v3, LX/0DNJ;->A00:LX/0DDr;

    iget-object v2, v6, LX/0FGL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0FGL;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v5, LX/0DBf;->A07:Ljava/lang/String;

    iget-object v10, v5, LX/0DBf;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0DBf;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0FGL;->A0E:LX/0Ua3;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Ua3;->BIi()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0Ua3;->BIn()Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    iget-object v0, v3, LX/0DDr;->A02:LX/0Cyh;

    iget-object v0, v0, LX/0Cyh;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object/from16 v9, v18

    goto :goto_9

    :cond_11
    move-object/from16 v10, v18

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v1, v6, LX/0FGL;->A0R:Z

    iget-object v0, v9, LX/0TfA;->A08:LX/0Zyk;

    invoke-static {v0, v2, v6, v1}, LX/0FGL;->A01(LX/0Zyk;LX/0Tgt;LX/0FGL;Z)V

    iget-object v2, v9, LX/0TfA;->A01:LX/0NaR;

    invoke-static {v2}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    new-array v0, v3, [F

    aput v1, v0, v8

    const/4 v5, 0x0

    aput v5, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v2, v9, LX/0TfA;->A02:LX/0NaR;

    invoke-static {v2}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    invoke-static {v0, v5, v7}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto :goto_b

    :cond_14
    iget-object v4, v5, LX/0DBf;->A0A:Ljava/lang/String;

    iget v3, v3, LX/0DDr;->A00:I

    invoke-static {v8, v7, v2, v12, v1}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0y(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HFy;->A09:LX/0HFy;

    invoke-static {v2, v0}, LX/01Z1;->A18(LX/01AC;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/01I3;->A1T(LX/01AC;Ljava/util/List;)V

    invoke-static {v2, v3}, LX/01T4;->A1H(LX/00FJ;I)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2E(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_15
    :goto_b
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
