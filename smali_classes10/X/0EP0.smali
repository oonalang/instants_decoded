.class public final LX/0EP0;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0HnA;

.field public final A02:LX/06lm;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0HFP;

.field public final A05:LX/0HGZ;

.field public final A06:LX/0cml;

.field public final A07:LX/0EPP;

.field public final A08:LX/0Nd6;

.field public final A09:LX/0HHX;

.field public final A0A:Z

.field public final A0B:LX/001Z;

.field public final A0C:LX/0brm;

.field public final A0D:LX/07xo;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HFP;LX/0HGZ;LX/0cml;LX/0brm;LX/0EPP;LX/0HHX;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, p1, p7}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, p4, p5, p8, p6}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0PRb;-><init>(LX/06lm;)V

    iput-object p2, p0, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EP0;->A02:LX/06lm;

    iput-object p7, p0, LX/0EP0;->A07:LX/0EPP;

    iput-object p3, p0, LX/0EP0;->A04:LX/0HFP;

    iput-object p4, p0, LX/0EP0;->A05:LX/0HGZ;

    iput-object p5, p0, LX/0EP0;->A06:LX/0cml;

    iput-object p8, p0, LX/0EP0;->A09:LX/0HHX;

    iput-object p6, p0, LX/0EP0;->A0C:LX/0brm;

    iput-boolean p9, p0, LX/0EP0;->A0A:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0RGj;

    invoke-direct {v0, p0, v1}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Nd6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0Nd6;->A05:LX/06lm;

    iput-object p7, v5, LX/0Nd6;->A09:LX/0EPP;

    iput-boolean v3, v5, LX/0Nd6;->A0G:Z

    iput-object v0, v5, LX/0Nd6;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, v5, LX/0Nd6;->A0H:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Nd6;->A0D:Ljava/util/List;

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8102f3000d0b75L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0Nd6;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0EP0;->A08:LX/0Nd6;

    sget-object v0, LX/001Z;->A02:LX/001Z;

    iput-object v0, p0, LX/0EP0;->A0B:LX/001Z;

    const/4 v0, 0x2

    new-instance v1, LX/0Smi;

    invoke-direct {v1, p0, v0}, LX/0Smi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x36f1e9b1

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    iput-object v0, p0, LX/0EP0;->A0D:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0EP0;)V
    .locals 3

    iget-object v1, p0, LX/0EP0;->A0C:LX/0brm;

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0EP0;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0a5p;

    invoke-direct {v1, p0, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A01(LX/0EP0;LX/0C8N;)V
    .locals 4

    iget-object v3, p0, LX/0EP0;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-boolean v2, p0, LX/0EP0;->A0A:Z

    invoke-direct {p0, p1}, LX/0EP0;->A04(LX/0C8N;)Z

    move-result v0

    const/16 v1, 0x8

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x2dee9f56

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0EP0;LX/0B8S;)V
    .locals 8

    iget-object v2, p0, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v2, LX/0EPP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0EPP;->A0Q()LX/0B8S;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EP0;->A0A:Z

    iget-object v0, v2, LX/0EPP;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    invoke-direct {p0, v0}, LX/0EP0;->A04(LX/0C8N;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0B8S;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/0EPP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0B8S;->A00:LX/0Gg8;

    sget-object v0, LX/0Fl9;->A00:LX/0Fl9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0EPP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0EP0;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const-string v3, "FEED_COMPOSER"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0PUn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_composer_show_new_fundraiser"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const-string v0, "attributes"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0die;->A04:LX/0die;

    const-string v0, "fundraiser_type"

    invoke-interface {v4, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Fl6;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0Fl6;

    iget-object v6, v1, LX/0Fl6;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0EPP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0EP0;->A02:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const-string v3, "FEED_COMPOSER"

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0PUn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pre_attached"

    invoke-static {v0, v2, v1}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_cg_composer_show_existing_fundraiser"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fundraiser_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "attributes"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "source_name"

    invoke-interface {v4, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0EP0;)Z
    .locals 2

    iget-object v0, p0, LX/0EP0;->A09:LX/0HHX;

    invoke-virtual {v0}, LX/0HHX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81101200005b36L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A04(LX/0C8N;)Z
    .locals 8

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v2, p0, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ax7;->A00:LX/0QCk;

    invoke-static {v2, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v1

    iget-object v0, p1, LX/0C8N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0C8N;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v2}, LX/0Vl8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5bcb16d9

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7c1710c8

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09VX;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    const/16 v0, 0x2e8

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    if-nez v6, :cond_4

    if-nez v5, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/0EP0;->A01:LX/0HnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HnA;->A00()V

    :cond_0
    iget-object v0, p0, LX/0EP0;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e020b

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    new-instance v3, LX/054X;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-static {v3, v2, v1}, LX/0091;->A1C(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0EP0;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    invoke-static {p0, v0}, LX/0EP0;->A01(LX/0EP0;LX/0C8N;)V

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v8, v6

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    iget-object v4, p0, LX/0EP0;->A08:LX/0Nd6;

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v4, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v5, 0x0

    const v0, 0x4926a5f6    # 682591.4f

    const-string v7, "itas-android"

    invoke-static {v1, v7, v0, v5}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v9, v4, LX/0Nd6;->A09:LX/0EPP;

    const/4 v0, 0x0

    const v1, -0x5bcb16d9

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4b192579    # -4.2999838E-7f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x62d85b71

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09Z0;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    iput-object v0, v9, LX/0EPP;->A03:LX/09Z0;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Z0;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x7d457950

    invoke-static {v1, v7, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    iput-object v7, v9, LX/0EPP;->A05:Ljava/util/HashSet;

    iget-object v0, v4, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iput-object v8, v4, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b2ed6

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Nd6;->A02:Landroid/view/View;

    iget-object v1, v4, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b2ed7

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0b94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Nd6;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0b98

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Nd6;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0Nd6;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0M9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M9m;->A01:Landroid/view/View;

    iput-object v7, v2, LX/0M9m;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0M9m;->A05:Ljava/util/ArrayList;

    const/4 v1, 0x3

    new-instance v0, LX/0UBy;

    invoke-direct {v0, v2, v1}, LX/0UBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0M9m;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v5, v5}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, v2, LX/0M9m;->A04:LX/12yA;

    new-instance v0, LX/0Oz6;

    invoke-direct {v0, v2, v1}, LX/0Oz6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0M9m;->A03:LX/0WlP;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Nd6;->A07:LX/0M9m;

    invoke-virtual {v4}, LX/0Nd6;->A06()V

    invoke-virtual {v4}, LX/0Nd6;->A07()V

    :cond_3
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x2e7

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v2, LX/0vxm;

    invoke-direct {v2, p0, v0}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0RIa;

    invoke-direct {v0, p0, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0HnA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0HnA;->A06:LX/054X;

    iput-object v6, v4, LX/0HnA;->A02:Landroid/view/View;

    iput-object v5, v4, LX/0HnA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0HnA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0HnA;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0HnA;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x7

    new-instance v0, LX/0O1z;

    invoke-direct {v0, v4, v1}, LX/0O1z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0HnA;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x3

    new-instance v5, LX/0Nt8;

    invoke-direct {v5, v4, v0}, LX/0Nt8;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0HnA;->A05:LX/0Nt8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0HnA;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HnA;->A0A:Z

    iget v0, v4, LX/0HnA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0HnA;->A00:I

    iget-object v2, v4, LX/0HnA;->A06:LX/054X;

    const/16 v1, 0x1c

    new-instance v0, LX/0RGj;

    invoke-direct {v0, v4, v1}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/054X;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0HnA;->A06:LX/054X;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0HnA;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v4, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    :cond_4
    iput-object v4, p0, LX/0EP0;->A01:LX/0HnA;

    return-object v3
.end method

.method public final A0E()LX/001Z;
    .locals 1

    iget-object v0, p0, LX/0EP0;->A0B:LX/001Z;

    return-object v0
.end method

.method public final A0F()V
    .locals 4

    iget-object v3, p0, LX/0EP0;->A02:LX/06lm;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/16 v0, 0x2c

    invoke-static {v3, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EP0;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-static {v3, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EP0;->A08:LX/0Nd6;

    iget-object v0, p0, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A01:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nd6;->A0A(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v3, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v3, p0, v0}, LX/0REA;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, LX/0EP0;->A01:LX/0HnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HnA;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EP0;->A01:LX/0HnA;

    iput-object v0, p0, LX/0EP0;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0EP0;->A08:LX/0Nd6;

    iget-object v0, v0, LX/0Nd6;->A07:LX/0M9m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M9m;->A01()V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 1

    iget-object v0, p0, LX/0EP0;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    invoke-static {p0, v0}, LX/0EP0;->A01(LX/0EP0;LX/0C8N;)V

    iget-object v0, p0, LX/0EP0;->A08:LX/0Nd6;

    invoke-virtual {v0}, LX/0Nd6;->A06()V

    :cond_0
    return-void
.end method

.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0EP0;->A0D:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3003d2b85L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
