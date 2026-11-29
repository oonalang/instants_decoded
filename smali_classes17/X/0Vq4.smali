.class public final LX/0Vq4;
.super LX/01pG;
.source ""

# interfaces
.implements LX/1AAl;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadGifsTabFragment"


# instance fields
.field public A00:LX/11AZ;

.field public A01:LX/0lww;

.field public A02:LX/0ZfG;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Vq4;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x52bc5ea7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0502

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2cd3b263

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1e1ec3e0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_direct_thread_key"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0Vq4;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_extra_initial_search_term"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Vq4;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0ZfG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZfG;

    iput-object v1, p0, LX/0Vq4;->A02:LX/0ZfG;

    :cond_0
    const v0, -0x16a9ff47

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AUm(LX/0FIp;)V
    .locals 0

    return-void
.end method

.method public final ELL()Z
    .locals 2

    iget-object v1, p0, LX/0Vq4;->A01:LX/0lww;

    if-nez v1, :cond_0

    const-string v0, "directThreadGifsTrayController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final FaA(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vq4;->A01:LX/0lww;

    if-nez v3, :cond_0

    const-string v0, "directThreadGifsTrayController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "directGifCategoriesTabsManager"

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0lww;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LX/0lww;->A07:LX/0cRy;

    iget-object v0, v3, LX/0lww;->A09:LX/0c1N;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0c1N;->A04:Ljava/util/List;

    iget v0, v0, LX/0c1N;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9O;

    iget-object v2, v0, LX/0T9O;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0lww;->A09:LX/0c1N;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0c1N;->A04:Ljava/util/List;

    iget v0, v0, LX/0c1N;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9O;

    iget-object v0, v0, LX/0T9O;->A02:LX/0ZNY;

    invoke-virtual {v4, v0, v2}, LX/0cRy;->A00(LX/0ZNY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lww;->A09:LX/0c1N;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0c1N;->A03:LX/0F7E;

    iget v1, v0, LX/0c1N;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0F7E;->A01(IZ)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/0lww;->A07:LX/0cRy;

    sget-object v0, LX/0ZNY;->A05:LX/0ZNY;

    invoke-virtual {v1, v0, p1}, LX/0cRy;->A00(LX/0ZNY;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0lww;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0lww;->A09:LX/0c1N;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/0c1N;->A03:LX/0F7E;

    const/16 v1, 0x8

    const v0, 0x52b5c668

    if-eqz v6, :cond_6

    const/4 v1, 0x0

    const v0, 0x43fd2d50

    :cond_6
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0, v5}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v4, LX/0Vq4;->A02:LX/0ZfG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v4, LX/0Vq4;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const v1, 0x7f0b0e4f

    invoke-static {v5, v1, v3}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    iget-object v8, v4, LX/0Vq4;->A00:LX/11AZ;

    iget-object v7, v4, LX/0Vq4;->A02:LX/0ZfG;

    sget-object v1, LX/0ZfG;->A06:LX/0ZfG;

    if-ne v7, v1, :cond_5

    sget-object v5, Lcom/instagram/api/schemas/GiphyRequestSurface;->A05:Lcom/instagram/api/schemas/GiphyRequestSurface;

    :goto_1
    if-nez v7, :cond_1

    sget-object v7, LX/0ZfG;->A0Q:LX/0ZfG;

    :cond_1
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v1, v4, LX/0Vq4;->A02:LX/0ZfG;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x6

    if-ne v2, v1, :cond_4

    invoke-static {v12, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810634000d1f13L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0ZNY;->A04:LX/0ZNY;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0lww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0lww;->A05:LX/18zP;

    iput-object v11, v1, LX/0lww;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0lww;->A08:LX/11AZ;

    iput-object v7, v1, LX/0lww;->A0B:LX/0ZfG;

    iput-object v2, v1, LX/0lww;->A0E:Ljava/util/Set;

    const/4 v7, 0x7

    new-instance v2, LX/0hcV;

    invoke-direct {v2, v0, v7}, LX/0hcV;-><init>(ZI)V

    invoke-static {v2}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0lww;->A0G:LX/14ze;

    new-instance v7, LX/0heW;

    invoke-direct {v7, v10, v4, v1}, LX/0heW;-><init>(LX/06fb;LX/06ew;LX/0lww;)V

    invoke-static {v11}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0lww;->A00:Landroid/content/Context;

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

    invoke-static {v2}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07007a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v12, v0

    :goto_3
    div-int/lit8 v0, v12, 0x2

    new-instance v2, LX/0H6C;

    invoke-direct {v2}, LX/0F9H;-><init>()V

    iput-object v11, v2, LX/0H6C;->A01:Landroid/content/Context;

    iput-object v13, v2, LX/0H6C;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0H6C;->A03:LX/06fb;

    iput-object v7, v2, LX/0H6C;->A05:LX/0heW;

    iput v0, v2, LX/0H6C;->A00:I

    iput-object v5, v2, LX/0H6C;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0H6C;->A06:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0lww;->A0A:LX/0H6C;

    new-instance v0, LX/0jCt;

    invoke-direct {v0, v1}, LX/0jCt;-><init>(LX/0lww;)V

    new-instance v7, LX/0cRy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0cRy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0cRy;->A01:LX/0jCt;

    sget-object v0, LX/0ZNY;->A02:LX/0ZNY;

    iput-object v0, v7, LX/0cRy;->A05:LX/0ZNY;

    const-string v0, "-no query"

    iput-object v0, v7, LX/0cRy;->A07:Ljava/lang/String;

    new-instance v10, LX/0gdH;

    invoke-direct {v10, v7}, LX/0gdH;-><init>(LX/0cRy;)V

    sget-object v0, LX/08MH;->A06:LX/08MH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/07TI;

    invoke-direct {v8, v5, v13, v0}, LX/07TI;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v2, LX/0ozR;

    invoke-direct {v2, v3, v10, v8}, LX/0ozR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04I5;

    invoke-direct {v0, v2, v8}, LX/04I5;-><init>(LX/0Lwu;LX/123z;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0Wq7;

    invoke-direct {v0, v4, v2, v3}, LX/0Cf3;-><init>(LX/06ew;Ljava/util/List;Z)V

    iput-object v0, v7, LX/0cRy;->A06:LX/0Cf3;

    const/4 v2, 0x2

    new-instance v0, LX/0wA3;

    invoke-direct {v0, v7, v2}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bNe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bNe;->A01:LX/06ew;

    iput-object v0, v5, LX/0bNe;->A02:Lkotlin/jvm/functions/Function1;

    const v10, 0x34017

    invoke-static {v13, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v5, LX/0bNe;->A00:LX/06gy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0cRy;->A02:LX/0bNe;

    const/4 v8, 0x3

    new-instance v0, LX/0wA3;

    invoke-direct {v0, v7, v8}, LX/0wA3;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bO3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bO3;->A01:LX/06ew;

    iput-object v0, v5, LX/0bO3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v5, LX/0bO3;->A00:LX/06gy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0cRy;->A03:LX/0bO3;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0oxq;

    invoke-direct {v14, v7, v8}, LX/0oxq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v12, LX/0lCC;

    move-object/from16 v17, v16

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/0lCC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ra3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iput-object v12, v7, LX/0cRy;->A04:LX/0lCC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0lww;->A07:LX/0cRy;

    const/16 v5, 0x32

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v1, v5}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0lww;->A0F:LX/14ze;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lww;->A0D:Ljava/lang/String;

    new-instance v0, LX/0ot0;

    invoke-direct {v0, v1, v2}, LX/0ot0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/18zP;->GWc(LX/0zIm;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Vq4;->A01:LX/0lww;

    iget-object v2, v4, LX/0Vq4;->A02:LX/0ZfG;

    sget-object v0, LX/0ZfG;->A0D:LX/0ZfG;

    const-string v5, "directThreadGifsTrayController"

    if-ne v2, v0, :cond_9

    sget-object v2, LX/0ZfG;->A08:LX/0ZfG;

    iput-object v2, v4, LX/0Vq4;->A02:LX/0ZfG;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    iget-object v4, v4, LX/0Vq4;->A01:LX/0lww;

    if-nez v4, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v12

    goto/16 :goto_3

    :cond_4
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_2

    :cond_5
    sget-object v5, Lcom/instagram/api/schemas/GiphyRequestSurface;->A06:Lcom/instagram/api/schemas/GiphyRequestSurface;

    goto/16 :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v4}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810634000c1f12L

    goto :goto_4

    :pswitch_3
    invoke-static {v4}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cdf00044a0dL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0lww;->A05:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    iget-object v0, v4, LX/0lww;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0lww;->A07:LX/0cRy;

    const-string v1, ""

    sget-object v0, LX/0ZNY;->A04:LX/0ZNY;

    invoke-virtual {v2, v0, v1}, LX/0cRy;->A00(LX/0ZNY;Ljava/lang/String;)V

    iget-object v3, v4, LX/0lww;->A09:LX/0c1N;

    if-nez v3, :cond_7

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget v2, v3, LX/0c1N;->A00:I

    if-ltz v2, :cond_8

    iget-object v1, v3, LX/0c1N;->A03:LX/0F7E;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0F7E;->A01(IZ)V

    iput v2, v3, LX/0c1N;->A01:I

    :cond_8
    return-void

    :cond_9
    iget-object v2, v4, LX/0Vq4;->A04:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lww;->A05:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    iget-object v1, v1, LX/0lww;->A07:LX/0cRy;

    sget-object v0, LX/0ZNY;->A05:LX/0ZNY;

    invoke-virtual {v1, v0, v2}, LX/0cRy;->A00(LX/0ZNY;Ljava/lang/String;)V

    return-void

    nop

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
