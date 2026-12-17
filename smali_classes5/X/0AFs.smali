.class public final LX/0AFs;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0AFs;->$t:I

    iput-object p1, p0, LX/0AFs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AFs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AFs;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0AFs;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0AFs;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0AFs;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFs;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AFs;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFs;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0AFs;

    invoke-direct/range {v0 .. v7}, LX/0AFs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0AFs;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AFs;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AFs;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFs;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0AFs;->$t:I

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0AFs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OLW;

    iget-object v5, v2, LX/0AFs;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0AFs;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0AFs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    iget-boolean v7, v3, LX/0OLW;->A1z:Z

    iget-object v4, v2, LX/0AFs;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v3}, LX/0OLW;->A0D(LX/0OLW;)LX/0byr;

    move-result-object v2

    invoke-static/range {v1 .. v7}, LX/0OLW;->A0K(Lcom/instagram/search/common/analytics/PinnedMediaContext;LX/0byr;LX/0OLW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x2c01e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0AFs;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v2, LX/0AFs;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v10, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B:LX/0Uiu;

    iget-object v1, v2, LX/0AFs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xf493cfc

    const-string v6, "itas-android"

    invoke-virtual {v1, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v2, LX/0AFs;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0AFs;->A03:Ljava/lang/String;

    new-instance v2, LX/07Jb;

    invoke-direct {v2, v4, v1, v0}, LX/07Jb;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0YnE;->A0I:LX/0YnE;

    invoke-static {v7, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SettingsUpsellNuxLauncher_launch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0809bb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v20, ""

    sget-object v16, LX/0HHo;->A2B:LX/0HHo;

    const-string v19, "0"

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, LX/0lBp;->A0A(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x1489ed3c

    invoke-interface {v3, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v5, v4, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/02Gu;

    invoke-direct {v11, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x183

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object/from16 v12, v19

    :cond_1
    invoke-static {v10}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v13, v0, LX/0ZNt;->A01:Ljava/lang/String;

    new-instance v3, LX/0AJG;

    invoke-direct {v3, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1316e4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0E:Ljava/lang/String;

    iput-boolean v14, v3, LX/0AJG;->A0P:Z

    const v0, 0x7f1316e3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v14, v3, LX/0AJG;->A0Q:Z

    const v0, 0x7f1316e6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/08Ad;

    invoke-direct/range {v6 .. v14}, LX/08Ad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1316e5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x3

    new-instance v0, LX/08Aa;

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/08Aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v14, v3, LX/0AJG;->A0M:Z

    invoke-virtual {v3}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_2
    invoke-static {v10}, LX/07ub;->A01(Lcom/instagram/common/session/UserSession;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_translations_settings_upsell"

    invoke-interface {v1, v0, v14}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_translations_settings_upsell_in_comment_sheet"

    invoke-interface {v1, v0, v14}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0
.end method
