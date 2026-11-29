.class public final LX/0YDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eil;
.implements LX/07ud;
.implements LX/0epm;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/07sd;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/0Tox;

.field public A05:LX/0Tj3;

.field public A06:LX/0lol;

.field public A07:LX/07wf;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/15zg;

.field public A0A:LX/12yw;

.field public A0B:LX/05zR;

.field public A0C:LX/03yV;

.field public A0D:LX/04sb;

.field public A0E:LX/05km;

.field public A0F:LX/07ud;

.field public A0G:LX/02Dk;

.field public A0H:LX/02De;

.field public A0I:LX/0YsA;

.field public A0J:LX/01tR;

.field public A0K:LX/0XEv;

.field public A0L:LX/0zaJ;

.field public A0M:LX/0ILf;

.field public A0N:LX/0KNr;

.field public A0O:LX/01tQ;

.field public A0P:LX/02tE;

.field public A0Q:LX/0JSi;

.field public A0R:LX/0lsM;

.field public A0S:LX/0QGX;

.field public A0T:LX/04iS;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:Z


# direct methods
.method public static final A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;
    .locals 3

    iget-object v2, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iput-object p0, p2, LX/0YDj;->A04:LX/0Tox;

    iput-object p1, p2, LX/0YDj;->A05:LX/0Tj3;

    iget-object v0, p2, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, v2, v0}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 13

    move-object v12, p1

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YDj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v0, v0, LX/0Rn7;->A00:LX/02su;

    const v2, 0x38232a6f

    invoke-virtual {v0, v2}, LX/06fg;->markerStart(I)V

    iget-object v4, p2, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A09:LX/02jM;

    invoke-static {v3}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    if-ne v4, v1, :cond_0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/06fg;->markerEnd(IS)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const-string v0, "MORE_FIRED"

    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    iput-object p2, p0, LX/0YDj;->A04:LX/0Tox;

    iput-object v9, p0, LX/0YDj;->A05:LX/0Tj3;

    iget-boolean v0, p2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_7

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0YDj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0YDj;->A0L:LX/0zaJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zdn;->BL6()LX/0ldL;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0Hw3;->A00:LX/0YBg;

    invoke-static {p2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v3, v0}, LX/09gA;->A06(Lcom/instagram/common/session/UserSession;LX/06jf;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x10

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    iget-object v1, p0, LX/0YDj;->A0M:LX/0ILf;

    iget-boolean v0, v1, LX/0ILf;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ILf;->A00:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const/4 v11, 0x0

    iget-object v7, v5, LX/0ldL;->A0O:LX/0lva;

    if-eqz v7, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v5, p0, LX/0YDj;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RY2;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Hw5;->A00:LX/0Ybw;

    invoke-static {v5, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, ""

    const-string v0, "tool"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_5
    invoke-static {v3}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfD;

    invoke-virtual {v0, p1, p2, v9}, LX/0TfD;->A0e(Landroid/view/View;LX/0Tox;LX/0Tj3;)V

    goto :goto_1
.end method

.method public final A02(LX/0Tox;LX/0Tj3;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YDj;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfD;

    iget-object v2, v0, LX/0TfD;->A0J:LX/0ZBP;

    const/4 v1, 0x0

    iget-object v0, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v0}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Tox;LX/0Tj3;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YDj;->A04:LX/0Tox;

    iput-object p2, p0, LX/0YDj;->A05:LX/0Tj3;

    iget-object v0, p0, LX/0YDj;->A0L:LX/0zaJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zfo;->CD9()LX/0lcR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p2, LX/0Tj3;->A16:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0RSr;->A03:LX/0RSr;

    invoke-virtual {v2, p1, v0}, LX/0lcR;->A01(LX/0Tox;LX/0RSr;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0RSr;->A03:LX/0RSr;

    iget-object v0, v2, LX/0lcR;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(LX/0Tox;LX/0Tj3;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsMediaItemViewBinderDelegate_onLongPressVideoTranslationsTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0ZBP;->A0h(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    return-void
.end method

.method public final D9V()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YDj;->A0S:LX/0QGX;

    iget-object v0, v0, LX/0QGX;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Dg1()LX/0gBz;
    .locals 1

    iget-object v0, p0, LX/0YDj;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YDZ;

    return-object v0
.end method

.method public final Ebs()V
    .locals 1

    iget-object v0, p0, LX/0YDj;->A0F:LX/07ud;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ud;->Ebs()V

    :cond_0
    return-void
.end method

.method public final Ec1()V
    .locals 1

    iget-object v0, p0, LX/0YDj;->A0F:LX/07ud;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ud;->Ec1()V

    :cond_0
    return-void
.end method
