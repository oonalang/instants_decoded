.class public final LX/0Pyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uje;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/06hi;

.field public final A06:LX/07ot;

.field public final A07:Ljava/lang/Long;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;LX/14dz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pyk;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Pyk;->A06:LX/07ot;

    iput-object p3, p0, LX/0Pyk;->A03:LX/0Uiu;

    iput-object p2, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Pyk;->A08:LX/14dz;

    iput-object p5, p0, LX/0Pyk;->A07:Ljava/lang/Long;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Pyk;->A05:LX/06hi;

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0bEu;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Pyk;->A04:Ljava/lang/String;

    return-void
.end method

.method private final A00(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 7

    iget-object v1, p0, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    move-object v3, p1

    invoke-static {p1}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    invoke-static {p1}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v0

    move v6, p3

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/0Pyk;->A01(Lcom/instagram/feed/media/Media;LX/021P;I)V

    :cond_1
    const-string v5, "single_tap"

    sget-object v0, LX/0MzW;->A00:LX/0MzW;

    iget-object v4, p0, LX/0Pyk;->A03:LX/0Uiu;

    iget-object v2, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0MzW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    return-void
.end method

.method private final A01(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 4

    invoke-static {p1}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/0Pyk;->A02(Lcom/instagram/feed/media/Media;LX/021P;I)V

    iget-object v0, p0, LX/0Pyk;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x140c3

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqV;

    iget-object v2, v0, LX/0AqV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0GkM;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rK;

    iget-object v2, p0, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "489747324905599"

    invoke-virtual {v3, v2, v1, v0}, LX/04rK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A02(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 22

    move-object/from16 v4, p2

    iget v2, v4, LX/021P;->A0B:I

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v3

    move-object/from16 v1, p0

    invoke-direct {v1, v3}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v12, LX/07d6;->A03:LX/07d6;

    :goto_0
    iget-object v8, v1, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v6

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v3, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const-string v17, "save_via_menu_option"

    :goto_1
    invoke-static {v0}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v3

    invoke-direct {v1, v3}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    iget-object v9, v1, LX/0Pyk;->A03:LX/0Uiu;

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0cgY;

    move-object v13, v3

    move-object v14, v9

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, LX/0dMx;->A01(LX/0cgY;)V

    sget-object v5, LX/0kra;->A00:LX/0kra;

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v10

    iget-object v6, v1, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, LX/0Pyk;->A06:LX/07ot;

    new-instance v11, LX/0Pyg;

    invoke-direct {v11, v0, v4, v1}, LX/0Pyg;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Pyk;)V

    iget-object v15, v1, LX/0Pyk;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v3, v1, LX/0Pyk;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    move/from16 v20, p3

    move-object v7, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v2

    invoke-virtual/range {v5 .. v21}, LX/0kra;->A07(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/13mz;LX/0pjk;LX/07d6;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v1, LX/0Pyk;->A05:LX/06hi;

    invoke-static {v1, v0}, LX/0Opk;->A00(LX/06hi;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_2

    :cond_1
    const-string v17, "button"

    goto :goto_1

    :cond_2
    sget-object v12, LX/07d6;->A04:LX/07d6;

    goto :goto_0
.end method

.method private final A03(LX/08FR;)Z
    .locals 2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Auc;

    invoke-direct {v1, v0}, LX/0Auc;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final DVp()LX/0Ucj;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Pym;

    invoke-direct {v0, p0, v1}, LX/0Pym;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v14, p0

    iget-object v2, p0, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_0
    move-object/from16 v13, p2

    invoke-virtual {v13}, LX/021P;->A0B()V

    iget v1, v13, LX/021P;->A0B:I

    sget-object v4, LX/0MzW;->A00:LX/0MzW;

    iget-object v7, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v7}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v10, p4

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7}, LX/0MzW;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v8, v13, v10}, LX/0Pyk;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v8, v13, v10}, LX/0Pyk;->A01(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8116f300007b81L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x2

    new-instance v9, LX/0YcL;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0YcL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6d0befcd

    invoke-static {v8, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0MsE;->A00(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/11yt;)V

    return-void

    :cond_3
    invoke-static {v8}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Pyk;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-direct {p0, v8, v13, v10}, LX/0Pyk;->A01(Lcom/instagram/feed/media/Media;LX/021P;I)V

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8114bd000b7434L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/021P;->A01(LX/021P;I)V

    return-void

    :cond_4
    sget-object v4, LX/0koq;->A00:LX/0koq;

    invoke-static {v7}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v7, v8, v1}, LX/0koq;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v4, LX/0Ldg;

    invoke-direct {v4, v2, v7, v3}, LX/0Ldg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ucj;)V

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v13

    move v8, v1

    move v9, v10

    invoke-virtual/range {v4 .. v9}, LX/0Ldg;->A00(Landroid/content/DialogInterface$OnDismissListener;LX/021P;LX/13mz;II)V

    return-void

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-static {v8}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v8, v13, v10}, LX/0Pyk;->A02(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const v0, -0x5c96e95e

    invoke-static {v8, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v12, v13, LX/021P;->A0B:I

    iget-object v0, p0, LX/0Pyk;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    new-instance v6, LX/05MS;

    invoke-direct {v6, v12, v0, v8, p0}, LX/05MS;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Pyk;->A03:LX/0Uiu;

    sget-object v10, LX/07d6;->A03:LX/07d6;

    iget-object v11, p0, LX/0Pyk;->A04:Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0koq;->A04(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;Ljava/lang/String;I)V

    return-void

    :cond_8
    sget-object v1, LX/0MsE;->A00:LX/0MsE;

    const/4 v11, 0x1

    new-instance v9, LX/0YcL;

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/0YcL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6d0befcd

    invoke-static {v8, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v9}, LX/0MsE;->A01(Landroid/app/Activity;Lcom/instagram/common/typedurl/ImageUrl;LX/11yt;)V

    return-void
.end method

.method public final FJq(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0MzW;->A00:LX/0MzW;

    iget-object v3, p0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v7, p3

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/0Pyk;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Pyk;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/0Jk0;->A00(Lcom/instagram/feed/media/Media;)LX/08FR;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Pyk;->A03(LX/08FR;)Z

    const-string v6, "long_press"

    iget-object v5, p0, LX/0Pyk;->A03:LX/0Uiu;

    invoke-virtual/range {v1 .. v7}, LX/0MzW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    return-void
.end method
