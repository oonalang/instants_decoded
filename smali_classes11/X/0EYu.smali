.class public final LX/0EYu;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final A0L:LX/0PHs;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTagSearchFragment"


# instance fields
.field public A00:Landroid/view/ContextThemeWrapper;

.field public A01:Landroid/widget/ListView;

.field public A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A03:LX/0luc;

.field public A04:LX/0dbw;

.field public A05:LX/0baJ;

.field public A06:LX/0KTg;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:LX/0Qq7;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/0NLG;

.field public final A0K:LX/0HnO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PHs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EYu;->A0L:LX/0PHs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EYu;->A07:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0EYu;->A09:Ljava/lang/String;

    new-instance v0, LX/0HnO;

    invoke-direct {v0, p0}, LX/0HnO;-><init>(LX/0EYu;)V

    iput-object v0, p0, LX/0EYu;->A0K:LX/0HnO;

    new-instance v0, LX/0NLG;

    invoke-direct {v0, p0}, LX/0NLG;-><init>(LX/0EYu;)V

    iput-object v0, p0, LX/0EYu;->A0J:LX/0NLG;

    return-void
.end method

.method public static A06(LX/06cp;LX/0EYu;I)V
    .locals 12

    iget-object v8, p1, LX/0EYu;->A03:LX/0luc;

    if-nez v8, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v6, "server"

    sget-object v9, LX/0RTw;->A0N:LX/0RTw;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "server_results"

    const/4 v7, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, LX/0a4i;->A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;

    move-result-object v10

    iget-object p0, p1, LX/0EYu;->A09:Ljava/lang/String;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const-string p1, ""

    invoke-interface/range {v8 .. v14}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A07(LX/06cp;LX/0EYu;I)V
    .locals 11

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f130ec0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v0, -0x79599eb4

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-static {v2, v0}, LX/01E6;->A1T(LX/06cp;LX/0FOv;)Z

    move-result v3

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v6, v1}, LX/025N;->A0D(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search_collab"

    invoke-static {v1, v0, v4, v2, v3}, LX/0aKn;->A05(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x88e1fac

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QCu;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p1, LX/0EYu;->A0E:Z

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, p1, v1, v0}, LX/0QJB;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_2
    const v0, -0x3cfc7526

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, -0xcf53519

    invoke-static {p0, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v1}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    const v1, 0x7f130ebb

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x48b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v7

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/0Nl2;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, LX/0EYu;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x748033f1

    invoke-static {p0, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x346e5bd0

    invoke-static {p0, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v4}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v2

    const v1, 0x7f130ebc

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v0, -0x1fcd1bef

    invoke-static {p0, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0EYu;->A06(LX/06cp;LX/0EYu;I)V

    iget-object v0, p1, LX/0EYu;->A05:LX/0baJ;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, v2}, LX/0BJX;->A00(LX/06cp;LX/01pG;LX/0baJ;Z)V

    return-void
.end method

.method public static final A08(LX/0EYu;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0EYu;->A0D:Z

    iput-object p1, p0, LX/0EYu;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0EYu;->A06:LX/0KTg;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/0KTg;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KTg;->A02()V

    iget-object v0, p0, LX/0EYu;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const v0, -0x33c27b5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0EYu;->A06:LX/0KTg;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0KTg;->A00()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0EYu;->A0I:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EYu;->A0I:Z

    iget-object v0, p0, LX/0EYu;->A03:LX/0luc;

    if-nez v0, :cond_4

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0luc;->EXb()V

    :cond_5
    iget-object v1, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_6

    const v0, 0x16616762

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0EYu;->A04:LX/0dbw;

    if-nez v1, :cond_7

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0EYu;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dbw;->A05(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0EYu;->A06:LX/0KTg;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0KTg;->A01()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x34270a69    # -2.8437294E7f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0550

    invoke-virtual {v1, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0EYu;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x57d0dec

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "HAS_USER_TYPED_SOMETHING"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EYu;->A0I:Z

    :cond_1
    const v0, 0x7f0b28f8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357b2

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_3

    const v0, 0x10000007

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    :cond_3
    iget-boolean v0, p0, LX/0EYu;->A0D:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ThK;

    invoke-direct {v0, p0}, LX/0ThK;-><init>(LX/0EYu;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    :cond_4
    iget-boolean v0, p0, LX/0EYu;->A0E:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0b09e0

    invoke-static {v5, v0, v6}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101240005045dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1339a9

    if-eqz v1, :cond_5

    const v0, 0x7f130393

    :cond_5
    sget-object v4, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v7, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    sget-object v2, LX/02eA;->A02:LX/02eA;

    sget-object v1, LX/06du;->A01:LX/06dt;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0254;->A0W(Lcom/instagram/common/session/UserSession;LX/06dt;)LX/02eA;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0EYu;->A0C:Z

    if-eqz v0, :cond_8

    const v0, 0x7f134ddc

    if-eqz v1, :cond_6

    const v0, 0x7f134e9b

    :cond_6
    :goto_0
    invoke-virtual {v7, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0FyR;I)V

    invoke-virtual {v7, v4}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    invoke-virtual {v7}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    const v0, 0x48ca0829

    invoke-static {v7, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    const v0, 0x102000a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    const v0, -0x7851d30b

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v5

    :cond_8
    const v0, 0x7f1318d0

    if-eqz v1, :cond_6

    const v0, 0x7f134e98

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x6762a8ad

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-super {v6, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A28()V

    const-string v2, "collaborator_search"

    invoke-virtual {v6, v2}, LX/06lm;->A3C(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v5

    const-string v4, "photo_tag"

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0Qq7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Qq7;->A00:LX/06fb;

    iput-object v4, v3, LX/0Qq7;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0Qq7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0EYu;->A0G:LX/0Qq7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f040add

    invoke-static {v3, v2}, LX/06kn;->A0U(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v2

    iput-object v2, v6, LX/0EYu;->A00:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "peopleTags"

    const-class v2, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v4, v2, v3}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f060235

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "set_collaborator"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/0EYu;->A0E:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "people_collaborator_confirmation_sheet_state"

    const-string v4, "NOT_ENABLED"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "ADD_COLLABORATOR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v2, v6, LX/0EYu;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0EYu;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "SET_FRAGMENT_BACKGROUND_WHITE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/0EYu;->A0H:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "audio_cluster_id_for_collab_check"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0EYu;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "for_post_in_group_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0EYu;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "from_post_flow"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/0EYu;->A0C:Z

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Nrm;

    invoke-direct {v9}, LX/0Nrm;-><init>()V

    iget-object v8, v6, LX/0EYu;->A0K:LX/0HnO;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v11, 0xc8

    invoke-static/range {v5 .. v12}, LX/0XDR;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;J)LX/0dbw;

    move-result-object v2

    iput-object v2, v6, LX/0EYu;->A04:LX/0dbw;

    iget-object v2, v6, LX/0EYu;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v6, LX/0EYu;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x1f0882c9

    invoke-static {v3, v2}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x1de

    invoke-static {v2}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v3

    const v2, -0x264fbb76

    invoke-static {v5, v3, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/16 v17, 0x1

    :cond_1
    invoke-virtual {v6}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v19

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v5, v6, LX/0EYu;->A0J:LX/0NLG;

    iget-object v3, v6, LX/0EYu;->A04:LX/0dbw;

    if-nez v3, :cond_5

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v2, v6, LX/0EYu;->A0E:Z

    const/16 v17, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const-string v2, "ADD_COLLABORATOR_OR_TAG"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v4, v3, LX/0dbw;->A08:LX/0lrb;

    iget-boolean v3, v6, LX/0EYu;->A0E:Z

    if-eqz v3, :cond_8

    iget-object v3, v6, LX/0EYu;->A08:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v14, v2, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0KTg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0KTg;->A00:LX/0NLG;

    const-string v1, ""

    iput-object v1, v15, LX/0KTg;->A01:Ljava/lang/String;

    const/16 v3, 0x6e

    new-instance v1, LX/0imn;

    invoke-direct {v1, v15, v3}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v15, LX/0KTg;->A05:LX/14ze;

    const/16 v3, 0x6d

    new-instance v1, LX/0imn;

    invoke-direct {v1, v15, v3}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v15, LX/0KTg;->A03:LX/14ze;

    const/16 v12, 0xe

    new-instance v11, LX/0iem;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v15, LX/0KTg;->A02:LX/14ze;

    const/16 v17, 0x9

    new-instance v16, LX/0ieo;

    move-object/from16 v18, v2

    move-object/from16 v20, v15

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v22}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v15, LX/0KTg;->A04:LX/14ze;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0EYu;->A06:LX/0KTg;

    sget-object v4, LX/0cBT;->A0C:LX/0Z0z;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v2}, LX/0Z0z;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBT;

    move-result-object v1

    iput-object v1, v6, LX/0EYu;->A03:LX/0luc;

    invoke-virtual {v1}, LX/0cBT;->EXZ()V

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x807c

    invoke-static {v2, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06n0;

    iget-object v3, v1, LX/06n0;->A00:LX/00kf;

    const/4 v2, 0x0

    new-instance v1, LX/0QXG;

    invoke-direct {v1, v2, v3, v6}, LX/0QXG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v1}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_6
    const v1, -0x9304e5d

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_7
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A30()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3H()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/0EYu;->A00:Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themedContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, LX/0EYu;->A05:LX/0baJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0baJ;->BEw()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x41a66392

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0EYu;->A04:LX/0dbw;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dbw;->Exx()V

    const v0, 0x6809fc31

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x39422057

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    :cond_0
    iput-object v0, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    iput-object v0, p0, LX/0EYu;->A05:LX/0baJ;

    const v0, -0x4cb523ec

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x427be858

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, LX/0EYu;->A0F:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x40e93d4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    const-string v1, "HAS_USER_TYPED_SOMETHING"

    iget-boolean v0, p0, LX/0EYu;->A0I:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x4e930d93

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-boolean v0, p0, LX/0EYu;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    const v0, 0x16616762

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0EYu;->A06:LX/0KTg;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0KTg;->A00()V

    iget-object v1, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ThK;

    invoke-direct {v0, p0}, LX/0ThK;-><init>(LX/0EYu;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    :cond_2
    const v0, -0x415f49ba

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x36ac2561

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0EYu;->A3H()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f040adb

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    :cond_1
    iget-object v1, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    const-string v2, "adapter"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0EYu;->A06:LX/0KTg;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075Q;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    iget-object v1, p0, LX/0EYu;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    :cond_4
    iget-object v0, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object v0, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_6
    iget-object v5, p0, LX/0EYu;->A0G:LX/0Qq7;

    if-nez v5, :cond_7

    const-string v0, "facebookInviteEventLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0EYu;->A06:LX/0KTg;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0KTg;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075Q;

    invoke-virtual {v0}, LX/075Q;->getCount()I

    move-result v4

    const-string v3, "page_loaded"

    const-string v2, "search_list_ig_fb_toggle"

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    iget-object v0, v5, LX/0Qq7;->A00:LX/06fb;

    invoke-virtual {v1, v0, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "referring_screen"

    iget-object v0, v5, LX/0Qq7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb"

    const-string v0, "invite_flow"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_action"

    invoke-virtual {v2, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Qq7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "collaborator_search"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x5e14e64c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, LX/06lm;->A31()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/0EYu;->A0F:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/0EYu;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0EYu;->A08(LX/0EYu;Ljava/lang/String;)V

    :cond_0
    const v0, -0x57823c3a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
