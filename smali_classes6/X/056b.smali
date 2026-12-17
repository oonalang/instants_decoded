.class public final LX/056b;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadAgentsOneToOneFragment"


# instance fields
.field public A00:LX/09jI;

.field public A01:LX/04Rt;

.field public A02:LX/0R0n;

.field public A03:LX/0AGU;

.field public A04:LX/05Mp;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/056b;->A05:LX/14dz;

    const-string v0, "direct_thread_agents_one_to_one"

    iput-object v0, p0, LX/056b;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/056b;)V
    .locals 11

    iget-object v10, p0, LX/056b;->A01:LX/04Rt;

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v3, p0, LX/056b;->A04:LX/05Mp;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/056b;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, p0, LX/056b;->A03:LX/0AGU;

    if-nez v7, :cond_0

    const-string v0, "actions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1f

    new-instance v5, LX/0Hik;

    invoke-direct {v5, p0, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x17

    new-instance v2, LX/0kw0;

    invoke-direct {v2, v0, v9, v8}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0kaG;

    invoke-direct {v1, v8, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/08Ll;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/08Ll;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/08Ll;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/08Ll;->A02:LX/04Rt;

    iput-object v7, v6, LX/08Ll;->A03:LX/0AGU;

    iput-object v5, v6, LX/08Ll;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/08Ll;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/08Ll;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0Spe;

    invoke-direct {v0, v6, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/08Ll;->A04:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0Hpo;

    invoke-direct {v0, v6, v1}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/08Ll;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f13275c

    iget-object v0, v6, LX/08Ll;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Vb;->A03:LX/07Vb;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x16

    new-instance v0, LX/0AYP;

    invoke-direct {v0, v6, v1}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09my;

    invoke-direct {v7, v0, v5, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iget-object v1, v6, LX/08Ll;->A00:Landroid/content/Context;

    const v0, 0x7f13276d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f132773

    invoke-static {v1, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v5, v0, v4}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-ltz v4, :cond_1

    const/16 v1, 0x9

    new-instance v0, LX/012W;

    invoke-direct {v0, v6, v1}, LX/012W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5, v4}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    new-instance v0, LX/0UBE;

    invoke-direct {v0, v2}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/08Ll;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/0VQd;->A0k()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UBE;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05Mp;->A01:LX/05QJ;

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/09my;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05Mp;->A00:LX/05QC;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/04RR;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05Mp;->A02:LX/05PC;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/0VQd;->A0l()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x462070ec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v0, 0x662eb02c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x1b9da066

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/056b;->A02:LX/0R0n;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/056b;->A05:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/056b;->A02:LX/0R0n;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v3, v1, v5, v0}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iget-object v1, v0, LX/08BF;->A01:LX/08b4;

    new-instance v0, LX/09jI;

    invoke-direct {v0, v1}, LX/09jI;-><init>(LX/08b4;)V

    iput-object v0, p0, LX/056b;->A00:LX/09jI;

    iget-object v0, v0, LX/09jI;->A00:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/16 v0, 0x1e

    new-instance v10, LX/0Hik;

    invoke-direct {v10, p0, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9fd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v0, 0x1a

    new-instance v8, LX/0wAA;

    invoke-direct {v8, p0, v0}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc9

    new-instance v7, LX/0BV5;

    invoke-direct {v7, p0, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v0, 0x15

    new-instance v5, LX/0kw0;

    invoke-direct {v5, v0, p0, v11}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v3, LX/0kaG;

    invoke-direct {v3, v11, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v11, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9e

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0AGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/0AGU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0AGU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0AGU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0AGU;->A0D:Z

    iput-object v5, v1, LX/0AGU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0AGU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0AGU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0AGU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0AGU;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0AGU;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/056b;->A03:LX/0AGU;

    const v0, -0x149866dd

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7cea2ce

    goto :goto_0

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x25f5c804

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/056b;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f13276e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x13df9790

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/056b;->A00:LX/09jI;

    if-nez v0, :cond_0

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/09jI;->A00:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A06:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const v0, 0x6003a882

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x5ddf755a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/056b;->A04:LX/05Mp;

    const v0, -0x7e9591b2

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/056b;->A03:LX/0AGU;

    if-nez v0, :cond_0

    const-string v0, "actions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/05Mp;

    invoke-direct {v4, v1}, LX/0VQd;-><init>(Z)V

    new-instance v3, LX/05QJ;

    invoke-direct {v3, v5}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/05Mp;->A01:LX/05QJ;

    new-instance v2, LX/05QC;

    invoke-direct {v2, v5}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/05Mp;->A00:LX/05QC;

    new-instance v1, LX/05PC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05PC;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/05PC;->A01:LX/0AGU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05Mp;->A02:LX/05PC;

    filled-new-array {v3, v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/056b;->A04:LX/05Mp;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v1, v0}, LX/0Gah;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/056b;->A00:LX/09jI;

    if-nez v0, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/09jI;->A00:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/056b;->A06:Ljava/lang/String;

    return-object v0
.end method
