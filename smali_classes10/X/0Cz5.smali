.class public final LX/0Cz5;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/10xd;
.implements LX/0WjN;
.implements LX/0Yao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemixPivotPageFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Lcom/google/android/material/appbar/AppBarLayout;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0DFb;

.field public A06:LX/0763;

.field public A07:LX/0Av5;

.field public A08:LX/0B2V;

.field public A09:Landroid/view/View;

.field public A0A:LX/0Yb3;

.field public A0B:LX/0zAK;

.field public A0C:LX/0PHd;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cz5;->A0D:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Cz5;->A0F:LX/14ze;

    const/16 v0, 0x17

    new-instance v3, LX/0hfK;

    invoke-direct {v3, p0, v0}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0093;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xc3

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0Cz5;->A0G:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cz5;->A0H:LX/14ze;

    const-string v0, "clips_remix_page"

    iput-object v0, p0, LX/0Cz5;->A0E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x48a8ab44    # 345434.12f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0789

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1b12233f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x398501d7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0JnC;->A00(Landroid/os/Bundle;)LX/0B2V;

    move-result-object v0

    iput-object v0, v4, LX/0Cz5;->A08:LX/0B2V;

    iget-object v3, v4, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    iget-object v0, v4, LX/0Cz5;->A08:LX/0B2V;

    const-string v9, "arguments"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0B2V;->A04:Ljava/lang/String;

    sget-object v0, LX/0Av5;->A00:LX/0PGb;

    invoke-virtual {v6, v0, v5}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Av5;

    iput-object v0, v4, LX/0Cz5;->A07:LX/0Av5;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    invoke-static {v3}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v7, 0x1e53b44

    const-string v5, "remix_pivot_page"

    new-instance v6, LX/0DFb;

    invoke-direct {v6, v8, v5, v7}, LX/0JYD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v6, v4, LX/0Cz5;->A05:LX/0DFb;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6, v4, v3}, LX/0OYh;->A01(Landroid/content/Context;LX/0Cfb;LX/06lo;LX/14ze;)V

    iget-object v6, v4, LX/0Cz5;->A05:LX/0DFb;

    const-string v13, "remixPivotPagePerfLogger"

    if-nez v6, :cond_1

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v4, LX/0Cz5;->A08:LX/0B2V;

    if-nez v5, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v5, LX/0B2V;->A02:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0JYD;->A0P(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v15

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v19

    iget-object v8, v4, LX/0Cz5;->A05:LX/0DFb;

    if-nez v8, :cond_3

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    iget-object v5, v4, LX/0Cz5;->A08:LX/0B2V;

    if-nez v5, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v5, v5, LX/0B2V;->A02:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v18, LX/0XJx;

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0XJx;-><init>(LX/0cz0;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;Ljava/lang/String;)V

    const/high16 v9, 0x3f100000    # 0.5625f

    const/4 v6, 0x0

    const/4 v5, 0x1

    new-instance v7, LX/0Mq7;

    invoke-direct {v7, v9, v6, v6, v6}, LX/0Mq7;-><init>(FZZZ)V

    new-instance v21, LX/0NBq;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0PHd;

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v25}, LX/0PHd;-><init>(Landroid/content/Context;LX/0Xbx;LX/0Yao;LX/0XJx;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NBq;LX/0Mq7;Ljava/lang/String;ZZ)V

    iput-object v14, v4, LX/0Cz5;->A0C:LX/0PHd;

    iget-object v7, v4, LX/0Cz5;->A0F:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04wl;

    iget-object v7, v4, LX/0Cz5;->A0D:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    new-instance v8, LX/0NTh;

    invoke-direct {v8}, LX/0NTh;-><init>()V

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v7, v4, LX/0Cz5;->A0G:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0093;

    iget-object v10, v4, LX/0Cz5;->A0C:LX/0PHd;

    const-string v9, "clipsGridAdapter"

    if-nez v10, :cond_5

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0763;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0763;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0763;->A05:LX/0093;

    iput-object v4, v6, LX/0763;->A01:LX/06lm;

    iput-object v10, v6, LX/0763;->A04:LX/0PHd;

    iput-object v0, v6, LX/0763;->A03:LX/06is;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v6, v4, LX/0Cz5;->A06:LX/0763;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, v4, LX/0Cz5;->A0B:LX/0zAK;

    const v0, 0x3801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v17

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v6, v4, LX/0Cz5;->A0B:LX/0zAK;

    if-nez v6, :cond_6

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0Cz5;->A0C:LX/0PHd;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, LX/06dA;

    invoke-direct {v3, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0pdc;

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v4, v0, LX/0pdc;->A0A:LX/10xd;

    invoke-virtual {v8, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v0, v4, LX/0Cz5;->A0A:LX/0Yb3;

    invoke-virtual {v4, v8}, LX/06lm;->A3A(LX/0NTh;)V

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0093;

    invoke-virtual {v0}, LX/0093;->A0h()V

    iget-object v0, v4, LX/0Cz5;->A05:LX/0DFb;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0, v2}, LX/0N3f;->A07(Ljava/lang/String;)V

    const v0, 0xbb3ed28

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0Nm9;->A1R(Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13589f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_0

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    const v0, 0x2c014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aFe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0aFe;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final EpK()V
    .locals 0

    return-void
.end method

.method public final Esg(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onClipsGridviewUserProfileClicked_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x2c017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aH9;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "remix_pivot_page"

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0aH9;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Est(LX/0Tox;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Av4;->A00:LX/0PGa;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    iget-object v3, p0, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xffafbe4

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0GW3;

    invoke-direct {v9, v0}, LX/0GW3;-><init>(LX/06cp;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/0Cz5;->A0B:LX/0zAK;

    if-nez v8, :cond_0

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v11, p2

    invoke-static/range {v5 .. v11}, LX/0lxj;->A0U(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;I)V

    const/16 v0, 0xa2

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x22a

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2X:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v0, p0, LX/0Cz5;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1Z:Ljava/lang/String;

    iput-boolean v4, v1, LX/04cW;->A2g:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v0, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0Cz5;->A0A:LX/0Yb3;

    if-nez v0, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final Exx()V
    .locals 5

    const v0, 0x2efeda7e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v3, p0, LX/0Cz5;->A05:LX/0DFb;

    if-nez v3, :cond_0

    const-string v0, "remixPivotPagePerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "exit_pivot_page"

    const-string v1, "has_user_interacted"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cz5;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wl;

    iget-object v0, p0, LX/0Cz5;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    const v0, -0x6f9244c2

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x2305e3c0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cz5;->A02:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x419e3765

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOF()V
    .locals 0

    return-void
.end method

.method public final FOH()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v2, 0x7f0b3335

    invoke-static {p2, v2}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0Cz5;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b0249

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/0Cz5;->A03:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b1492

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Cz5;->A09:Landroid/view/View;

    const v0, -0x7c8e6625    # -7.100015E-37f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b13c6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Cz5;->A00:Landroid/view/View;

    const v0, -0x72a74364

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xba818cb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b26e2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0Cz5;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    :cond_0
    iget-object v2, p0, LX/0Cz5;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_1

    const/16 v0, 0x9

    new-instance v1, LX/0wgk;

    invoke-direct {v1, p0, v0}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x56e1a471

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, LX/0Cz5;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0093;

    iget-object v2, v0, LX/0093;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cz5;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, 0x62eedf91

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, LX/0Cz5;->A07:LX/0Av5;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7e026e29

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    iget-object v1, p0, LX/0Cz5;->A08:LX/0B2V;

    const-string v0, "arguments"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0B2V;->A03:Ljava/lang/String;

    iget v6, v1, LX/0B2V;->A00:I

    iget-object v9, v1, LX/0B2V;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p0, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_clips_remix_page_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v1, p0, LX/0Cz5;->A0E:Ljava/lang/String;

    const-string v0, "containermodule"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x212

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "action_source"

    invoke-interface {v3, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x3c800918

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWH;

    invoke-direct {v0, v1}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v3, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    const v0, -0x1e5b1f77

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
