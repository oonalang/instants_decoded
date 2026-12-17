.class public final LX/0Vaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0nA1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0nA1;IIIZZ)V
    .locals 2

    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    move-result v1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vaz;->A02:LX/0nA1;

    iput p2, p0, LX/0Vaz;->A00:I

    iput v1, p0, LX/0Vaz;->A01:I

    iput-boolean p5, p0, LX/0Vaz;->A04:Z

    iput-boolean p6, p0, LX/0Vaz;->A05:Z

    iput-object v0, p0, LX/0Vaz;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0naM;LX/0IC3;)Z
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v2, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v3, LX/0Vbp;->A00:LX/0oAG;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0Vaz;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v1, v5, LX/0Vaz;->A02:LX/0nA1;

    :goto_0
    check-cast v1, LX/0nuA;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v8, v12}, LX/0nuA;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v12

    :cond_1
    invoke-interface/range {v31 .. v31}, LX/0oAG;->BzP()Z

    move-result v7

    iget-object v0, v3, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v5, LX/0Vaz;->A02:LX/0nA1;

    move-object v6, v1

    check-cast v6, LX/0na0;

    invoke-static {v6, v0, v7}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-class v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v6}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-eqz v16, :cond_7

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    if-eqz v17, :cond_7

    iget-object v10, v5, LX/0Vaz;->A02:LX/0nA1;

    instance-of v6, v10, LX/0mni;

    const/16 v23, 0x0

    if-eqz v6, :cond_7

    if-eqz v10, :cond_7

    instance-of v6, v10, LX/0nji;

    if-eqz v6, :cond_7

    iget-object v7, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v6, v7, LX/0IdI;

    if-eqz v6, :cond_6

    check-cast v7, LX/0IdI;

    :goto_1
    iget-boolean v6, v3, LX/0IC3;->A15:Z

    move/from16 v29, v6

    iget-object v6, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v6, LX/0DEE;->A01:Ljava/lang/String;

    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 v19, v6

    invoke-interface/range {v31 .. v31}, LX/0oAG;->DDt()Ljava/lang/String;

    move-result-object v20

    if-eqz v7, :cond_5

    iget-object v15, v7, LX/0IdI;->A0A:Ljava/lang/String;

    :goto_2
    iget-object v6, v3, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v6, :cond_4

    iget-object v14, v6, LX/0R0n;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v7, :cond_3

    iget-object v6, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    :cond_2
    iget-object v6, v7, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_4
    iget-object v13, v3, LX/0IC3;->A0i:Ljava/lang/String;

    iget-boolean v11, v3, LX/0IC3;->A1B:Z

    const/4 v6, 0x6

    new-instance v9, LX/0lAY;

    invoke-direct {v9, v6, v10, v3}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    new-instance v7, LX/0lAY;

    invoke-direct {v7, v6, v10, v3}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x2e

    invoke-static {v10, v6}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v27

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move/from16 v30, v11

    invoke-static/range {v16 .. v30}, LX/0OVg;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z

    move-result v6

    if-eqz v6, :cond_7

    return v12

    :cond_3
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move-object/from16 v14, v23

    goto :goto_3

    :cond_5
    move-object/from16 v15, v23

    goto :goto_2

    :cond_6
    move-object/from16 v7, v23

    goto :goto_1

    :cond_7
    iget-object v7, v5, LX/0Vaz;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v10, LX/0DEE;->A01:Ljava/lang/String;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    iget-boolean v6, v3, LX/0IC3;->A16:Z

    if-nez v6, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    iget-boolean v6, v5, LX/0Vaz;->A04:Z

    if-eqz v6, :cond_a

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    const-string v6, "avatar_sticker_upsell_bloks_action"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_8
    iget-boolean v0, v5, LX/0Vaz;->A04:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    goto/16 :goto_0

    :cond_9
    return v2

    :cond_a
    iget-object v7, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v6, v7, LX/0IdI;

    const/4 v8, 0x0

    if-eqz v6, :cond_12

    check-cast v7, LX/0IdI;

    iget-object v6, v7, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    :goto_5
    instance-of v6, v4, LX/0713;

    if-eqz v6, :cond_10

    move-object v6, v4

    check-cast v6, LX/0713;

    iget-object v7, v6, LX/0713;->A07:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_11

    invoke-static/range {v16 .. v16}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_6
    iget-object v6, v3, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v6, :cond_b

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v6, v3, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v6, :cond_f

    iget-object v9, v6, LX/0R0n;->A00:Ljava/lang/String;

    :goto_7
    iget-object v6, v3, LX/0IC3;->A0c:Ljava/lang/Long;

    invoke-static {v11, v6, v9, v2}, LX/0OGB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_b
    iget-object v6, v10, LX/0DEE;->A00:Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, LX/0oAG;->COA()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget v9, v5, LX/0Vaz;->A00:I

    move/from16 v18, v9

    invoke-interface {v4}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-interface {v4}, LX/0naM;->CAo()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v10

    new-instance v4, LX/0DLS;

    invoke-direct {v4, v9, v10}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    iget-object v15, v3, LX/0IC3;->A0d:Ljava/lang/String;

    iget-object v14, v3, LX/0IC3;->A0e:Ljava/lang/String;

    iget-object v13, v3, LX/0IC3;->A0k:Ljava/lang/String;

    iget-boolean v9, v3, LX/0IC3;->A0z:Z

    if-nez v9, :cond_c

    iget-object v9, v3, LX/0IC3;->A0f:Ljava/lang/String;

    if-eqz v9, :cond_e

    :cond_c
    const-string v9, "content_type"

    const-string v8, "ai_bot_search_plugin"

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v8, "agent_id"

    invoke-static {v8, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v11, v3, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v11, :cond_d

    const-string v11, ""

    :cond_d
    const-string v8, "bot_response_id"

    invoke-static {v8, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget v5, v5, LX/0Vaz;->A01:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "xma_tap_index"

    invoke-static {v5, v11, v10, v9, v8}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v3, LX/0IC3;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_e

    const-string v3, "subscription_id"

    invoke-virtual {v8, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object v3, v1

    check-cast v3, LX/0nAC;

    invoke-interface {v3}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v30

    const/16 v17, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v17

    move-object/from16 v29, v13

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move/from16 v39, v18

    move/from16 v40, v2

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-interface/range {v14 .. v40}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return v12

    :cond_f
    move-object v9, v8

    goto/16 :goto_7

    :cond_10
    move-object/from16 v16, v8

    :cond_11
    move-object v7, v8

    goto/16 :goto_6

    :cond_12
    move-object/from16 v32, v8

    goto/16 :goto_5
.end method

.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0IC3;

    check-cast p3, LX/0naM;

    invoke-virtual {p0, p3, p2}, LX/0Vaz;->A00(LX/0naM;LX/0IC3;)Z

    move-result v0

    return v0
.end method
