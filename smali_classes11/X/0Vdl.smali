.class public final LX/0Vdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Vkk;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v2, p1

    check-cast v2, LX/0I9k;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Vbp;->A00:LX/0oAG;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Vdl;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0Vdl;->A04:LX/0Vkk;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, LX/0Vkk;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {v22 .. v22}, LX/0oAG;->BzP()Z

    move-result v5

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v0, v3, LX/0Vdl;->A04:LX/0Vkk;

    invoke-static {v0, v4, v5}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0I9k;->A05:LX/0IC3;

    iget-object v10, v4, LX/0IC3;->A0N:LX/0CSy;

    if-eqz v10, :cond_2

    sget-object v11, LX/0ieK;->A00:LX/0ieK;

    iget-object v9, v3, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Vdl;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/03Rx;->A06:LX/03Rx;

    iget-object v8, v10, LX/0CSy;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0CSy;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/0CSy;->A00:Ljava/lang/Integer;

    iget-object v5, v10, LX/0CSy;->A01:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0CSy;->A04:Z

    invoke-virtual {v2}, LX/0Vbp;->Dxg()Z

    move-result v21

    invoke-static {v2}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v0

    move-object v12, v9

    move-object v14, v6

    move-object v15, v5

    invoke-virtual/range {v11 .. v21}, LX/0ieK;->A00(Lcom/instagram/common/session/UserSession;LX/03Rx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v6, v4, LX/0IC3;->A0n:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0Vdl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_4

    iget-object v2, v3, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A05:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v0, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0IC3;->A0o:Ljava/lang/String;

    invoke-static {v5, v2, v6, v1, v0}, LX/0UJk;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v5, v7, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v15, 0x0

    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v2, LX/0I9k;->A07:LX/0LQW;

    instance-of v0, v9, LX/0IeG;

    if-eqz v0, :cond_5

    const-string v0, "reaction="

    invoke-static {v6, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    move-object v0, v9

    check-cast v0, LX/0IeG;

    iget-object v5, v0, LX/0IeG;->A01:Ljava/lang/String;

    const-string v0, "reaction"

    invoke-virtual {v6, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v11, v4, LX/0IC3;->A0K:LX/0DJd;

    instance-of v5, v11, LX/0IdI;

    if-eqz v5, :cond_6

    move-object v12, v11

    check-cast v12, LX/0IdI;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, -0x6

    if-ne v10, v0, :cond_6

    iget-object v10, v12, LX/0IdI;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_6

    const-string v0, "repost_id="

    invoke-static {v6, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "repost_id"

    invoke-virtual {v1, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    const-string v0, "id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    const-string v18, ""

    :cond_7
    const/4 v0, 0x0

    if-eqz v5, :cond_f

    check-cast v11, LX/0IdI;

    :goto_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-boolean v1, v4, LX/0IC3;->A17:Z

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0Vdl;->A05:LX/14dz;

    invoke-static {v1}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v5

    iget-object v1, v4, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x42

    invoke-static {v5, v1}, LX/0258;->A1A(LX/00FJ;I)V

    invoke-virtual {v5}, LX/00FJ;->A1Z()V

    invoke-static {v5, v15}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v12, v4, LX/0IC3;->A0f:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-object v1, v3, LX/0Vdl;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v13, v7, LX/0DEE;->A00:Ljava/lang/String;

    iget v10, v3, LX/0Vdl;->A01:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v14, "content_type"

    const-string v1, "ai_bot_reels_plugin"

    invoke-virtual {v5, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "agent_id"

    invoke-virtual {v5, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bot_response_id"

    invoke-virtual {v5, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xma_tap_index"

    invoke-static {v1, v5, v10}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v14, v3, LX/0Vdl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v5, LX/0ioM;

    invoke-direct {v5, v1}, LX/0ioM;-><init>(I)V

    const-class v1, LX/0NEM;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v1, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NEM;

    invoke-static/range {v18 .. v18}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0IC3;->A0k:Ljava/lang/String;

    invoke-virtual {v5, v10, v1}, LX/0NEM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/0Vdl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v20

    :goto_2
    iget-object v10, v4, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v10, :cond_a

    iget-object v10, v4, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v10, :cond_d

    iget-object v13, v10, LX/0R0n;->A00:Ljava/lang/String;

    :goto_3
    iget-object v12, v4, LX/0IC3;->A0c:Ljava/lang/Long;

    const/4 v10, 0x1

    invoke-static {v14, v12, v13, v10}, LX/0OGB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_a
    iget-object v13, v3, LX/0Vdl;->A04:LX/0Vkk;

    iget-object v12, v7, LX/0DEE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, LX/0oAG;->COA()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget v10, v3, LX/0Vdl;->A00:I

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    if-eqz v11, :cond_c

    iget-object v2, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    :goto_4
    iget-object v2, v4, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    instance-of v2, v9, LX/0IeH;

    if-eqz v2, :cond_b

    check-cast v9, LX/0IeH;

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0IeH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_b
    iget-object v7, v4, LX/0IC3;->A0d:Ljava/lang/String;

    iget-object v2, v4, LX/0IC3;->A0e:Ljava/lang/String;

    iget-boolean v3, v4, LX/0IC3;->A1D:Z

    invoke-virtual {v13}, LX/0Vkk;->DNN()Ljava/lang/String;

    move-result-object v32

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v24

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v8

    move/from16 v41, v10

    move/from16 v42, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v15

    move-object/from16 v19, v0

    invoke-virtual/range {v16 .. v42}, LX/0Vkk;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0NEM;->A00:LX/02su;

    const v1, 0x1332271

    const-string v0, "navigate_to_reels_viewer"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v34, v15

    goto :goto_4

    :cond_d
    move-object v13, v15

    goto/16 :goto_3

    :cond_e
    move-object/from16 v20, v15

    goto/16 :goto_2

    :cond_f
    move-object v11, v15

    goto/16 :goto_1

    :cond_10
    iget-object v1, v2, LX/0I9k;->A06:LX/0LQT;

    instance-of v0, v1, LX/0Ie8;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Ie8;

    iget-object v1, v1, LX/0Ie8;->A01:LX/0LQU;

    instance-of v0, v1, LX/0IeD;

    if-eqz v0, :cond_12

    iget-object v4, v3, LX/0Vdl;->A04:LX/0Vkk;

    check-cast v1, LX/0IeD;

    iget-object v10, v1, LX/0IeD;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0IeD;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0IeD;->A00:LX/0pnZ;

    iget-object v0, v3, LX/0Vdl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-nez v5, :cond_11

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v5

    :cond_11
    iget-object v12, v1, LX/0IeD;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v8

    iget-object v0, v7, LX/0DEE;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v13, v6

    move-object v14, v0

    invoke-virtual/range {v4 .. v14}, LX/0Vkk;->EQA(Landroid/graphics/RectF;Landroid/view/View;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0Ie9;

    if-eqz v0, :cond_13

    iget-object v2, v3, LX/0Vdl;->A04:LX/0Vkk;

    check-cast v1, LX/0Ie9;

    iget-object v1, v1, LX/0Ie9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Vkk;->EPo(LX/0QB8;Ljava/lang/String;)V

    return-void

    :cond_13
    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v1, LX/0Ie7;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
