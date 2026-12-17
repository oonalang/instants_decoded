.class public final LX/05G1;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPickerFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/02R5;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0AxF;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x1a

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05G1;->A06:LX/14dz;

    const/16 v0, 0xc

    new-instance v4, LX/0ofP;

    invoke-direct {v4, p0, v0}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdb

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02K9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x126

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05G1;->A05:LX/14dz;

    const-class v0, LX/0C6Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xad

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0xae

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xaf

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05G1;->A08:LX/14dz;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xb0

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05G1;->A07:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Lkh;

    invoke-direct {v0, p0, v1}, LX/0Lkh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05G1;->A04:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0AxF;

    invoke-direct {v0, v1}, LX/0AxF;-><init>(I)V

    iput-object v0, p0, LX/05G1;->A03:LX/0AxF;

    const-string v0, "clips_audition"

    iput-object v0, p0, LX/05G1;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0xfc97a51

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e076b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x535255ba

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0, v12}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    instance-of v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v13, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, LX/05G1;->A02:Ljava/lang/String;

    const v0, 0x7f0b02ef

    invoke-static {v12, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v13, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v13}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int v14, v0

    :goto_0
    const v1, 0x18042

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08l5;

    iget-object v8, v13, LX/05G1;->A02:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const v18, 0x18043

    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070026

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-double v4, v0

    const-wide v16, 0x4011333333333333L    # 4.3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v0, v4

    div-double v0, v0, v16

    double-to-int v4, v0

    if-lez v14, :cond_2

    int-to-double v0, v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, v16

    double-to-int v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_2
    new-instance v5, LX/0Al3;

    invoke-direct {v5, v13}, LX/0Al3;-><init>(LX/05G1;)V

    iget-object v0, v9, LX/08l5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02R5;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/02R5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/02R5;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/02R5;->A0A:Ljava/util/List;

    iput v4, v1, LX/02R5;->A00:I

    iput-object v5, v1, LX/02R5;->A05:LX/0Al3;

    iput-object v7, v1, LX/02R5;->A07:Ljava/lang/Integer;

    iput-object v7, v1, LX/02R5;->A06:Ljava/lang/Integer;

    double-to-int v4, v2

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_3

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/02R5;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/02R5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iput-object v0, v1, LX/02R5;->A03:LX/06gz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/02R5;->A09:Ljava/util/HashSet;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/05G1;->A01:LX/02R5;

    const-string v2, "audioListAdapter"

    invoke-virtual {v1, v15}, LX/091P;->A0f(Z)V

    iget-object v1, v13, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "auditionAudioList"

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v13, LX/05G1;->A01:LX/02R5;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, v13, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v2, v13, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/02T2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v1, LX/02T2;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v1, v13, LX/05G1;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v18 .. v18}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/099S;

    invoke-direct {v0}, LX/099S;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const v0, 0x7f0b02f0

    invoke-static {v12, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13600c

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v13, LX/05G1;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K9;

    iget-object v1, v2, LX/02K9;->A05:LX/07mp;

    const/16 v0, 0x36

    invoke-static {v13, v10, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/02K9;->A06:LX/07mp;

    const/16 v0, 0x37

    invoke-static {v13, v10, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/05G1;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028M;

    iget-object v1, v0, LX/028M;->A0Z:LX/07qh;

    const/16 v0, 0x38

    invoke-static {v13, v10, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v0, "Clips Audio Selector Fragment view should be ConstraintLayout"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05G1;->A09:Ljava/lang/String;

    return-object v0
.end method
