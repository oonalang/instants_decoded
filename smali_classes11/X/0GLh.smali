.class public final LX/0GLh;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectScheduledMessagesFragment"


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0EWW;

.field public A02:Z

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/03xc;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "direct_scheduled_messages_fragment"

    iput-object v0, p0, LX/0GLh;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GLh;->A02:Z

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLh;->A06:LX/14dz;

    const/16 v0, 0xd0

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x159

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3f6

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0GM1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x258

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x259

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0GLh;->A07:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0TyM;

    invoke-direct {v0, p0, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GLh;->A08:LX/03xc;

    const/16 v1, 0x69

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLh;->A04:LX/14dz;

    const/16 v1, 0x2e

    new-instance v0, LX/0lby;

    invoke-direct {v0, p0, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GLh;->A05:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/0IJh;)Z
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0Rq0;->A0k:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0IJh;LX/0IJh;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0GLh;->A0K(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0GLh;->A0K(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0Rq0;->A0k:Ljava/lang/Long;

    iget-object v0, p0, LX/0Rq0;->A0k:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x3809d2c7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0528

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2a06

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x69aea32a

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5abe7025

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GLh;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM1;

    iget-object v0, p0, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0GM1;->A0j(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0GLh;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x9dfad89

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0GLh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x2ef2acf6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GLh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0GLh;->A01:LX/0EWW;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0GLh;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x7cad704e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v1

    new-instance v0, LX/0HIR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06IM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0GLh;->A01:LX/0EWW;

    const v0, 0x7f0b2a07

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0GLh;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GLh;->A01:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v0, -0x4

    new-instance v6, LX/0RLy;

    invoke-direct {v6, v3, v1, v9, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0KXI;->A05:LX/0KXI;

    :goto_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, p0, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v8

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0R2A;->A01(Landroid/content/Context;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)LX/0Q1z;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v2, p0, v9, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_1
    move-object v8, v9

    goto :goto_1

    :cond_2
    sget-object v7, LX/0KXI;->A07:LX/0KXI;

    goto :goto_0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GLh;->A09:Ljava/lang/String;

    return-object v0
.end method
