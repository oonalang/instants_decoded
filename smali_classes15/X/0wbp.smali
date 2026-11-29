.class public final LX/0wbp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wbp;->$t:I

    iput-object p1, p0, LX/0wbp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    iget v3, v2, LX/0wbp;->$t:I

    move-object/from16 v4, p1

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v1, 0x3

    invoke-static {v7, v4}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eq v3, v1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.interactive.snippets.SnippetsOverlayViewBinder.Holder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0ipO;

    iget-object v3, v2, LX/0wbp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WDu;

    iget-object v1, v3, LX/0WDu;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0WDu;->A01:LX/0Tox;

    invoke-static {v1, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/00hD;->A1K:LX/00hD;

    invoke-virtual {v6, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bb000094344L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x11

    invoke-static {v7, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0UH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UH2;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0xnm;

    new-instance v7, LX/0hKl;

    invoke-direct {v7, v3}, LX/0hKl;-><init>(LX/0WDu;)V

    instance-of v0, v1, LX/0phm;

    if-eqz v0, :cond_5

    sget-object v2, LX/0odv;->A00:LX/0odv;

    :goto_1
    check-cast v2, LX/0xaw;

    invoke-virtual {v6}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0Tox;->BOq()F

    move-result v8

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Tod;

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0ipO;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0ipO;->A00(LX/0ipO;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/0pfj;

    invoke-direct {v2, v4, v0}, LX/0pfj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WDu;->A06:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zc;

    invoke-interface {v0, v2}, LX/10zc;->AO9(LX/11ys;)V

    goto :goto_2

    :cond_2
    iput-object v7, v4, LX/0ipO;->A02:LX/0hKl;

    iget-object v0, v4, LX/0ipO;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, LX/0ipO;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0ipO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    check-cast v2, LX/0Tod;

    iget-object v1, v2, LX/0Tod;->A00:Ljava/util/List;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ipO;->A01:LX/18zP;

    invoke-interface {v0, v5}, LX/18zP;->setVisibility(I)V

    invoke-static {v4}, LX/0ipO;->A00(LX/0ipO;)V

    iget-object v0, v4, LX/0ipO;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    const v1, 0x7f0e0fc4

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0G0C;

    if-eqz v6, :cond_4

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0EBc;

    invoke-direct {v0, v7, v4, v8, v1}, LX/0EBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v4, v7, v8}, LX/0ipO;->A01(Landroid/view/View;F)V

    const v0, -0x5574eb15

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-static {v7, v0, v4, v6}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ipO;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0UH2;

    if-eqz v0, :cond_7

    check-cast v1, LX/0UH2;

    iget-object v0, v1, LX/0UH2;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tod;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0phm;->A00:LX/0phm;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.interactive.feature.poll.ui.PollStickerComponent.PollHolders"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0asS;

    iget-object v8, v1, LX/0asS;->A01:LX/0XUk;

    iget-object v7, v1, LX/0asS;->A00:LX/0ogh;

    iget-object v0, v2, LX/0wbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WED;

    iget-object v1, v0, LX/0WED;->A04:LX/13zA;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v5

    sget-object v9, LX/0loS;->A00:LX/0loS;

    iget-object v11, v0, LX/0WED;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget-object v2, v0, LX/0WED;->A02:LX/0Tox;

    sget-object v1, LX/0O8w;->A00:LX/0nnr;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O8w;

    iget-boolean v1, v2, LX/0Tox;->A12:Z

    invoke-virtual {v2}, LX/0Tox;->A1A()Z

    move-result v18

    iget-object v10, v0, LX/0WED;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v12, 0x0

    move-object v14, v12

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/0loS;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z

    move-result v4

    :goto_4
    iget-object v3, v0, LX/0WED;->A06:LX/0HvI;

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v1

    iget-object v6, v0, LX/0WED;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v2, LX/0ogj;

    invoke-direct {v2, v0}, LX/0ogj;-><init>(LX/0WED;)V

    const v1, 0x3c25d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x120a9527

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/0WED;->A02:LX/0Tox;

    iget-boolean v15, v3, LX/0Tox;->A12:Z

    sget-object v1, LX/00hD;->A12:LX/00hD;

    invoke-virtual {v3, v1}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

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

    :goto_5
    iget-boolean v0, v0, LX/0WED;->A07:Z

    invoke-static {v8, v7, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0qA4;

    invoke-direct {v9, v2}, LX/0qA4;-><init>(LX/10xn;)V

    move/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/0lnV;->A01(Lcom/instagram/common/session/UserSession;LX/0ogh;LX/0XUk;LX/17zz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    :goto_6
    const/16 v0, 0x20

    new-instance v1, LX/0uaF;

    invoke-direct {v1, v0, v7, v8}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    iget-object v1, v0, LX/0WED;->A02:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->BOq()F

    move-result v14

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, LX/0XUk;->A01()V

    invoke-virtual {v7}, LX/0ogh;->A01()V

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v7, v4}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.chat.bind.ReelChatStickerViewBinder.Holder"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Hck;

    const/16 v0, 0x189

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0phe;

    iget-object v2, v2, LX/0wbp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W8n;

    const/16 v1, 0x16

    new-instance v0, LX/0kfm;

    invoke-direct {v0, v1, v7, v2}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0phe;->A00:LX/07xo;

    iget-object v1, v2, LX/0W8n;->A01:LX/0Tox;

    sget-object v0, LX/00hD;->A0i:LX/00hD;

    invoke-virtual {v1, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/reels/interactive/Interactive;

    sget-object v0, LX/0M51;->A00:LX/0nie;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M51;

    iget-boolean v10, v1, LX/0Tox;->A10:Z

    iget-object v4, v2, LX/0W8n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0Tox;->BOq()F

    move-result v9

    new-instance v6, LX/0ofz;

    invoke-direct {v6, v3}, LX/0ofz;-><init>(LX/0zil;)V

    invoke-static/range {v4 .. v10}, LX/0A1u;->A00(Lcom/instagram/common/session/UserSession;LX/0M51;LX/0LpW;LX/0Hck;Lcom/instagram/reels/interactive/Interactive;FZ)V

    const/16 v0, 0xb

    new-instance v1, LX/0bkr;

    invoke-direct {v1, v7, v0}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    const/16 v0, 0x35

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v2, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/0wbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v7, v0, LX/01pM;->A0Y:LX/0Ys1;

    if-nez v7, :cond_14

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v7, LX/0ZHP;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0wbp;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v5, v0, LX/01pM;->A0V:LX/09ch;

    if-eqz v5, :cond_19

    const/4 v1, 0x0

    iget-object v2, v5, LX/09ch;->A04:LX/0GaW;

    instance-of v0, v2, LX/0AOl;

    const/4 v13, 0x0

    if-eqz v0, :cond_19

    check-cast v2, LX/0AOl;

    if-eqz v2, :cond_19

    iget-object v0, v5, LX/09ch;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    iget-object v8, v5, LX/09ch;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZHP;->A02:LX/0ZHP;

    invoke-static {v7, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_10

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810a7f00303ce2L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810a7f001a3cd5L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x394

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_12
    const-string v15, "navigation"

    :goto_8
    sget-object v0, LX/0EWf;->A00:LX/0nhn;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWf;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v13

    :cond_13
    iget-object v0, v5, LX/09ch;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ahs;

    invoke-virtual {v0}, LX/0Ahs;->GD2()V

    iget-object v0, v5, LX/09ch;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v17

    iget-object v0, v2, LX/0AOl;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ASk;

    if-eqz v11, :cond_19

    iget-object v0, v2, LX/0AOl;->A0f:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A00()I

    move-result v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, LX/0ASk;->A05(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_b

    :cond_14
    const-string v0, "android_purge_26_q2_ClipsProgressController_onSkipHighlightsClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/0Ys1;->A0E(LX/0Ys1;)V

    iget-object v1, v7, LX/0Ys1;->A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_15

    const v0, 0x26c81be4

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_15
    iget-object v6, v7, LX/0Ys1;->A0J:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v6, :cond_18

    iget-object v5, v6, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1a

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1b

    :cond_17
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_18
    :goto_a
    if-eqz v9, :cond_19

    invoke-static {v7}, LX/0Ys1;->A0D(LX/0Ys1;)V

    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1b
    invoke-virtual {v6, v3}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00(I)V

    goto :goto_a
.end method
