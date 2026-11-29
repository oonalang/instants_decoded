.class public final LX/0oaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgx;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:LX/0C8R;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/15zg;

.field public A07:LX/15zg;

.field public A08:LX/0NcR;

.field public A09:LX/0LEw;

.field public A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0B:LX/0zAK;

.field public A0C:LX/14ze;

.field public A0D:LX/0NcR;


# virtual methods
.method public final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;LX/0Zrp;)LX/0LZk;
    .locals 10

    const v0, 0x180e3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LMs;

    iget-object v0, p0, LX/0oaQ;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0LMs;->A00(Landroid/content/Context;)Z

    iget-object v4, p0, LX/0oaQ;->A03:LX/0C8R;

    iget-object v5, p0, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oaQ;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v7, p0, LX/0oaQ;->A07:LX/15zg;

    iget-object v0, p0, LX/0oaQ;->A0B:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0nee;

    invoke-direct {v6, v5, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iget v0, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput v0, v6, LX/0nee;->A00:I

    iget v0, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v6, LX/0nee;->A01:I

    const/4 v9, 0x0

    new-instance v3, LX/0LZk;

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v2}, LX/0LZk;->A03(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    invoke-static {v0}, LX/0jjM;->A00(Lcom/instagram/feed/media/Media;)LX/0Dqh;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v6}, LX/0LZk;->A01(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Dqh;LX/0nee;)V

    iput-object v1, v3, LX/0LZk;->A0a:Ljava/lang/String;

    sget-object v0, LX/0Zgx;->A0D:LX/0Zgx;

    iput-object v0, v3, LX/0LZk;->A0Q:LX/0Zgx;

    invoke-static {p2}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v0

    iput-object v0, v3, LX/0LZk;->A0O:LX/0cMl;

    return-object v3
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    move-object/from16 v7, p1

    if-eqz v2, :cond_0

    const v0, 0x53851a5a

    invoke-static {v2, v0, v6}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    invoke-static {v2}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v2

    iget-object v15, v1, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R4P;->A00:LX/0ovy;

    invoke-static {v15, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x72171b3b

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0K4i;

    invoke-direct {v5, v0}, LX/0K4i;-><init>(LX/06cp;)V

    sget-object v11, LX/0NYi;->A00:LX/0NYi;

    iget-object v14, v1, LX/0oaQ;->A03:LX/0C8R;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v9

    const/16 v4, 0xc4

    invoke-static {v2, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v8

    invoke-static {v8, v15, v9, v10}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v16

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x0

    const-string/jumbo v19, "tap_website"

    const-string v23, "pbia_profile_header"

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v17

    move-object v13, v12

    move-object/from16 v18, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v6

    invoke-virtual/range {v11 .. v33}, LX/0NYi;->A04(LX/0Dp1;LX/0Dlh;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v16, LX/0MsR;->A00:LX/0MsR;

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v4}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v20, "visit_website"

    const-string v21, "pbia_profile"

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v23}, LX/0MsR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bio_link_opened"

    iget-object v9, v1, LX/0oaQ;->A06:LX/15zg;

    invoke-static {v9, v4}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v8

    iput-object v7, v8, LX/0ncp;->A25:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0ncp;->A1V:Ljava/lang/String;

    iget-object v4, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v4, v8, LX/0ncp;->A12:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/0ncp;->A21:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-static {v5}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ncp;->A22:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v8, v9, v0}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    :cond_0
    iget-object v4, v1, LX/0oaQ;->A0D:LX/0NcR;

    if-nez v4, :cond_2

    iget-object v0, v1, LX/0oaQ;->A03:LX/0C8R;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v1, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Zrp;->A4T:LX/0Zrp;

    sget-object v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0NcR;

    move-object v8, v4

    move-object v11, v3

    move-object v13, v7

    move v14, v6

    move v15, v6

    invoke-direct/range {v8 .. v15}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NcR;->A0P:Ljava/lang/String;

    iget-object v2, v1, LX/0oaQ;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    sget-object v0, LX/0R4P;->A00:LX/0ovy;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/0NcR;->A0I(Ljava/lang/String;)V

    :cond_1
    iput-object v4, v1, LX/0oaQ;->A0D:LX/0NcR;

    :cond_2
    invoke-virtual {v4}, LX/0NcR;->A0L()Z

    return-void
.end method

.method public final Eri(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;II)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0968;->A0c()LX/0idS;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A4U:LX/0Zrp;

    invoke-virtual {p0, p1, p2, v0}, LX/0oaQ;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/13zc;LX/0Zrp;)LX/0LZk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0idS;->A00(LX/0LZk;)V

    invoke-interface {p2}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    iget-object v3, p0, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    invoke-virtual {v0}, LX/0RiD;->A04()I

    move-result v1

    invoke-virtual {v0}, LX/0RiD;->A05()Z

    move-result v0

    new-instance v5, LX/0mln;

    invoke-direct {v5, v1, v0}, LX/0mln;-><init>(IZ)V

    if-lez p4, :cond_0

    if-lez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, p4, p4, v0}, LX/0mln;->A0I(IIF)V

    :cond_0
    iget-object v7, p0, LX/0oaQ;->A0C:LX/14ze;

    const-string v6, "cta_tap"

    invoke-virtual/range {v2 .. v7}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    return-void
.end method
