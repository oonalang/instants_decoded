.class public final LX/0dBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfm;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06hm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0GaP;

.field public A05:LX/0zAK;

.field public A06:LX/06lo;


# direct methods
.method public static final A00(LX/13zc;LX/0dBK;II)V
    .locals 19

    move-object/from16 v10, p0

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0dBK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    invoke-static {v4}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v12, LX/0Rl6;->A03:LX/0Rl6;

    :goto_0
    sget-object v5, LX/0ayz;->A00:LX/0ayz;

    iget-object v9, v3, LX/0dBK;->A03:LX/15zg;

    iget-object v6, v3, LX/0dBK;->A00:Landroid/app/Activity;

    iget-object v14, v3, LX/0dBK;->A05:LX/0zAK;

    new-instance v11, LX/0dBG;

    invoke-direct {v11, v12, v3}, LX/0dBG;-><init>(LX/0Rl6;LX/0dBK;)V

    const/4 v13, 0x0

    move/from16 p1, p3

    move-object v7, v6

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 p0, v13

    invoke-virtual/range {v5 .. v21}, LX/0ayz;->A08(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;LX/0ftO;LX/0Rl6;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "StorySaveMediaDelegate"

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v9, v8, v1, v0, v2}, LX/0VlH;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/0dBK;->A01:LX/06hm;

    new-instance v0, LX/0Thg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Thg;->A00:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0bjY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bjY;->A00:LX/0Thg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v0, v3, LX/0dBK;->A04:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void

    :cond_0
    sget-object v12, LX/0Rl6;->A04:LX/0Rl6;

    goto :goto_0
.end method


# virtual methods
.method public final Dlo()LX/0gAP;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0dBf;

    invoke-direct {v0, p0, v1}, LX/0dBf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v3, p2

    iget v5, p2, LX/0mln;->A0B:I

    invoke-virtual {p2}, LX/0mln;->A0B()V

    iget-object v2, p0, LX/0dBK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    invoke-static {p1}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    move v6, p4

    if-eqz v0, :cond_0

    const v1, 0x4c5ea832    # 5.83682E7f

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xe85c9b1

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dBK;->A04:LX/0GaP;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dBK;->A00:Landroid/app/Activity;

    new-instance v1, LX/0VOP;

    invoke-direct {v1, v0, v2, p3}, LX/0VOP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gAP;)V

    new-instance v4, LX/0oez;

    invoke-direct {v4, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v0, 0x5

    new-instance v2, LX/09jg;

    invoke-direct {v2, p0, v0}, LX/09jg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/0VOP;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/0mln;LX/13zc;II)V

    return-void

    :cond_0
    new-instance v0, LX/0oez;

    invoke-direct {v0, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v0, p0, v5, p4}, LX/0dBK;->A00(LX/13zc;LX/0dBK;II)V

    return-void
.end method

.method public final FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBK;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    const-string v5, "long_press"

    sget-object v1, LX/0aIW;->A00:LX/0aIW;

    iget-object v4, p0, LX/0dBK;->A03:LX/15zg;

    iget-object v2, p0, LX/0dBK;->A02:Lcom/instagram/common/session/UserSession;

    move v6, p3

    invoke-virtual/range {v1 .. v6}, LX/0aIW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0dBK;->A04:LX/0GaP;

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/15zg;->EMF()Z

    invoke-interface {v4}, LX/15zg;->EI5()Z

    instance-of v0, v4, LX/17ze;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/17ze;

    invoke-static {p1}, LX/0jdp;->A01(Lcom/instagram/feed/media/Media;)LX/0K41;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/17ze;->G0i(LX/0K41;Ljava/util/HashMap;)LX/0qa7;

    :cond_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "newSaveToCollectionsFragment"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
