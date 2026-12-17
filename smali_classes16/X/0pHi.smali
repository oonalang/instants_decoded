.class public final LX/0pHi;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pHi;->$t:I

    iput-object p1, p0, LX/0pHi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v3, v2, LX/0pHi;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    check-cast v4, Landroid/view/View;

    if-eq v3, v0, :cond_2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.interactive.slider.SliderStickerViewBinder.Holder"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0lN0;

    iget-object v0, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRM;

    iget-object v2, v0, LX/0FRM;->A05:LX/0Ufm;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v6

    sget-object v11, LX/0MyP;->A00:LX/0MyP;

    iget-object v13, v0, LX/0FRM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget-object v3, v0, LX/0FRM;->A02:LX/0R12;

    sget-object v2, LX/0Buh;->A00:LX/0Pcy;

    invoke-virtual {v3, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Buh;

    iget-boolean v2, v3, LX/0R12;->A12:Z

    invoke-virtual {v3}, LX/0R12;->A1B()Z

    move-result v20

    iget-object v12, v0, LX/0FRM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v16, v14

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v20}, LX/0MyP;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z

    move-result v16

    :goto_0
    iget-object v7, v0, LX/0FRM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0a9R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0a9R;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x192

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v2}, LX/0sNA;-><init>(I)V

    new-instance v2, LX/03TA;

    invoke-direct {v2, v14, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pcp;

    const/16 v3, 0x44

    new-instance v2, LX/0pEb;

    invoke-direct {v2, v3, v10, v0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0pcp;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x45

    new-instance v2, LX/0pEb;

    invoke-direct {v2, v3, v10, v0}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0pcp;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0myg;

    invoke-direct {v9, v4}, LX/0myg;-><init>(LX/0pmC;)V

    iget-object v2, v0, LX/0FRM;->A04:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v2, v14}, LX/0a9R;->A00(Lcom/instagram/feed/media/Media;LX/0qeo;)LX/0P17;

    move-result-object v8

    iget-object v11, v0, LX/0FRM;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0FRM;->A07:Ljava/lang/String;

    iget-boolean v15, v0, LX/0FRM;->A0A:Z

    if-eqz v16, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v13, v2

    :goto_1
    iget-object v0, v0, LX/0FRM;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0Q()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/4 v14, -0x1

    invoke-static/range {v7 .. v17}, LX/0aww;->A00(Lcom/instagram/common/session/UserSession;LX/0P17;LX/0plc;LX/0lN0;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    const/16 v0, 0x11

    new-instance v1, LX/0lbk;

    invoke-direct {v1, v10, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v2, LX/0cCR;

    invoke-direct {v2, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v2, v0, LX/0FRM;->A02:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->B5W()F

    move-result v13

    goto :goto_1

    :cond_1
    move-object v6, v14

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.quiz.bind.intf.ReelQuizStickerViewBinderHolderIntf"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0ipP;

    iget-object v0, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FOz;

    iget-object v1, v0, LX/0FOz;->A04:LX/0Ufm;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v1

    sget-object v9, LX/0MyP;->A00:LX/0MyP;

    iget-object v11, v0, LX/0FOz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget-object v2, v0, LX/0FOz;->A02:LX/0R12;

    sget-object v1, LX/0Buh;->A00:LX/0Pcy;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Buh;

    iget-boolean v1, v2, LX/0R12;->A12:Z

    invoke-virtual {v2}, LX/0R12;->A1B()Z

    move-result v18

    iget-object v10, v0, LX/0FOz;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/0MyP;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z

    move-result v14

    :goto_3
    iget-object v2, v0, LX/0FOz;->A02:LX/0R12;

    sget-object v1, LX/00hL;->A1B:LX/00hL;

    invoke-virtual {v2, v1}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    const v1, 0x4c159

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0ijK;->A00:LX/0ijK;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    if-eqz v1, :cond_5

    new-instance v7, LX/0Iqk;

    invoke-direct {v7, v1}, LX/0Iqk;-><init>(LX/03dO;)V

    :goto_4
    iget-object v4, v0, LX/0FOz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0R12;->B5W()F

    move-result v11

    invoke-virtual {v2}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0L90;->A00:LX/0XdN;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L90;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0L90;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    const/4 v12, 0x1

    :cond_4
    new-instance v6, LX/0Pxz;

    invoke-direct {v6, v0, v8}, LX/0Pxz;-><init>(LX/0FOz;LX/0ipP;)V

    iget-boolean v13, v0, LX/0FOz;->A06:Z

    invoke-virtual/range {v3 .. v14}, LX/0ijK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0pgS;LX/0Iqk;LX/0ipP;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const/16 v0, 0x16

    new-instance v1, LX/0ofJ;

    invoke-direct {v1, v8, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    move-object v7, v10

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    check-cast v4, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.poll.ui.PollStickerComponent.PollHolders"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ZRo;

    iget-object v8, v1, LX/0ZRo;->A01:LX/0WKI;

    iget-object v7, v1, LX/0ZRo;->A00:LX/0nB5;

    iget-object v0, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQM;

    iget-object v1, v0, LX/0FQM;->A04:LX/0Ufm;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Ufm;->CAf()Landroid/util/Size;

    move-result-object v5

    sget-object v9, LX/0MyP;->A00:LX/0MyP;

    iget-object v11, v0, LX/0FQM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget-object v2, v0, LX/0FQM;->A02:LX/0R12;

    sget-object v1, LX/0Buh;->A00:LX/0Pcy;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Buh;

    iget-boolean v1, v2, LX/0R12;->A12:Z

    invoke-virtual {v2}, LX/0R12;->A1B()Z

    move-result v18

    iget-object v10, v0, LX/0FQM;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/0MyP;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z

    move-result v4

    :goto_5
    iget-object v3, v0, LX/0FQM;->A06:LX/08m8;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x3c800918

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/06J1;

    invoke-direct {v1, v2}, LX/06J1;-><init>(LX/06cn;)V

    iget-object v6, v0, LX/0FQM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v2, LX/0Pxv;

    invoke-direct {v2, v0}, LX/0Pxv;-><init>(LX/0FQM;)V

    const v1, 0x4c1b3

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x120a9527

    invoke-static {v3, v1}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0FQM;->A02:LX/0R12;

    iget-boolean v15, v3, LX/0R12;->A12:Z

    sget-object v1, LX/00hL;->A12:LX/00hL;

    invoke-virtual {v3, v1}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v13

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v14, v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v14, v1

    :goto_6
    iget-boolean v0, v0, LX/0FQM;->A07:Z

    invoke-static {v8, v7, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0niI;

    invoke-direct {v9, v2}, LX/0niI;-><init>(LX/0pje;)V

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/0keG;->A01(Lcom/instagram/common/session/UserSession;LX/0nB5;LX/0WKI;LX/0qfA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    :goto_7
    const/16 v0, 0x36

    new-instance v1, LX/0Sib;

    invoke-direct {v1, v0, v7, v8}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v0, LX/0FQM;->A02:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->B5W()F

    move-result v14

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, LX/0WKI;->A01()V

    invoke-virtual {v7}, LX/0nB5;->A01()V

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    check-cast v1, LX/0fjV;

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aPA;

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    iget-object v1, v1, LX/0fjV;->A00:Ljava/lang/String;

    const-string v0, "element_id"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/0aPA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0aPA;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_d

    const/16 v0, 0x597

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v1

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0oc1;->A00:LX/0oc1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "EmsElementQuery"

    const-string v3, "ems_element"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    return-object v2

    :cond_e
    check-cast v1, LX/0YQp;

    check-cast v4, LX/0O2w;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v3

    sget-object v0, LX/0iKO;->A01:LX/07mo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0iKO;->A00:LX/0aPA;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0cCu;

    invoke-direct {v6, v3}, LX/0cCu;-><init>(LX/06gu;)V

    iget v0, v2, LX/0aPA;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0aPA;->A00()Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x67

    new-instance v0, LX/0otO;

    invoke-direct {v0, v2}, LX/0otO;-><init>(I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A02:LX/0cCu;

    iput-object v1, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00:LX/0YQp;

    iput-object v4, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A01:LX/0O2w;

    iput-object v5, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A04:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_f
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "newest_ts"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0obT;->A00:LX/0obT;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGDirectFriendAppsMarkEntrypointVisitedMutation"

    const-string/jumbo v7, "xig_mark_friend_apps_entrypoint_visited"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v1, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x38092

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    sget-object v3, LX/0lsx;->A00:LX/0lsx;

    sget-object v2, LX/0lru;->A00:LX/0lru;

    sget-object v1, LX/04ur;->A01:LX/04ur;

    goto :goto_8

    :cond_10
    check-cast v1, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v2, LX/0pHi;->A00:Ljava/lang/Object;

    check-cast v6, LX/06by;

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    new-instance v2, LX/06ic;

    invoke-direct {v2}, LX/06ic;-><init>()V

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create_hts_thread"

    invoke-virtual {v3, v0, v4}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v2, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0obX;->A00:LX/0obX;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGMaisaMaybeCreateEmptyThreadMutation"

    const/4 v2, 0x1

    const-string/jumbo v9, "xig_meta_ai_support_assistant_maybe_create_empty_thread"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v4

    const v0, 0x38092

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    const/4 v2, 0x0

    new-instance v3, LX/08gz;

    invoke-direct {v3, v6, v1, v2, v5}, LX/08gz;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v2, LX/0FlK;->A00:LX/0FlK;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    :goto_8
    invoke-interface {v0, v2, v3, v4, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
