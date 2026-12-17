.class public final LX/05CY;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0Jak;
.implements LX/0JaX;
.implements LX/0loi;
.implements LX/0Ja9;
.implements LX/0JaE;
.implements LX/0IaV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsPeopleFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0Bb6;

.field public A05:LX/08BF;

.field public A06:LX/04FP;

.field public A07:LX/04Rt;

.field public A08:LX/0790;

.field public A09:LX/0R0n;

.field public A0A:LX/056i;

.field public A0B:LX/05NJ;

.field public A0C:LX/09kD;

.field public A0D:LX/08Dc;

.field public A0E:LX/0Bb3;

.field public A0F:LX/07xK;

.field public A0G:LX/09tH;

.field public A0H:LX/08Le;

.field public A0I:LX/09rK;

.field public A0J:LX/0Dso;

.field public A0K:Ljava/lang/ref/WeakReference;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/0UcU;

.field public A0Q:LX/0BAl;

.field public final A0R:LX/09hV;

.field public final A0S:LX/09hW;

.field public final A0T:Ljava/lang/String;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/0AlO;

.field public final A0a:LX/0AlO;

.field public final A0b:LX/04lp;

.field public final A0c:LX/0QEi;

.field public final A0d:LX/0Ifo;

.field public final A0e:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0c:LX/0QEi;

    const/16 v1, 0x13

    new-instance v0, LX/0kaG;

    invoke-direct {v0, p0, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0X:LX/14dz;

    const/16 v0, 0xd6

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x404

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0176;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x268

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x269

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0V:LX/14dz;

    const/16 v0, 0xd5

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x162

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x405

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0186;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x26a

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x26b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0U:LX/14dz;

    new-instance v0, LX/09hV;

    invoke-direct {v0, p0}, LX/09hV;-><init>(LX/05CY;)V

    iput-object v0, p0, LX/05CY;->A0R:LX/09hV;

    const/16 v1, 0xa

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CY;->A0a:LX/0AlO;

    const/16 v1, 0xb

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CY;->A0b:LX/04lp;

    const/16 v1, 0x9

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CY;->A0Z:LX/0AlO;

    const/16 v1, 0x2e

    new-instance v0, LX/0izl;

    invoke-direct {v0, p0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0Y:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0kaG;

    invoke-direct {v0, p0, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0e:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, p0, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05CY;->A0d:LX/0Ifo;

    new-instance v0, LX/09hW;

    invoke-direct {v0, p0}, LX/09hW;-><init>(LX/05CY;)V

    iput-object v0, p0, LX/05CY;->A0S:LX/09hW;

    const-string v0, "ThreadDetailsPeopleFragment"

    iput-object v0, p0, LX/05CY;->A0T:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0W:LX/14dz;

    return-void
.end method

.method public static final A06(LX/04Rt;LX/05CY;)LX/0EaQ;
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p1, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, p1, LX/05CY;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AGU;

    const/16 v0, 0x18

    new-instance v6, LX/0Hik;

    invoke-direct {v6, p1, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0Spe;

    invoke-direct {v5, p1, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x16

    new-instance v3, LX/0kw0;

    invoke-direct {v3, v0, v9, v8}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v8, v1}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0EaQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0EaQ;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0EaQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0EaQ;->A02:LX/04Rt;

    iput-object v7, v2, LX/0EaQ;->A03:LX/0AGU;

    iput-object v6, v2, LX/0EaQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0EaQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0EaQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0EaQ;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0Hjn;

    invoke-direct {v0, v2, v1}, LX/0Hjn;-><init>(LX/0EaQ;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EaQ;->A06:LX/14dz;

    const/16 v1, 0x24

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v2, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EaQ;->A05:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Hjn;

    invoke-direct {v0, v2, v1}, LX/0Hjn;-><init>(LX/0EaQ;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0EaQ;->A04:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A07(Landroid/content/Context;LX/04Rt;LX/07Tj;Ljava/util/Map;)Ljava/util/List;
    .locals 12

    move-object v8, p3

    move-object/from16 v0, p4

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0EaR;

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v11}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EAG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EAG;->A01:Ljava/util/List;

    iput-object p3, v1, LX/0EAG;->A00:LX/07Tj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    return-object v2
.end method

.method public static final A08(LX/05CY;)V
    .locals 0

    iget-object p0, p0, LX/05CY;->A05:LX/08BF;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {p0}, LX/08b4;->A00()V

    return-void
.end method

.method public static final A09(LX/05CY;)V
    .locals 3

    iget-object v1, p0, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method public static final A0A(LX/05CY;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05CY;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UTm;->A0P(Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1320dc

    const-string v0, "failed_to_follow_all"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/05CY;->A3U()V

    return-void
.end method

.method public static final A0B(LX/04Rt;LX/05CY;)Z
    .locals 2

    iget v1, p1, LX/05CY;->A00:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/05CY;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6bfebee1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03f9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x517acd9a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x50bbee8b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/05CY;->A09:LX/0R0n;

    const/16 v0, 0x28

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/05CY;->A00:I

    const-string v0, "DirectThreadDetailFragment.SHOULD_SHOW_PRIVACY_SETTINGS_ONLY"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05CY;->A0O:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/05CY;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0176;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/09tH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09tH;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/09tH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/09tH;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/09tH;->A07:LX/0176;

    iput-object p0, v1, LX/09tH;->A08:LX/05CY;

    iput-object v0, v1, LX/09tH;->A03:LX/06ey;

    invoke-static {v6}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    const/16 v0, 0xfa

    iput v0, v1, LX/09tH;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/09tH;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/09tH;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05CY;->A0G:LX/09tH;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0ofM;

    invoke-direct {v1, v3, v0}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bb3;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb3;

    iput-object v0, p0, LX/05CY;->A0E:LX/0Bb3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, LX/05CY;->A09:LX/0R0n;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v6, v5, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A05:LX/08BF;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05CY;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A02:LX/06ep;

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0P:LX/0UcU;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Dso;

    invoke-direct {v0, v1, v3, p0}, LX/0Dso;-><init>(Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0JaX;)V

    iput-object v0, p0, LX/05CY;->A0J:LX/0Dso;

    const v1, 0x14097

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb6;

    iput-object v0, p0, LX/05CY;->A04:LX/0Bb6;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08wB;->A00(Lcom/instagram/common/session/UserSession;)LX/09kD;

    move-result-object v0

    iput-object v0, p0, LX/05CY;->A0C:LX/09kD;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07xK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/07xK;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05CY;->A0F:LX/07xK;

    const v1, 0x14098

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAl;

    iput-object v0, p0, LX/05CY;->A0Q:LX/0BAl;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Le;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Le;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/08Le;->A02:LX/05CY;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/08Le;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05CY;->A0H:LX/08Le;

    iget v0, p0, LX/05CY;->A00:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08Dc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Dc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/05CY;->A0D:LX/08Dc;

    iget-object v0, p0, LX/05CY;->A0J:LX/0Dso;

    if-nez v0, :cond_3

    const-string v0, "restrictController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/05CY;->A05:LX/08BF;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, 0x296f22d8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6ad3eda0

    goto :goto_2

    :cond_6
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x3d90fa27

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05CY;->Amw()V

    :cond_0
    return-void
.end method

.method public final APq(LX/04WM;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->DqT()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/04WM;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    iget-object v1, p0, LX/05CY;->A07:LX/04Rt;

    iget-boolean v0, p0, LX/05CY;->A0O:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1356ea

    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-object v4, p0, LX/05CY;->A07:LX/04Rt;

    iget-object v3, p0, LX/05CY;->A06:LX/04FP;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v1, v0}, LX/0AMn;->A09(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/05CY;->A0O:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p0, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v4, :cond_4

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    iget v1, v1, LX/04Rt;->A09:I

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_3

    :cond_2
    const v0, 0x7f132462

    goto :goto_0

    :cond_3
    const v0, 0x7f1320fd

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, LX/05CY;->A0N:Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v3, LX/04FP;->A01:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    invoke-static {v1}, LX/0113;->A1Q(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/04FP;->A0P:Z

    if-nez v0, :cond_5

    invoke-static {v5, v4, v3, v2}, LX/0AJQ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04FP;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/0AJM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f081235

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f131f05

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x11

    new-instance v0, LX/0AWY;

    invoke-direct {v0, v1, v3, p0}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_5
    return-void
.end method

.method public final Amw()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/05CY;->A07:LX/04Rt;

    const/4 v8, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Ea1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Ea1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v4, LX/0Ea1;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0Ea1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Ea1;->A03:LX/04Rt;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/05CY;->A0O:Z

    const/4 v7, 0x1

    const-string v16, "groupRequestsController"

    if-nez v3, :cond_3

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v4, v3}, LX/0AMn;->A09(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v1}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v10, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v10, :cond_2

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v0, LX/05CY;->A0d:LX/0Ifo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0EaP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0EaP;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/0EaP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0EaP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v1, v4, LX/0EaP;->A04:LX/04Rt;

    iput-object v10, v4, LX/0EaP;->A08:LX/09tH;

    iput-object v9, v4, LX/0EaP;->A05:LX/0Ifo;

    iput-object v5, v4, LX/0EaP;->A01:LX/000W;

    iput-object v3, v4, LX/0EaP;->A02:LX/06ey;

    iget-object v3, v10, LX/09tH;->A06:LX/0ABE;

    iput-object v3, v4, LX/0EaP;->A07:LX/0ABE;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v5, :cond_4

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v3, v0, LX/05CY;->A0N:Z

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ea8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Ea8;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0Ea8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Ea8;->A02:LX/04Rt;

    iput-object v5, v4, LX/0Ea8;->A03:LX/09tH;

    iput-boolean v3, v4, LX/0Ea8;->A04:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    new-instance v3, LX/0AEK;

    invoke-direct {v3, v4, v5}, LX/0AEK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ea2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Ea2;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0Ea2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0Ea2;->A02:LX/04Rt;

    iput-object v3, v4, LX/0Ea2;->A03:LX/0AEK;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/04Rt;->A0R:LX/0R0n;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    const/16 v5, 0x22

    invoke-virtual {v9, v8, v4, v5}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_5
    iget-object v5, v1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_6
    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v1}, LX/0AJM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v22, LX/07Tj;->A02:LX/07Tj;

    new-instance v5, LX/0EaR;

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v5, LX/0EaN;

    move-object v9, v5

    move-object v11, v1

    move-object/from16 v12, v22

    move-object v13, v8

    move v14, v7

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v10, LX/07Tj;->A06:LX/07Tj;

    new-instance v5, LX/0EaR;

    move-object/from16 v22, v10

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    new-instance v9, LX/0EaN;

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v9}, LX/0EaN;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0EAK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0EAK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0EAK;->A01:LX/04Rt;

    iput-object v10, v9, LX/0EAK;->A02:LX/07Tj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_0
    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v0, LX/05CY;->A0I:LX/09rK;

    if-eqz v10, :cond_9

    invoke-static {v1, v0}, LX/05CY;->A0B(LX/04Rt;LX/05CY;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_1
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ea3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0Ea3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0Ea3;->A02:LX/04Rt;

    iput-object v6, v9, LX/0Ea3;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0Ea3;->A03:LX/09rK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0D:LX/08Dc;

    if-eqz v5, :cond_20

    iget-object v9, v5, LX/08Dc;->A01:Ljava/util/Map;

    if-eqz v9, :cond_20

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v11, v1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v11, :cond_1f

    iget-object v5, v0, LX/05CY;->A0C:LX/09kD;

    if-nez v5, :cond_1d

    const-string v0, "channelsPeopleSectionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v10, v8

    goto :goto_1

    :cond_a
    invoke-static {v1, v0}, LX/05CY;->A0B(LX/04Rt;LX/05CY;)Z

    move-result v9

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    if-eqz v9, :cond_17

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/04Rt;->A02()LX/04WM;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/04WM;->E0x()Z

    :cond_b
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x3c030

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v5, LX/09rK;

    invoke-direct {v5, v9, v1}, LX/09rK;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V

    iput-object v5, v0, LX/05CY;->A0I:LX/09rK;

    invoke-virtual {v5}, LX/09rK;->A00()V

    iget-object v5, v0, LX/05CY;->A0I:LX/09rK;

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/09rK;->A01:LX/00ks;

    invoke-static {v5}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v5, v0, LX/05CY;->A0I:LX/09rK;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/09rK;->A03:LX/00ks;

    invoke-static {v5}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_f

    :cond_e
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    iget-object v5, v0, LX/05CY;->A0I:LX/09rK;

    if-eqz v5, :cond_10

    iget-object v5, v5, LX/09rK;->A02:LX/00ks;

    invoke-virtual {v5}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    iget-object v9, v0, LX/05CY;->A0F:LX/07xK;

    if-nez v9, :cond_11

    const-string v0, "peopleLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v13, 0x0

    goto :goto_2

    :cond_11
    iget-object v5, v0, LX/05CY;->A09:LX/0R0n;

    if-nez v5, :cond_12

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v12, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/07xK;->A00:LX/06ep;

    const-string v5, "direct_thread_details_people_summary"

    invoke-static {v9, v5}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v5, 0xf0

    invoke-static {v9, v5}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v9, v12, v11, v10, v13}, LX/011n;->A0E(LX/00FJ;Ljava/lang/String;III)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_13
    sget-object v10, LX/07Tj;->A0D:LX/07Tj;

    sget-object v12, LX/07Tj;->A08:LX/07Tj;

    sget-object v9, LX/07Tj;->A0B:LX/07Tj;

    sget-object v5, LX/07Tj;->A03:LX/07Tj;

    filled-new-array {v10, v12, v9, v5}, [LX/07Tj;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Tj;

    if-ne v11, v12, :cond_16

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v1}, LX/0113;->A06(LX/04Rt;)I

    move-result v9

    const/16 v5, 0x8

    if-gt v9, v5, :cond_16

    :cond_15
    const/16 v24, 0x1

    :goto_4
    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v5, v0, LX/05CY;->A0I:LX/09rK;

    new-instance v10, LX/0EaN;

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v10}, LX/0EaN;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    iget-object v9, v0, LX/05CY;->A0I:LX/09rK;

    new-instance v5, LX/0EaR;

    move-object/from16 v23, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    const/16 v24, 0x0

    goto :goto_4

    :cond_17
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v22, LX/07Tj;->A06:LX/07Tj;

    new-instance v5, LX/0EaR;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v5, LX/0EaN;

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v0, LX/05CY;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v9}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_18
    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v22, LX/07Tj;->A03:LX/07Tj;

    new-instance v5, LX/0EaR;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/07OJ;

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v25}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    iput-object v1, v9, LX/07OJ;->A00:LX/04Rt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v22, LX/07Tj;->A02:LX/07Tj;

    new-instance v5, LX/0EaR;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v5, LX/0EaN;

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v8, v4}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v5

    if-nez v5, :cond_1b

    iget-object v9, v1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v9, :cond_8

    iget-object v5, v9, LX/0Qp1;->A0F:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    iget-object v5, v9, LX/0Qp1;->A0H:Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v10, LX/07Tj;->A04:LX/07Tj;

    new-instance v9, LX/0EaN;

    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v5, LX/0EaR;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v24, v7

    invoke-direct/range {v18 .. v25}, LX/0EaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0EaN;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0EAK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0EAK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0EAK;->A01:LX/04Rt;

    iput-object v10, v9, LX/0EAK;->A02:LX/07Tj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, LX/04Rt;->A00()I

    move-result v13

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/04Rt;->A0a:Ljava/lang/String;

    sget-object v15, LX/0AMK;->A00:LX/0AMK;

    iget-object v4, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v10, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v4, v1, LX/04Rt;->A09:I

    invoke-virtual {v15, v11, v10, v4}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, LX/09kD;->A01:LX/00FJ;

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-string v4, "user_type"

    invoke-static {v4, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iget-wide v4, v5, LX/09kD;->A00:J

    invoke-static {v11, v4, v5}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v4, "member_list_rendered"

    invoke-static {v11, v4}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v4, "people_section"

    invoke-virtual {v11, v4}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v4, "thread_details_people"

    invoke-static {v11, v4, v13}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v11, v14}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v12, :cond_1e

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_1e
    invoke-static {v11, v8, v10}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_1f
    sget-object v4, LX/07Tj;->A0A:LX/07Tj;

    invoke-direct {v0, v6, v1, v4, v9}, LX/05CY;->A07(Landroid/content/Context;LX/04Rt;LX/07Tj;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/07Tj;->A07:LX/07Tj;

    invoke-direct {v0, v6, v1, v4, v9}, LX/05CY;->A07(Landroid/content/Context;LX/04Rt;LX/07Tj;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/07Tj;->A05:LX/07Tj;

    invoke-direct {v0, v6, v1, v4, v9}, LX/05CY;->A07(Landroid/content/Context;LX/04Rt;LX/07Tj;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_20
    iget-object v4, v0, LX/05CY;->A0H:LX/08Le;

    if-nez v4, :cond_21

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    new-instance v5, LX/0EAI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0EAI;->A00:LX/04Rt;

    iput-object v4, v5, LX/0EAI;->A01:LX/08Le;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v4, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v4, :cond_22

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ea0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Ea0;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/0Ea0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Ea0;->A02:LX/04Rt;

    iput-object v4, v5, LX/0Ea0;->A03:LX/09tH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v5, :cond_23

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0EAJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0EAJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0EAJ;->A01:LX/04Rt;

    iput-object v5, v4, LX/0EAJ;->A02:LX/09tH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-boolean v3, v0, LX/05CY;->A0O:Z

    if-nez v3, :cond_25

    invoke-static {v1, v0}, LX/05CY;->A06(LX/04Rt;LX/05CY;)LX/0EaQ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JAE;

    invoke-interface {v2}, LX/0JAE;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, LX/0JAE;->getItems()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_27
    iget-object v2, v0, LX/05CY;->A0B:LX/05NJ;

    if-eqz v2, :cond_28

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, LX/05NJ;->A0s(Ljava/util/List;)V

    :cond_28
    iget-object v0, v0, LX/05CY;->A0P:LX/0UcU;

    if-nez v0, :cond_29

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/05CY;->A0H:LX/08Le;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08Le;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/05CY;->A0H:LX/08Le;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/08Le;->A06:Z

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-object v0, p0, LX/05CY;->A0H:LX/08Le;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/08Le;->A05:Z

    return v0
.end method

.method public final E0Y()Z
    .locals 2

    invoke-virtual {p0}, LX/05CY;->DkU()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05CY;->A0D:LX/08Dc;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/08Dc;->A02:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/05CY;->A0H:LX/08Le;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/08Le;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05CY;->A0D:LX/08Dc;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/08Dc;->A02:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final E6E(LX/02ZO;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EB5()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final EBc()V
    .locals 0

    invoke-static {p0}, LX/05CY;->A08(LX/05CY;)V

    return-void
.end method

.method public final EBw()V
    .locals 2

    iget-object v0, p0, LX/05CY;->A0H:LX/08Le;

    if-nez v0, :cond_0

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/08Le;->A05:Z

    iget-object v0, v0, LX/08Le;->A01:LX/04Rt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final ET0(Lcom/instagram/user/model/User;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/05CY;->A0G:LX/09tH;

    if-nez v6, :cond_0

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/09tH;->A05:LX/04Rt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v1, v6, LX/09tH;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    invoke-static {p1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f1356a4

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0AME;->A0n(Z)V

    const v0, 0x7f13566e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0AOE;

    invoke-direct {v1, p1, v6, v5, v0}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0APq;->A00:LX/0APq;

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EUO(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p0

    iget-object v6, v7, LX/05CY;->A07:LX/04Rt;

    if-eqz v6, :cond_b

    iget v0, v6, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LX/04Rt;->A0a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v2, "broadcastChatLogger"

    move/from16 v3, p1

    if-eq v3, v0, :cond_2

    const-string v1, "moderatorRoleCreatorBroadcastChannelLogger"

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/4 v0, 0x7

    if-ne v3, v0, :cond_b

    iget-object v3, v7, LX/05CY;->A0Q:LX/0BAl;

    if-nez v3, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v7, LX/05CY;->A04:LX/0Bb6;

    if-nez v8, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/05CY;->A0Q:LX/0BAl;

    if-nez v3, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v8, v7, LX/05CY;->A04:LX/0Bb6;

    if-nez v8, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/04Rt;->A00()I

    move-result v6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/04Rt;->A00()I

    move-result v16

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/04Rt;->A00()I

    move-result v16

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    const-string v1, ""

    if-nez p2, :cond_6

    move-object v5, v1

    :cond_6
    const-string v0, "error_message"

    invoke-virtual {v15, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_7

    move-object v4, v1

    :cond_7
    const-string v0, "error_code"

    invoke-virtual {v15, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invite_status"

    invoke-static {v2}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v13, "remove_moderator"

    const-string v14, "thread_details_people"

    const-string v11, "remove_moderator_error"

    const-string v12, "view"

    invoke-static/range {v8 .. v16}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_8
    invoke-virtual {v6}, LX/04Rt;->A00()I

    move-result v6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, ""

    if-nez p2, :cond_9

    move-object v5, v1

    :cond_9
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_a

    move-object v4, v1

    :cond_a
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invite_status"

    invoke-static {v7}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_collaborator_error"

    invoke-static {v3, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "remove_collaborator"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v3, v0, v9, v10, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public final EUP(I)V
    .locals 13

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/05CY;->A0G:LX/09tH;

    if-nez v1, :cond_0

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v1, v0}, LX/09tH;->A03(LX/04Rt;)V

    :cond_1
    iget-object v3, p0, LX/05CY;->A07:LX/04Rt;

    if-eqz v3, :cond_9

    iget v0, v3, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/04Rt;->A0R:LX/0R0n;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/04Rt;->A0a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string v1, "broadcastChatLogger"

    if-eq p1, v0, :cond_4

    const-string v2, "moderatorRoleCreatorBroadcastChannelLogger"

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-ne p1, v0, :cond_9

    iget-object v1, p0, LX/05CY;->A0Q:LX/0BAl;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/05CY;->A04:LX/0Bb6;

    if-nez v4, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/05CY;->A0Q:LX/0BAl;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/05CY;->A04:LX/0Bb6;

    if-nez v4, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/04Rt;->A00()I

    move-result v1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/04Rt;->A00()I

    move-result v12

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/04Rt;->A00()I

    move-result v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v4, v1, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "invite_status"

    invoke-static {v0}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    const-string v7, "remove_moderator_success"

    const-string v8, "view"

    const-string v9, "remove_moderator"

    const-string v10, "thread_details_people"

    invoke-static/range {v4 .. v12}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void

    :cond_8
    invoke-virtual {v3}, LX/04Rt;->A00()I

    move-result v1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v4}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "remove_collaborator_success"

    invoke-static {v2, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "remove_collaborator"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, v5, v6, v1}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {v3}, LX/08hB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final EW0(LX/04WM;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x1daa986

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v1, p0, LX/05CY;->A0J:LX/0Dso;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "restrictController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    iput-object v0, p0, LX/05CY;->A0A:LX/056i;

    const v0, 0x317ff18d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x20d60c8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05CY;->A08:LX/0790;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/05CY;->A08:LX/0790;

    iget-object v0, p0, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v1, p0, LX/05CY;->A0B:LX/05NJ;

    iget-object v0, p0, LX/05CY;->A0c:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const v0, 0x7dc36969

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F3J(LX/04WM;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v2}, LX/0Jlm;->E4o()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, p0

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810c0900054554L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v2}, LX/0Jlm;->E3t()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v4, "https://help.instagram.com/251027992727268"

    const v2, 0x4c08c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x7f130e9c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x7f130e9b

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f1329a2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x7f133c5c

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x9

    new-instance v9, LX/0AOE;

    invoke-direct {v9, v6, v0, v4, v2}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/0AFZ;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v5 .. v26}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0AFZ;->A01()V

    iget-object v2, v0, LX/05CY;->A02:LX/06ep;

    if-nez v2, :cond_5

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "https://help.instagram.com/1470609900735343"

    const v2, 0x4c08c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x7f130e8d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x7f130e8c

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, LX/05CY;->A0A:LX/056i;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v3

    if-ne v3, v1, :cond_6

    :cond_2
    sget-object v5, LX/0QsB;->A00:LX/0QsB;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/05CY;->A0T:Ljava/lang/String;

    iget-object v3, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const/4 v14, 0x0

    invoke-interface {v2}, LX/0Jcp;->DqT()Z

    move-result v13

    invoke-interface {v2}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v7

    move-object v8, v0

    move-object v11, v2

    move-object v12, v4

    invoke-virtual/range {v5 .. v13}, LX/0QsB;->A00(Landroid/app/Activity;LX/0L2k;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jlm;Ljava/lang/String;Z)V

    iget-object v4, v0, LX/05CY;->A07:LX/04Rt;

    if-eqz v4, :cond_6

    iget v3, v4, LX/04Rt;->A09:I

    invoke-static {v3}, LX/0fDE;->A01(I)Z

    move-result v3

    if-ne v3, v1, :cond_6

    iget-object v3, v4, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v3, :cond_6

    iget-object v1, v4, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/0R0n;->A00:Ljava/lang/String;

    :cond_3
    iget-object v15, v4, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v13, v0, LX/05CY;->A0C:LX/09kD;

    if-nez v13, :cond_4

    const-string v0, "channelsPeopleSectionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/04Rt;->A00()I

    move-result v19

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/0AMK;->A00:LX/0AMK;

    iget-object v0, v0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v0, v4, LX/04Rt;->A09:I

    invoke-virtual {v2, v3, v1, v0}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v17, "message"

    invoke-static/range {v13 .. v19}, LX/09kD;->A00(LX/09kD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v1, "ig_thread_actions_cannes_show_composer_block"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final F98()V
    .locals 4

    const v0, -0x287b9dc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05CY;->A05:LX/08BF;

    const-string v1, "clientInfra"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    iget-object v0, p0, LX/05CY;->A05:LX/08BF;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/08BF;->A02:LX/0oaH;

    invoke-interface {v0}, LX/0oaH;->stop()V

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/05CY;->A0a:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/05CY;->A0b:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvL;

    iget-object v0, p0, LX/05CY;->A0Z:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05CY;->A0J:LX/0Dso;

    if-nez v0, :cond_2

    const-string v0, "restrictController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/05CY;->A0E:LX/0Bb3;

    if-nez v0, :cond_3

    const-string v0, "directAdminToolSessionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Bb3;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0x1e2070e1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FGJ(LX/04WM;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/05CY;->A07:LX/04Rt;

    if-eqz v0, :cond_6

    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/04WM;->A0A:Z

    const-string v9, "directAdminToolSessionManager"

    if-eqz v3, :cond_2

    iget-object v8, v2, LX/05CY;->A04:LX/0Bb6;

    if-nez v8, :cond_0

    const-string v0, "broadcastChatLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04Rt;->A00()I

    move-result v7

    invoke-static {v0}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v3, "remove_collaborator_dialog_rendered"

    invoke-static {v4, v3}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v3, "remove_button"

    invoke-virtual {v4, v3}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v3, "thread_details_people"

    invoke-static {v4, v3, v6, v5, v7}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v2, LX/05CY;->A0E:LX/0Bb3;

    if-nez v3, :cond_7

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v3, v1, LX/04WM;->A0G:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, LX/05CY;->A0Q:LX/0BAl;

    if-nez v3, :cond_3

    const-string v0, "moderatorRoleCreatorBroadcastChannelLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/04Rt;->A00()I

    move-result v18

    invoke-static {v0}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v10, v3, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    const-string v13, "remove_moderator_dialog_rendered"

    const-string v14, "tap"

    const-string v15, "remove_button"

    const-string v16, "thread_details_people"

    invoke-static/range {v10 .. v18}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/05CY;->A0W:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v2, LX/05CY;->A0E:LX/0Bb3;

    if-nez v3, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0ALV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;)V

    return-void

    :cond_5
    const-string v0, "User is neither Moderator nor Collaborator"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/0ALV;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;LX/04WM;LX/0Bb3;LX/0IaV;)V

    :cond_8
    return-void
.end method

.method public final FLn(LX/04WM;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Bkx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bkx;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x28043

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v4, LX/0Bkx;->A00:LX/0Ylh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p1, LX/04WM;->A01:LX/0Jlm;

    const-string v1, "direct_thread_details_member_cta_button"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Bkx;->EPM(Landroid/app/Activity;LX/0Jlm;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/05CY;->A07:LX/04Rt;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/04Rt;->A0G:LX/0Qp1;

    iget v0, v4, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    iget-object v0, v4, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_0
    iget-object v7, v4, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v5, p0, LX/05CY;->A0C:LX/09kD;

    if-nez v5, :cond_1

    const-string v0, "channelsPeopleSectionLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, LX/04Rt;->A00()I

    move-result v11

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0AMK;->A00:LX/0AMK;

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v0, v4, LX/04Rt;->A09:I

    invoke-virtual {v2, v3, v1, v0}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v9, "see_channels"

    invoke-static/range {v5 .. v11}, LX/09kD;->A00(LX/09kD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final Fay(Lcom/instagram/user/model/User;Z)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05CY;->A0G:LX/09tH;

    if-nez v4, :cond_0

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/09tH;->A05:LX/04Rt;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/09tH;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    iget-object v0, v3, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget v0, v4, LX/09tH;->A00:I

    if-le v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    if-eqz p2, :cond_4

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v4}, LX/09tH;->A01()V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final FbE(Landroid/view/View;LX/04WM;)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05CY;->A08:LX/0790;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v15, v4, LX/05CY;->A0A:LX/056i;

    iget-object v1, v4, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v4, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x5

    new-instance v3, LX/0YbB;

    invoke-direct {v3, v4, v0}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    const-string v12, "typedLogger"

    const-string v6, "directAdminToolSessionManager"

    const-string v5, "threadCapabilities"

    const-string v2, "Required value was null."

    const-string v1, "restrictController"

    move-object/from16 v14, p1

    move-object/from16 v23, p2

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-boolean v11, v4, LX/05CY;->A0N:Z

    iget-object v9, v15, LX/056i;->A01:LX/04Rt;

    if-eqz v9, :cond_a

    iget-object v8, v4, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/05CY;->A0E:LX/0Bb3;

    if-nez v7, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/05CY;->A02:LX/06ep;

    if-nez v6, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v15}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v17

    iget-object v5, v4, LX/05CY;->A0J:LX/0Dso;

    if-nez v5, :cond_d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-boolean v11, v4, LX/05CY;->A0N:Z

    iget-object v10, v4, LX/05CY;->A07:LX/04Rt;

    if-eqz v10, :cond_c

    iget-object v9, v4, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v9, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v4, LX/05CY;->A0E:LX/0Bb3;

    if-nez v8, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v7, v4, LX/05CY;->A02:LX/06ep;

    if-nez v7, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v17

    iget-object v6, v4, LX/05CY;->A0J:LX/0Dso;

    if-nez v6, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v4, LX/05CY;->A0R:LX/09hV;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v18

    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0AEK;

    invoke-direct {v0, v1, v2}, LX/0AEK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object v15, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v11

    goto :goto_1

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v10, v4, LX/05CY;->A0R:LX/09hV;

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v18

    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0AEK;

    invoke-direct {v0, v1, v2}, LX/0AEK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    move/from16 v31, v11

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    :goto_1
    invoke-static/range {v13 .. v31}, LX/0ALV;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;LX/04WM;LX/0AEK;LX/0nAP;LX/0Jab;LX/09hV;LX/0Bb3;LX/0IaV;LX/0JAF;Z)LX/0790;

    move-result-object v0

    iput-object v0, v4, LX/05CY;->A08:LX/0790;

    :cond_e
    return-void
.end method

.method public final FbJ(LX/04WM;)V
    .locals 7

    iget-object v0, p0, LX/05CY;->A0A:LX/056i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v4, p0, LX/05CY;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/04WM;->A01:LX/0Jlm;

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    iget-object v0, p0, LX/05CY;->A07:LX/04Rt;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/04Rt;->A0T:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0AMn;->A08(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    :cond_0
    const v0, 0x7f0b25e1

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v8, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v9, LX/0DaL;

    invoke-direct {v9, v8}, LX/0DaL;-><init>(LX/05CY;)V

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-boolean v13, v8, LX/05CY;->A0O:Z

    iget v0, v8, LX/05CY;->A00:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v15, 0x1

    if-eqz v13, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-object v0, v8, LX/05CY;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AGU;

    new-instance v4, LX/05NJ;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v15}, LX/05NJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jak;LX/0Ijo;LX/0lkG;LX/0Ja9;LX/0AGU;ZZZ)V

    iput-object v4, v8, LX/05CY;->A0B:LX/05NJ;

    iget-object v0, v8, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ThreadDetailsPeopleFragment - recycler view is null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v8, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v8, LX/05CY;->A0B:LX/05NJ;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, v8, LX/05CY;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v8, v0, v14}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    iput-boolean v14, v8, LX/05CY;->A0L:Z

    iget-object v2, v8, LX/05CY;->A0c:LX/0QEi;

    iget-object v0, v8, LX/05CY;->A05:LX/08BF;

    if-nez v0, :cond_6

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    sget-object v0, LX/0BAa;->A00:LX/0BAa;

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v8, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/05CY;->A08(LX/05CY;)V

    return-void
.end method

.method public final GW8(LX/0R0n;Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v1, p0, LX/05CY;->A07:LX/04Rt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/04Rt;->A0R:LX/0R0n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v1, LX/04Rt;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f132b1f

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-static {v3, p2, v2, p3}, LX/09yP;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CY;->A0T:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x65256715

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05CY;->A05:LX/08BF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    iget-object v0, p0, LX/05CY;->A05:LX/08BF;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/08BF;->A02:LX/0oaH;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/07A5;

    invoke-direct {v0, v4, p0, v5, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v4}, LX/0oaH;->start()V

    iget-object v0, p0, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/05CY;->A0a:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/05CY;->A0b:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvL;

    iget-object v0, p0, LX/05CY;->A0Z:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05CY;->A0E:LX/0Bb3;

    if-nez v0, :cond_2

    const-string v0, "directAdminToolSessionManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0Bb3;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/05CY;->A08(LX/05CY;)V

    const v0, 0x1bacfcfb

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
