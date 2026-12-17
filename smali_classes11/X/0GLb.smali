.class public final LX/0GLb;
.super LX/02e9;
.source ""

# interfaces
.implements LX/16zP;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadGifsTabFragment"


# instance fields
.field public A00:LX/0ndn;

.field public A01:LX/0RIg;

.field public A02:LX/0b1x;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0GLb;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x52bc5ea7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0505

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2cd3b263

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1e1ec3e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0GLb;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x63

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GLb;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0b1x;

    if-eqz v0, :cond_0

    check-cast v1, LX/0b1x;

    iput-object v1, p0, LX/0GLb;->A02:LX/0b1x;

    :cond_0
    const v0, -0x16a9ff47

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 0

    return-void
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/0GLb;->A01:LX/0RIg;

    if-nez v1, :cond_0

    const-string v0, "directThreadGifsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0RIg;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final FLR(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GLb;->A01:LX/0RIg;

    if-nez v3, :cond_0

    const-string v0, "directThreadGifsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "directGifCategoriesTabsManager"

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0RIg;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0RIg;->A07:LX/0NKY;

    iget-object v0, v3, LX/0RIg;->A09:LX/0Mr3;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0Mr3;->A04:Ljava/util/List;

    iget v0, v0, LX/0Mr3;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKT;

    iget-object v2, v0, LX/0DKT;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0RIg;->A09:LX/0Mr3;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0Mr3;->A04:Ljava/util/List;

    iget v0, v0, LX/0Mr3;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKT;

    iget-object v0, v0, LX/0DKT;->A02:LX/0KQZ;

    invoke-virtual {v4, v0, v2}, LX/0NKY;->A00(LX/0KQZ;Ljava/lang/String;)V

    iget-object v0, v3, LX/0RIg;->A09:LX/0Mr3;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0Mr3;->A03:LX/0459;

    iget v1, v0, LX/0Mr3;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0459;->A01(IZ)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0RIg;->A07:LX/0NKY;

    sget-object v0, LX/0KQZ;->A05:LX/0KQZ;

    invoke-virtual {v1, v0, p1}, LX/0NKY;->A00(LX/0KQZ;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0RIg;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0RIg;->A09:LX/0Mr3;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0Mr3;->A03:LX/0459;

    const/16 v1, 0x8

    const v0, 0x52b5c668

    if-eqz v6, :cond_6

    const/4 v1, 0x0

    const v0, 0x43fd2d50

    :cond_6
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v4, LX/0GLb;->A02:LX/0b1x;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v4, LX/0GLb;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const v1, 0x7f0b0e57

    invoke-static {v5, v1, v3}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v8, v4, LX/0GLb;->A00:LX/0ndn;

    iget-object v7, v4, LX/0GLb;->A02:LX/0b1x;

    sget-object v1, LX/0b1x;->A06:LX/0b1x;

    if-ne v7, v1, :cond_5

    sget-object v5, Lcom/instagram/api/schemas/GiphyRequestSurface;->A05:Lcom/instagram/api/schemas/GiphyRequestSurface;

    :goto_1
    if-nez v7, :cond_1

    sget-object v7, LX/0b1x;->A0R:LX/0b1x;

    :cond_1
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v1, v4, LX/0GLb;->A02:LX/0b1x;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-ne v2, v1, :cond_4

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81062b000d1ec1L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0KQZ;->A04:LX/0KQZ;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0RIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0RIg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0RIg;->A05:LX/0oaZ;

    iput-object v11, v1, LX/0RIg;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0RIg;->A08:LX/0ndn;

    iput-object v7, v1, LX/0RIg;->A0B:LX/0b1x;

    iput-object v2, v1, LX/0RIg;->A0E:Ljava/util/Set;

    const/16 v7, 0x8

    new-instance v2, LX/0kfA;

    invoke-direct {v2, v0, v7}, LX/0kfA;-><init>(ZI)V

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0RIg;->A0G:LX/14dz;

    new-instance v7, LX/0PUf;

    invoke-direct {v7, v10, v4, v1}, LX/0PUf;-><init>(LX/06ey;LX/06es;LX/0RIg;)V

    invoke-static {v11}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0RIg;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070178

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f070175

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    invoke-static {v2}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07004c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    :goto_3
    div-int/lit8 v0, v12, 0x2

    new-instance v2, LX/0591;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v11, v2, LX/0591;->A01:Landroid/content/Context;

    iput-object v13, v2, LX/0591;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0591;->A03:LX/06ey;

    iput-object v7, v2, LX/0591;->A05:LX/0PUf;

    iput v0, v2, LX/0591;->A00:I

    iput-object v5, v2, LX/0591;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0591;->A06:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0RIg;->A0A:LX/0591;

    new-instance v0, LX/0QDy;

    invoke-direct {v0, v1}, LX/0QDy;-><init>(LX/0RIg;)V

    new-instance v2, LX/0NKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0NKY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0NKY;->A01:LX/0QDy;

    sget-object v0, LX/0KQZ;->A02:LX/0KQZ;

    iput-object v0, v2, LX/0NKY;->A05:LX/0KQZ;

    const-string v0, "-no query"

    iput-object v0, v2, LX/0NKY;->A07:Ljava/lang/String;

    new-instance v8, LX/0PCa;

    invoke-direct {v8, v2}, LX/0PCa;-><init>(LX/0NKY;)V

    sget-object v0, LX/08LC;->A06:LX/08LC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/07Rn;

    invoke-direct {v7, v5, v13, v0}, LX/07Rn;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v5, LX/0Uvl;

    invoke-direct {v5, v3, v8, v7}, LX/0Uvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/047G;

    invoke-direct {v0, v5, v7}, LX/047G;-><init>(LX/0Mai;LX/0nje;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0HZ0;

    invoke-direct {v0, v4, v5, v3}, LX/0CnY;-><init>(LX/06es;Ljava/util/List;Z)V

    iput-object v0, v2, LX/0NKY;->A06:LX/0CnY;

    const/4 v7, 0x3

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v7}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MIP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0MIP;->A01:LX/06es;

    iput-object v0, v5, LX/0MIP;->A02:Lkotlin/jvm/functions/Function1;

    const v8, 0x38092

    invoke-static {v13, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v0, v5, LX/0MIP;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0NKY;->A02:LX/0MIP;

    const/4 v5, 0x4

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v5}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0MIQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0MIQ;->A01:LX/06es;

    iput-object v0, v5, LX/0MIQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v0, v5, LX/0MIQ;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0NKY;->A03:LX/0MIQ;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0pEf;

    invoke-direct {v14, v2, v7}, LX/0pEf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v12, LX/0mF9;

    move-object/from16 v17, v16

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0mF9;-><init>(Lcom/instagram/common/session/UserSession;LX/11hz;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v12, v2, LX/0NKY;->A04:LX/0mF9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0RIg;->A07:LX/0NKY;

    const/16 v2, 0x61

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v1, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0RIg;->A0F:LX/14dz;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0RIg;->A0D:Ljava/lang/String;

    new-instance v0, LX/0UkM;

    invoke-direct {v0, v1, v3}, LX/0UkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GLb;->A01:LX/0RIg;

    iget-object v2, v4, LX/0GLb;->A02:LX/0b1x;

    sget-object v0, LX/0b1x;->A0D:LX/0b1x;

    const-string v5, "directThreadGifsTrayController"

    if-ne v2, v0, :cond_9

    sget-object v2, LX/0b1x;->A08:LX/0b1x;

    iput-object v2, v4, LX/0GLb;->A02:LX/0b1x;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    iget-object v4, v4, LX/0GLb;->A01:LX/0RIg;

    if-nez v4, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v12

    goto/16 :goto_3

    :cond_4
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_2

    :cond_5
    sget-object v5, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    goto/16 :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062b000c1ec0L

    goto :goto_4

    :pswitch_3
    invoke-static {v4, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ccc00044942L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0RIg;->A05:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v4, LX/0RIg;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0RIg;->A07:LX/0NKY;

    const-string v1, ""

    sget-object v0, LX/0KQZ;->A04:LX/0KQZ;

    invoke-virtual {v2, v0, v1}, LX/0NKY;->A00(LX/0KQZ;Ljava/lang/String;)V

    iget-object v3, v4, LX/0RIg;->A09:LX/0Mr3;

    if-nez v3, :cond_7

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget v2, v3, LX/0Mr3;->A00:I

    if-ltz v2, :cond_8

    iget-object v1, v3, LX/0Mr3;->A03:LX/0459;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0459;->A01(IZ)V

    iput v2, v3, LX/0Mr3;->A01:I

    :cond_8
    return-void

    :cond_9
    iget-object v2, v4, LX/0GLb;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0RIg;->A05:LX/0oaZ;

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v1, LX/0RIg;->A07:LX/0NKY;

    sget-object v0, LX/0KQZ;->A05:LX/0KQZ;

    invoke-virtual {v1, v0, v2}, LX/0NKY;->A00(LX/0KQZ;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_gif_tray_fragment"

    return-object v0
.end method
