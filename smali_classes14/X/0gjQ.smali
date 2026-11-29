.class public final LX/0gjQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0gjQ;->$t:I

    iput-object p1, p0, LX/0gjQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gjQ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0gjQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gjQ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gjQ;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0gjQ;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gjQ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjQ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0gjQ;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gjQ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gjQ;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0gjQ;

    invoke-direct/range {v0 .. v7}, LX/0gjQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0gjQ;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0gjQ;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0gjQ;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gjQ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0gjQ;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gjQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gjQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0gjQ;->$t:I

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0gjQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Q2r;

    iget-object v5, v2, LX/0gjQ;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0gjQ;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0gjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-boolean v7, v3, LX/0Q2r;->A1y:Z

    iget-object v4, v2, LX/0gjQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v3}, LX/0Q2r;->A0B(LX/0Q2r;)LX/0cBR;

    move-result-object v2

    invoke-static/range {v1 .. v7}, LX/0Q2r;->A0H(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0cBR;LX/0Q2r;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x408d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0gjQ;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v2, LX/0gjQ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v10, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B:LX/15zg;

    iget-object v1, v2, LX/0gjQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xf493cfc

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v1, v2, LX/0gjQ;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0gjQ;->A03:Ljava/lang/String;

    new-instance v2, LX/08AM;

    invoke-direct {v2, v6, v1, v0}, LX/08AM;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0a4t;->A0I:LX/0a4t;

    invoke-static {v7, v10, v9}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "android_purge_26_q2_SettingsUpsellNuxLauncher_launch"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f08203a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v20, ""

    sget-object v16, LX/0a4x;->A2B:LX/0a4x;

    const-string v19, "0"

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LX/0lxj;->A0B(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1489ed3c

    invoke-static {v3, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/00sY;

    invoke-direct {v11, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a4

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object/from16 v12, v19

    :cond_1
    invoke-static {v10}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    move-result-object v0

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/0ZVn;

    invoke-direct {v3, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1316db

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-boolean v14, v3, LX/0ZVn;->A0P:Z

    const v0, 0x7f1316da

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    iput-boolean v14, v3, LX/0ZVn;->A0Q:Z

    const v0, 0x7f1316dd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/04iO;

    invoke-direct/range {v6 .. v14}, LX/04iO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1316dc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x3

    new-instance v0, LX/09hz;

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/09hz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v14, v3, LX/0ZVn;->A0M:Z

    invoke-virtual {v3}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_2
    invoke-static {v10}, LX/0393;->A05(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "has_seen_translations_settings_upsell"

    invoke-interface {v1, v0, v14}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-static {v10}, LX/012B;->A0t(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_0
.end method
