.class public final LX/0fb2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/0HE9;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;)V
    .locals 1

    iput-object p4, p0, LX/0fb2;->A06:LX/0ES3;

    iput-object p5, p0, LX/0fb2;->A05:LX/0ES3;

    iput-object p6, p0, LX/0fb2;->A04:LX/0ES3;

    iput-object p11, p0, LX/0fb2;->A0A:LX/0HE9;

    iput-object p9, p0, LX/0fb2;->A08:LX/045T;

    iput-object p1, p0, LX/0fb2;->A01:LX/04cN;

    iput-object p2, p0, LX/0fb2;->A02:LX/04cN;

    iput-object p7, p0, LX/0fb2;->A03:LX/0ES3;

    iput-object p10, p0, LX/0fb2;->A09:LX/045T;

    iput-object p8, p0, LX/0fb2;->A07:LX/0ES3;

    iput-object p3, p0, LX/0fb2;->A00:LX/04cN;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    check-cast v10, LX/0fcy;

    check-cast v11, Landroid/view/MotionEvent;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0fb2;->A06:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v4, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0fb2;->A05:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v1, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v5

    sub-float/2addr v0, v3

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x432f0000    # 175.0f

    cmpl-float v0, v3, v0

    const/16 v20, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v0, v9, LX/0fb2;->A04:LX/0ES3;

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0fb2;->A0A:LX/0HE9;

    if-eqz v20, :cond_13

    iget-object v0, v4, LX/0HE9;->A0B:LX/0GNC;

    iget-object v0, v0, LX/0GNC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0HE9;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v9, LX/0fb2;->A03:LX/0ES3;

    iget-object v8, v9, LX/0fb2;->A09:LX/045T;

    iget-object v5, v9, LX/0fb2;->A07:LX/0ES3;

    iget-object v3, v9, LX/0fb2;->A00:LX/04cN;

    iget-object v2, v9, LX/0fb2;->A01:LX/04cN;

    iget-object v1, v9, LX/0fb2;->A02:LX/04cN;

    iget-object v0, v9, LX/0fb2;->A08:LX/045T;

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move/from16 v29, v7

    invoke-static/range {v21 .. v29}, LX/0HE9;->A01(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0HE9;Z)V

    iget-object v5, v4, LX/0HE9;->A07:LX/0IPd;

    iget-object v1, v5, LX/0IPd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v3, 0xa

    const/16 v19, 0x0

    if-ne v1, v0, :cond_7

    iget-object v2, v4, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HE9;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v5, LX/0IPd;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0IPd;->A09:Ljava/lang/String;

    iget-object v12, v5, LX/0IPd;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0HE9;->A0E:LX/0ftN;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    instance-of v0, v10, LX/0Gy6;

    if-eqz v0, :cond_2

    check-cast v10, LX/0Gy6;

    if-eqz v10, :cond_2

    iget-object v1, v10, LX/0Gy6;->A00:Ljava/lang/String;

    :goto_1
    iget-object v8, v5, LX/0IPd;->A02:LX/0fjp;

    invoke-interface {v8}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    invoke-interface {v0}, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v1, v19

    goto :goto_1

    :cond_3
    move-object/from16 v11, v19

    move-object/from16 v18, v11

    goto :goto_0

    :cond_4
    iget-object v9, v5, LX/0IPd;->A0A:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0z(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, LX/00FL;->A1x(Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "note_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v14}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/00FL;->A2H(Ljava/lang/String;)V

    if-eqz v18, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_5
    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v12}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0R8Y;->A0A:LX/0R8Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v9}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_8

    :cond_6
    move-object v1, v12

    goto :goto_3

    :cond_7
    iget-object v1, v5, LX/0IPd;->A02:LX/0fjp;

    move-object v8, v1

    instance-of v0, v1, LX/0Gy4;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Gy4;

    iget-object v9, v1, LX/0Gy4;->A00:Ljava/util/List;

    invoke-static {v9, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0Gxg;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Gxg;

    iget-object v0, v1, LX/0Gxg;->A00:LX/0GQa;

    iget-object v9, v0, LX/0GQa;->A07:Ljava/util/List;

    invoke-static {v9, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    iget-object v9, v4, LX/0HE9;->A09:LX/0gag;

    check-cast v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v2, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    iget-object v1, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    invoke-interface {v9, v0, v2, v1, v11}, LX/0gag;->Fe4(LX/0QvC;LX/0R5I;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_b
    move-object/from16 v10, v19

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

    iget-object v9, v4, LX/0HE9;->A09:LX/0gag;

    iget-object v2, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    iget-object v1, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    invoke-interface {v9, v0, v2, v1, v11}, LX/0gag;->Fe4(LX/0QvC;LX/0R5I;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    :goto_8
    instance-of v0, v8, LX/0Gxg;

    if-eqz v0, :cond_15

    const-string v0, "null cannot be cast to non-null type com.instagram.friendlysystem.domain.uicontract.HasOverflow"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Gxg;

    iget-object v2, v8, LX/0Gxg;->A00:LX/0GQa;

    iget-object v12, v4, LX/0HE9;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HE9;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0IPd;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/0IPd;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0IPd;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0HE9;->A0E:LX/0ftN;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v19

    :goto_9
    iget-object v0, v2, LX/0GQa;->A02:LX/0IOQ;

    iget-object v0, v0, LX/0IOQ;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object/from16 v8, v19

    goto :goto_9

    :cond_11
    move-object/from16 v10, v19

    goto :goto_7

    :cond_12
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    iget-boolean v1, v4, LX/0HE9;->A0R:Z

    iget-object v0, v9, LX/0fb2;->A08:LX/045T;

    invoke-static {v0, v10, v4, v1}, LX/0HE9;->A02(LX/045T;LX/0fcy;LX/0HE9;Z)V

    iget-object v5, v9, LX/0fb2;->A01:LX/04cN;

    iget-object v0, v5, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-array v0, v8, [F

    aput v1, v0, v7

    const/4 v2, 0x0

    aput v2, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0b5l;

    invoke-direct {v0, v5, v8}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v5, v9, LX/0fb2;->A02:LX/04cN;

    iget-object v0, v5, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-array v0, v8, [F

    aput v1, v0, v7

    aput v2, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x3

    new-instance v0, LX/0b5l;

    invoke-direct {v0, v5, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_c

    :cond_14
    iget-object v3, v5, LX/0IPd;->A0A:Ljava/lang/String;

    iget v2, v2, LX/0GQa;->A00:I

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v12}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0z(LX/01A2;)LX/00FL;

    move-result-object v5

    iget-object v0, v5, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/00FL;->A2H(Ljava/lang/String;)V

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "carousel_index"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v5, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0R8Y;->A09:LX/0R8Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_15
    :goto_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_b
.end method
