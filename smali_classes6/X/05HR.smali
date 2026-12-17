.class public final LX/05HR;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final A0L:LX/0A6Z;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTagSearchFragment"


# instance fields
.field public A00:Landroid/view/ContextThemeWrapper;

.field public A01:Landroid/widget/ListView;

.field public A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A03:LX/0mCx;

.field public A04:LX/0ahn;

.field public A05:LX/0JA2;

.field public A06:LX/09mW;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:LX/0Aay;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/09eN;

.field public final A0K:LX/0Con;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A6Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05HR;->A0L:LX/0A6Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/05HR;->A07:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/05HR;->A09:Ljava/lang/String;

    new-instance v0, LX/0Con;

    invoke-direct {v0, p0}, LX/0Con;-><init>(LX/05HR;)V

    iput-object v0, p0, LX/05HR;->A0K:LX/0Con;

    new-instance v0, LX/09eN;

    invoke-direct {v0, p0}, LX/09eN;-><init>(LX/05HR;)V

    iput-object v0, p0, LX/05HR;->A0J:LX/09eN;

    return-void
.end method

.method public static A0K(LX/06cn;LX/05HR;I)V
    .locals 12

    iget-object v8, p1, LX/05HR;->A03:LX/0mCx;

    if-nez v8, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    const-string v6, "server"

    sget-object v9, LX/0P8a;->A0N:LX/0P8a;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "server_results"

    const/4 v7, 0x0

    move-object v1, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, LX/0Wlq;->A00(LX/0PJU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UGP;

    move-result-object v10

    iget-object p0, p1, LX/05HR;->A09:Ljava/lang/String;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const-string p1, ""

    invoke-interface/range {v8 .. v14}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A0L(LX/06cn;LX/05HR;I)V
    .locals 10

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    const v0, 0x7f130ead

    invoke-static {v2, v1, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-static {p1}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v5

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, -0x79599eb4

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, LX/011V;->A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v5, v0}, LX/011V;->A0C(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v1, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "non_taggable_user_in_search_collab"

    invoke-static {v1, v0, v4, v2, v3}, LX/011n;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x88e1fac

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AIG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p1, LX/05HR;->A0E:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, p1, v1, v0}, LX/0ALG;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_2
    const v0, -0x3cfc7526

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, -0xcf53519

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v1}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v1, 0x7f130ea8

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0, v2}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v6

    const/16 v0, 0x316

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0MPp;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, LX/05HR;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x748033f1

    invoke-static {p0, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x346e5bd0

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v4}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v1, 0x7f130ea9

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v0, -0x1fcd1bef

    invoke-static {p0, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/05HR;->A0K(LX/06cn;LX/05HR;I)V

    iget-object v0, p1, LX/05HR;->A05:LX/0JA2;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0, v2}, LX/03v4;->A00(LX/06cn;LX/02e9;LX/0JA2;Z)V

    return-void
.end method

.method public static final A0M(LX/05HR;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/05HR;->A0D:Z

    iput-object p1, p0, LX/05HR;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/05HR;->A06:LX/09mW;

    const-string v3, "adapter"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v1, LX/09mW;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/09mW;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAj;

    invoke-virtual {v0}, LX/0cAj;->A04()V

    invoke-static {v1}, LX/09mW;->A00(LX/09mW;)V

    iget-object v0, p0, LX/05HR;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    const v0, -0x33c27b5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/05HR;->A06:LX/09mW;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMY;

    iput v2, v0, LX/0GMY;->A00:I

    invoke-static {v1}, LX/09mW;->A00(LX/09mW;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/05HR;->A0I:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05HR;->A0I:Z

    iget-object v0, p0, LX/05HR;->A03:LX/0mCx;

    if-nez v0, :cond_4

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0mCx;->EIE()V

    :cond_5
    iget-object v1, p0, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_6

    const v0, 0x16616762

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/05HR;->A04:LX/0ahn;

    if-nez v1, :cond_7

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/05HR;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ahn;->A05(Ljava/lang/String;)Z

    iget-object v2, p0, LX/05HR;->A06:LX/09mW;

    if-nez v2, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMY;

    const/16 v0, 0xa

    iput v0, v1, LX/0GMY;->A00:I

    invoke-static {v2}, LX/09mW;->A00(LX/09mW;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x34270a69    # -2.8437294E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0555

    invoke-static {v1, p3, v0, v5}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, LX/05HR;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x57d0dec

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "HAS_USER_TYPED_SOMETHING"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05HR;->A0I:Z

    :cond_1
    const v0, 0x7f0b2910

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v2, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135952

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHint(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_3

    const v0, 0x10000007

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    :cond_3
    iget-boolean v0, p0, LX/05HR;->A0D:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Cer;

    invoke-direct {v0, p0}, LX/0Cer;-><init>(LX/05HR;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    :cond_4
    iget-boolean v0, p0, LX/05HR;->A0E:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0b09e2

    invoke-static {v4, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0, v5}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81012000050417L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133abd

    if-eqz v1, :cond_5

    const v0, 0x7f130382

    :cond_5
    sget-object v2, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v6, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    sget-object v1, LX/02eA;->A02:LX/02eA;

    invoke-static {p0}, LX/00J6;->A0e(LX/02e9;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/05HR;->A0C:Z

    if-eqz v0, :cond_8

    const v0, 0x7f134f75

    if-eqz v1, :cond_6

    const v0, 0x7f135035

    :cond_6
    :goto_0
    invoke-virtual {v6, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0KSI;I)V

    invoke-virtual {v6, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    invoke-virtual {v6}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    const v0, 0x48ca0829

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    const v0, 0x102000a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LX/05HR;->A01:Landroid/widget/ListView;

    const v0, -0x7851d30b

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_8
    const v0, 0x7f1318db

    if-eqz v1, :cond_6

    const v0, 0x7f135032

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 23

    const v0, 0x6762a8ad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    invoke-super {v6, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()V

    const-string v2, "collaborator_search"

    invoke-virtual {v6, v2}, LX/06lg;->A3P(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const-string v4, "photo_tag"

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Aay;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Aay;->A00:LX/06ey;

    iput-object v4, v3, LX/0Aay;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0Aay;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/05HR;->A0G:LX/0Aay;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f040add

    invoke-static {v3, v2}, LX/06kh;->A0S(Landroid/content/Context;I)Landroid/view/ContextThemeWrapper;

    move-result-object v2

    iput-object v2, v6, LX/05HR;->A00:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "peopleTags"

    const-class v2, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v4, v2, v3}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f060235

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "set_collaborator"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/05HR;->A0E:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "people_collaborator_confirmation_sheet_state"

    const-string v4, "NOT_ENABLED"

    invoke-static {v3, v2, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ADD_COLLABORATOR"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v2, v6, LX/05HR;->A07:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/05HR;->A0B:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "SET_FRAGMENT_BACKGROUND_WHITE"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/05HR;->A0H:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "audio_cluster_id_for_collab_check"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/05HR;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "for_post_in_group_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/05HR;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "from_post_flow"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v6, LX/05HR;->A0C:Z

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0IBN;

    invoke-direct {v9}, LX/0IBN;-><init>()V

    iget-object v8, v6, LX/05HR;->A0K:LX/0Con;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v11, 0xc8

    invoke-static/range {v5 .. v12}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v2

    iput-object v2, v6, LX/05HR;->A04:LX/0ahn;

    iget-object v2, v6, LX/05HR;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v6, LX/05HR;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x1f0882c9

    invoke-static {v3, v2}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x19a

    new-instance v3, LX/0osL;

    invoke-direct {v3, v2}, LX/0osL;-><init>(I)V

    const v2, -0x264fbb76

    invoke-static {v5, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    const/16 v16, 0x1

    :cond_1
    invoke-virtual {v6}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v22

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v4, v6, LX/05HR;->A0J:LX/09eN;

    iget-object v3, v6, LX/05HR;->A04:LX/0ahn;

    if-nez v3, :cond_5

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v2, v6, LX/05HR;->A0E:Z

    const/16 v16, 0x0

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
    iget-object v12, v3, LX/0ahn;->A08:LX/0mnL;

    iget-boolean v3, v6, LX/05HR;->A0E:Z

    if-eqz v3, :cond_8

    iget-object v3, v6, LX/05HR;->A08:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, v14, v2, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/09mW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/09mW;->A00:LX/09eN;

    const-string v1, ""

    iput-object v1, v15, LX/09mW;->A01:Ljava/lang/String;

    const/16 v3, 0x40

    new-instance v1, LX/0kax;

    invoke-direct {v1, v15, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v15, LX/09mW;->A05:LX/14dz;

    const/16 v3, 0x3f

    new-instance v1, LX/0kax;

    invoke-direct {v1, v15, v3}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v15, LX/09mW;->A03:LX/14dz;

    const/16 v11, 0xe

    new-instance v10, LX/0opO;

    invoke-direct/range {v10 .. v16}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v15, LX/09mW;->A02:LX/14dz;

    const/16 v17, 0x9

    new-instance v16, LX/0lcn;

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v22}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v15, LX/09mW;->A04:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/05HR;->A06:LX/09mW;

    sget-object v4, LX/0bys;->A0C:LX/0Whg;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4, v3, v1, v2}, LX/0Whg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bys;

    move-result-object v1

    iput-object v1, v6, LX/05HR;->A03:LX/0mCx;

    invoke-virtual {v1}, LX/0bys;->EIC()V

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0xc0ce

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mV;

    iget-object v3, v1, LX/03mV;->A00:LX/00ks;

    const/4 v2, 0x0

    new-instance v1, LX/0AZJ;

    invoke-direct {v1, v2, v3, v6}, LX/0AZJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_6
    const v1, -0x9304e5d

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A3D()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3U()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/05HR;->A00:Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themedContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/05HR;->A05:LX/0JA2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JA2;->AvU()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x41a66392

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05HR;->A04:LX/0ahn;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ahn;->Eim()V

    const v0, 0x6809fc31

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x39422057

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    :cond_0
    iput-object v0, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/05HR;->A01:Landroid/widget/ListView;

    iput-object v0, p0, LX/05HR;->A05:LX/0JA2;

    const v0, -0x4cb523ec

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x427be858

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_0
    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    iget v0, p0, LX/05HR;->A0F:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, -0x40e93d4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "HAS_USER_TYPED_SOMETHING"

    iget-boolean v0, p0, LX/05HR;->A0I:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FPz()V
    .locals 4

    const v0, -0x4e930d93

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-boolean v0, p0, LX/05HR;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    const v0, 0x16616762

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/05HR;->A06:LX/09mW;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMY;

    const/4 v0, 0x0

    iput v0, v1, LX/0GMY;->A00:I

    invoke-static {v2}, LX/09mW;->A00(LX/09mW;)V

    iget-object v1, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Cer;

    invoke-direct {v0, p0}, LX/0Cer;-><init>(LX/05HR;)V

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    :cond_2
    const v0, -0x415f49ba

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x36ac2561

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/05HR;->A3U()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f040adb

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    :cond_1
    iget-object v1, p0, LX/05HR;->A01:Landroid/widget/ListView;

    const-string v2, "adapter"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05HR;->A06:LX/09mW;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tv2;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    iget-object v1, p0, LX/05HR;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    :cond_4
    iget-object v0, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget-object v0, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_6
    iget-object v5, p0, LX/05HR;->A0G:LX/0Aay;

    if-nez v5, :cond_7

    const-string v0, "facebookInviteEventLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/05HR;->A06:LX/09mW;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/09mW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tv2;

    invoke-virtual {v0}, LX/0Tv2;->getCount()I

    move-result v4

    const-string v3, "page_loaded"

    const-string v2, "search_list_ig_fb_toggle"

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    iget-object v0, v5, LX/0Aay;->A00:LX/06ey;

    invoke-virtual {v1, v0, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "referring_screen"

    iget-object v0, v5, LX/0Aay;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb"

    const-string v0, "invite_flow"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_action"

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_count"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Aay;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, LX/05HR;->A0F:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, LX/05HR;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/05HR;->A0M(LX/05HR;Ljava/lang/String;)V

    :cond_0
    const v0, -0x57823c3a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
