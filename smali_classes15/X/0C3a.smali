.class public final LX/0C3a;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C3a;->$t:I

    iput-object p1, p0, LX/0C3a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0C3a;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v5, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEI;

    iget-object v0, v5, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    move-result-object v1

    check-cast v1, LX/0AGr;

    iget-object v0, v1, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0AGr;->A00:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A0y()Z

    move-result v0

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x38

    if-eqz v0, :cond_0

    const/16 v1, 0x37

    :cond_0
    :goto_0
    new-instance v0, LX/0gv0;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A10()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x39

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0C3a;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W3N;

    if-eqz v6, :cond_1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v6, LX/0W3N;->A0B:LX/0Tox;

    iget-boolean v7, v3, LX/0Tox;->A12:Z

    if-nez v7, :cond_4

    iget-object v1, v6, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0ljI;

    invoke-direct {v4, v1}, LX/0ljI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v4, LX/0ljI;->A01:Z

    if-eqz v1, :cond_4

    const-string v1, "caption_clicked"

    invoke-static {v4, v2, v1}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v8, v6, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0b2m;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, LX/0lrZ;->A00:LX/0lrZ;

    invoke-static {v8}, LX/0lrZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v3, v8}, LX/0lrZ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0ET9;->A00:LX/0nga;

    invoke-virtual {v3, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ET9;

    if-eqz v1, :cond_6

    invoke-static {v1, v8}, LX/0b2m;->A06(LX/0ET9;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_6

    :goto_1
    if-eqz v2, :cond_5

    new-instance v11, LX/0occ;

    invoke-direct {v11, v6}, LX/0occ;-><init>(LX/0W3N;)V

    :goto_2
    iget-object v9, v6, LX/0W3N;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x716c5cd1

    const-string v1, "itas-android"

    invoke-virtual {v9, v1, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1, v0, v7}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v12, LX/0D4Z;

    invoke-direct {v12, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v6, LX/0W3N;->A0H:LX/0mln;

    iget-boolean v15, v1, LX/0mln;->A2a:Z

    iget-object v1, v1, LX/0mln;->A1O:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v11, :cond_8

    sget-object v10, LX/0QG1;->A07:LX/0QG1;

    iget-object v13, v3, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v14, 0x0

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0C3a;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/0W3N;->A0Z:LX/0hTn;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0hTn;->A00:LX/0mgb;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, LX/0mgb;->A08(Z)V

    :cond_9
    sget-object v4, LX/0QG1;->A07:LX/0QG1;

    iget-object v1, v3, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v9

    move-object v6, v12

    move-object v7, v1

    move-object v8, v5

    move v9, v15

    move v10, v0

    move v11, v0

    invoke-static/range {v2 .. v11}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    return-void

    :cond_a
    sget-object v10, LX/0QG1;->A07:LX/0QG1;

    iget-object v1, v3, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v11, 0x0

    move-object v13, v1

    move-object v14, v11

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    iget-object v0, v6, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0zpn;->BbG()LX/0dcJ;

    move-result-object v2

    iget-object v1, v3, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    :cond_b
    iget-object v1, v6, LX/0W3N;->A0G:LX/15zg;

    new-instance v0, LX/0leC;

    invoke-direct {v0, v5, v8, v1}, LX/0leC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v2, v3, v0, v4}, LX/0dcJ;->A04(LX/0Tox;LX/0leC;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v2, p0, LX/0C3a;->$t:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_0
.end method
