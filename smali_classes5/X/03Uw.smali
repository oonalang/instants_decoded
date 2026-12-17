.class public final LX/03Uw;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiSubscriptionAllFragment"


# instance fields
.field public A00:LX/019S;

.field public A01:Z

.field public A02:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method private final A0K()V
    .locals 10

    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Uw;->A01:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    const-string v7, ""

    new-instance v4, LX/0GLI;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_1

    const v0, 0x7f132a34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x33

    new-instance v0, LX/08ac;

    invoke-direct {v0, p0, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A0I(LX/0OTG;Z)V

    new-instance v4, LX/0GLI;

    invoke-direct/range {v4 .. v9}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_0
    invoke-virtual {v4}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A0J(LX/0OTG;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f130e75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x34

    new-instance v0, LX/08ac;

    invoke-direct {v0, p0, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A0I(LX/0OTG;Z)V

    new-instance v4, LX/0GLI;

    invoke-direct/range {v4 .. v9}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iput-boolean v8, v4, LX/0GLI;->A08:Z

    iput-boolean v2, v4, LX/0GLI;->A07:Z

    goto :goto_0
.end method

.method public static final A0L(LX/03Uw;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v1, 0x7f130596

    const-string v0, "AI Subscription item query"

    invoke-static {p0, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/03Uw;Z)V
    .locals 1

    iget-boolean v0, p0, LX/03Uw;->A01:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/03Uw;->A01:Z

    invoke-direct {p0}, LX/03Uw;->A0K()V

    iget-object p0, p0, LX/03Uw;->A00:LX/019S;

    if-nez p0, :cond_0

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/019S;->A03:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/019S;->A03:Z

    iget-object v0, p0, LX/019S;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/091P;->A0L()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3f07201b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0075

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x39a3f940

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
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

    iget-object v0, p0, LX/03Uw;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 2

    iget-boolean v1, p0, LX/03Uw;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, LX/03Uw;->A0M(LX/03Uw;Z)V

    const/4 v0, 0x1

    :cond_0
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
    .locals 3

    const v0, -0x2cef6e53

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_0
    const v0, 0x415bd9fc

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/03Uw;->A0K()V

    const v0, 0x7f0b25e1

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/03Uw;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/07Db;

    invoke-direct {v0, p0}, LX/07Db;-><init>(LX/03Uw;)V

    new-instance v1, LX/019S;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/019S;->A01:LX/07Db;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/019S;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v1, LX/019S;->A02:Ljava/util/TreeSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Uw;->A00:LX/019S;

    iget-object v0, p0, LX/03Uw;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ai_subscription_product_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "product_type"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gmt_offset_seconds"

    invoke-virtual {v3, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AYi;->A00:LX/0AYi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AiAgentsGetSubscriptions"

    const-string v7, "xfb_genai_thread_subscriptions_query"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/08gw;

    invoke-direct {v2, p0, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/08gc;

    invoke-direct {v0, p0, v1}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, p0}, LX/00K4;->A1L(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/02e9;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/03Uw;->A0L(LX/03Uw;)V

    goto :goto_0

    :cond_3
    return-void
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

    const-string v0, "ai_subscription_all_fragment"

    return-object v0
.end method
