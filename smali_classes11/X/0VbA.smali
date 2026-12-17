.class public final LX/0VbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/14dz;

.field public final A03:I

.field public final A04:LX/0nfb;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nfb;IZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VbA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VbA;->A04:LX/0nfb;

    iput p4, p0, LX/0VbA;->A03:I

    iput-boolean p5, p0, LX/0VbA;->A05:Z

    iput-object p1, p0, LX/0VbA;->A00:LX/06ey;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0VbA;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0I9k;LX/070X;)Z
    .locals 50

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v2, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v5, LX/0Vbp;->A00:LX/0oAG;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0VbA;->A05:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/0VbA;->A04:LX/0nfb;

    check-cast v1, LX/0nuA;

    move/from16 v0, v22

    invoke-interface {v1, v4, v3, v0}, LX/0nuA;->AuR(LX/0naM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_0
    return v22

    :cond_1
    invoke-interface/range {v34 .. v34}, LX/0oAG;->BzP()Z

    move-result v6

    invoke-virtual {v5}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v21

    iget-object v0, v7, LX/0VbA;->A04:LX/0nfb;

    move-object v3, v0

    check-cast v3, LX/0na0;

    move-object/from16 v1, v21

    invoke-static {v3, v1, v6}, LX/0Nl0;->A00(LX/0na0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v5, LX/0I9k;->A05:LX/0IC3;

    iget-object v12, v3, LX/0IC3;->A0N:LX/0CSy;

    if-eqz v12, :cond_2

    sget-object v23, LX/0ieK;->A00:LX/0ieK;

    iget-object v11, v7, LX/0VbA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0VbA;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/03Rx;->A06:LX/03Rx;

    iget-object v10, v12, LX/0CSy;->A03:Ljava/lang/String;

    iget-object v9, v12, LX/0CSy;->A02:Ljava/lang/String;

    iget-object v8, v12, LX/0CSy;->A00:Ljava/lang/Integer;

    iget-object v6, v12, LX/0CSy;->A01:Ljava/lang/Integer;

    iget-boolean v1, v12, LX/0CSy;->A04:Z

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v33

    invoke-static {v5}, LX/0Vbp;->A02(LX/0Vbp;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move/from16 v32, v1

    move-object/from16 v24, v11

    invoke-virtual/range {v23 .. v33}, LX/0ieK;->A00(Lcom/instagram/common/session/UserSession;LX/03Rx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v8, v3, LX/0IC3;->A0n:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v1, v4, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_4

    iget-object v2, v7, LX/0VbA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v1

    sget-object v0, LX/0YVA;->A05:LX/0YVA;

    invoke-virtual {v1, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v0, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/0IC3;->A0o:Ljava/lang/String;

    invoke-static {v6, v2, v8, v1, v0}, LX/0UJk;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v22

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v11, v3, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v11, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    const/16 v20, 0x0

    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iget-object v8, v5, LX/0I9k;->A07:LX/0LQW;

    const/16 v16, 0x0

    if-eqz v8, :cond_5

    const-string v1, "reaction="

    invoke-static {v6, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v8, LX/0IeG;

    if-eqz v1, :cond_5

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    move-object v1, v8

    check-cast v1, LX/0IeG;

    iget-object v5, v1, LX/0IeG;->A01:Ljava/lang/String;

    const-string v1, "reaction"

    invoke-virtual {v6, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    iget-object v10, v3, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v10, LX/0IdI;

    move/from16 v19, v1

    if-eqz v1, :cond_6

    move-object v9, v10

    check-cast v9, LX/0IdI;

    if-eqz v9, :cond_6

    iget-object v1, v9, LX/0IdI;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, -0x6

    if-ne v5, v1, :cond_6

    iget-object v5, v9, LX/0IdI;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_6

    const-string v1, "repost_id="

    invoke-static {v6, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "repost_id"

    invoke-virtual {v2, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v1, v4, LX/070X;->A0B:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    const-string v1, "id"

    invoke-virtual {v14, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_7

    const-string v18, ""

    :cond_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-boolean v1, v3, LX/0IC3;->A17:Z

    if-eqz v1, :cond_8

    iget-object v1, v7, LX/0VbA;->A02:LX/14dz;

    invoke-static {v1}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v2

    iget-object v1, v3, LX/0IC3;->A0Q:LX/0R0n;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x42

    invoke-static {v2, v1}, LX/0258;->A1A(LX/00FJ;I)V

    invoke-virtual {v2}, LX/00FJ;->A1Z()V

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v13, v3, LX/0IC3;->A0f:Ljava/lang/String;

    if-eqz v13, :cond_9

    iget-object v1, v7, LX/0VbA;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v12, v11, LX/0DEE;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/0894;->A08()I

    move-result v9

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v2, "content_type"

    const-string v1, "ai_bot_reels_plugin"

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "agent_id"

    invoke-virtual {v5, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bot_response_id"

    invoke-virtual {v5, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xma_tap_index"

    invoke-static {v1, v5, v9}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v13, v7, LX/0VbA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v1}, LX/0ioM;-><init>(I)V

    const-class v1, LX/0NEM;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NEM;

    invoke-static/range {v18 .. v18}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v3, LX/0IC3;->A0k:Ljava/lang/String;

    invoke-virtual {v5, v1, v15}, LX/0NEM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v1}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v12

    iget-object v9, v12, LX/0X2y;->A3F:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0x45

    invoke-static {v12, v9, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v14}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "reel_id"

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v14, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_b
    const-string v1, "bogus"

    invoke-virtual {v6, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    iget-object v1, v3, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v1, :cond_10

    iget-object v9, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v3, LX/0IC3;->A0c:Ljava/lang/Long;

    move/from16 v1, v22

    invoke-static {v13, v2, v9, v1}, LX/0OGB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_d
    move-object/from16 v23, v0

    check-cast v23, LX/0nA1;

    iget-object v9, v11, LX/0DEE;->A00:Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, LX/0oAG;->COA()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget v7, v7, LX/0VbA;->A03:I

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    if-eqz v10, :cond_f

    if-eqz v19, :cond_f

    check-cast v10, LX/0IdI;

    iget-object v1, v10, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    :goto_3
    iget-object v1, v3, LX/0IC3;->A0S:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    iget-object v4, v4, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v4}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0DLS;->A00(Landroid/graphics/RectF;)LX/0DLS;

    move-result-object v27

    instance-of v1, v8, LX/0IeH;

    if-eqz v1, :cond_e

    check-cast v8, LX/0IeH;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/0IeH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v1

    :cond_e
    iget-object v2, v3, LX/0IC3;->A0d:Ljava/lang/String;

    iget-object v1, v3, LX/0IC3;->A0e:Ljava/lang/String;

    iget-boolean v3, v3, LX/0IC3;->A1D:Z

    check-cast v0, LX/0nAC;

    invoke-interface {v0}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v39

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v28, v21

    move-object/from16 v32, v31

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v17

    move/from16 v48, v7

    move/from16 v49, v3

    invoke-interface/range {v23 .. v49}, LX/0nA1;->EQL(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0DLS;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0NEM;->A00:LX/02su;

    const v1, 0x1332271

    const-string v0, "navigate_to_reels_viewer"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return v22

    :cond_f
    move-object/from16 v41, v20

    goto :goto_3

    :cond_10
    move-object/from16 v9, v20

    goto/16 :goto_2

    :cond_11
    iget-object v3, v5, LX/0I9k;->A06:LX/0LQT;

    if-eqz v3, :cond_14

    instance-of v1, v3, LX/0Ie8;

    if-eqz v1, :cond_12

    check-cast v3, LX/0Ie8;

    iget-object v3, v3, LX/0Ie8;->A01:LX/0LQU;

    instance-of v1, v3, LX/0IeD;

    if-eqz v1, :cond_13

    check-cast v3, LX/0IeD;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0IeD;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0IeD;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0IeD;->A00:LX/0pnZ;

    iget-object v7, v3, LX/0IeD;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/070X;->A0B:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    iget-object v3, v4, LX/070X;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0QB8;

    invoke-direct {v2, v1, v6}, LX/0QB8;-><init>(Landroid/content/res/Resources;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    invoke-virtual {v5}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v15

    iget-object v1, v11, LX/0DEE;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    move-object v11, v0

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    invoke-interface/range {v11 .. v21}, LX/0nfb;->EQA(Landroid/graphics/RectF;Landroid/view/View;LX/0QB8;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0pnZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v22

    :cond_12
    instance-of v0, v3, LX/0Ie7;

    if-nez v0, :cond_0

    const-string v0, "Invalid PortraitXmaUiState.Content: "

    invoke-static {v3, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Invalid PortraitXmaUiState.NavigationFields: "

    invoke-static {v3, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return v2
.end method

.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0I9k;

    check-cast p3, LX/070X;

    invoke-virtual {p0, p2, p3}, LX/0VbA;->A00(LX/0I9k;LX/070X;)Z

    move-result v0

    return v0
.end method
