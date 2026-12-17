.class public final LX/0Vdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Vkk;

.field public A04:Ljava/lang/Boolean;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0IC3;)V
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Vbp;->A00:LX/0oAG;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    move-object/from16 v7, p0

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/0Vdn;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0Vdn;->A03:LX/0Vkk;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0Vkk;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0Vdn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c800023397L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-interface/range {v31 .. v31}, LX/0oAG;->BzP()Z

    move-result v0

    iget-object v3, v6, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v7, LX/0Vdn;->A03:LX/0Vkk;

    invoke-static {v2, v3, v0}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Vdn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-nez v16, :cond_c

    iget-object v0, v7, LX/0Vdn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-nez v16, :cond_c

    :cond_3
    iget-object v9, v6, LX/0IC3;->A0L:LX/0DEE;

    iget-object v14, v9, LX/0DEE;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IC3;->A16:Z

    if-nez v0, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :cond_4
    iget-object v5, v6, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v5, LX/0IdI;

    const/16 v32, 0x0

    if-eqz v0, :cond_b

    check-cast v5, LX/0IdI;

    :goto_1
    iget-object v0, v6, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0Vdn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, LX/0IC3;->A0c:Ljava/lang/Long;

    invoke-static {v8, v0, v1, v4}, LX/0OGB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_5
    iget-object v9, v9, LX/0DEE;->A00:Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, LX/0oAG;->COA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget v13, v7, LX/0Vdn;->A00:I

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    :cond_6
    iget-object v0, v7, LX/0Vdn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DLS;

    iget-object v8, v6, LX/0IC3;->A0d:Ljava/lang/String;

    iget-object v5, v6, LX/0IC3;->A0e:Ljava/lang/String;

    iget-object v1, v6, LX/0IC3;->A0k:Ljava/lang/String;

    iget-boolean v0, v6, LX/0IC3;->A0z:Z

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v30

    const/4 v15, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move/from16 v39, v13

    move/from16 v40, v4

    move-object/from16 v19, v3

    move-object v14, v2

    invoke-virtual/range {v14 .. v40}, LX/0Vkk;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void

    :cond_8
    const-string v10, "content_type"

    const-string v0, "ai_bot_search_plugin"

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "agent_id"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget v0, v7, LX/0Vdn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "xma_tap_index"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v7, v6, LX/0IC3;->A0f:Ljava/lang/String;

    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    const-string v0, "bot_response_id"

    invoke-static {v0, v7, v11, v10, v12}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v7, v6, LX/0IC3;->A0g:Ljava/lang/String;

    if-eqz v7, :cond_7

    const-string v6, "subscription_id"

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move-object/from16 v1, v32

    goto/16 :goto_2

    :cond_b
    move-object/from16 v5, v32

    goto/16 :goto_1

    :cond_c
    iget-object v1, v6, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v1, LX/0IdI;

    const/16 v23, 0x0

    if-eqz v0, :cond_11

    check-cast v1, LX/0IdI;

    :goto_4
    iget-object v0, v7, LX/0Vdn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-boolean v15, v6, LX/0IC3;->A15:Z

    iget-object v0, v6, LX/0IC3;->A0L:LX/0DEE;

    iget-object v14, v0, LX/0DEE;->A01:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-interface/range {v31 .. v31}, LX/0oAG;->DDt()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_10

    iget-object v12, v1, LX/0IdI;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v0, v6, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    :cond_d
    iget-object v0, v1, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_7
    iget-object v9, v6, LX/0IC3;->A0i:Ljava/lang/String;

    iget-boolean v8, v6, LX/0IC3;->A1B:Z

    const/16 v0, 0xc

    new-instance v5, LX/0lAY;

    invoke-direct {v5, v0, v6, v7}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0lAY;

    invoke-direct {v1, v0, v6, v7}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v7, LX/0Vdn;->A03:LX/0Vkk;

    const/16 v0, 0x44

    invoke-static {v11, v0}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v27

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 v29, v15

    move/from16 v30, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-static/range {v16 .. v30}, LX/0OVg;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_e
    const/high16 v28, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    move-object/from16 v10, v23

    goto :goto_6

    :cond_10
    move-object/from16 v12, v23

    goto :goto_5

    :cond_11
    move-object/from16 v1, v23

    goto :goto_4
.end method

.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0IC3;

    invoke-virtual {p0, p1}, LX/0Vdn;->A00(LX/0IC3;)V

    return-void
.end method
