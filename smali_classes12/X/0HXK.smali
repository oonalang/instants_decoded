.class public final LX/0HXK;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Jbp;
.implements LX/0nAS;
.implements LX/0lpB;


# static fields
.field public static final synthetic A0J:[LX/1Lzn;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsConsentGrowthBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/0Bay;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "startTimeInSeconds"

    const-string v2, "getStartTimeInSeconds()J"

    const-class v1, LX/0HXK;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0HXK;->A0J:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0HXK;->A03:Z

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A09:LX/14dz;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0A:LX/14dz;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A07:LX/14dz;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0B:LX/14dz;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0C:LX/14dz;

    const/4 v4, 0x0

    new-instance v6, LX/0kkQ;

    invoke-direct {v6, p0, v4}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/098O;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v3, v1, v6, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0E:LX/14dz;

    new-instance v0, LX/0ohr;

    invoke-direct {v0, p0, v4}, LX/0ohr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A08:LX/14dz;

    new-instance v0, LX/0ohC;

    invoke-direct {v0, p0, v4}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A04:LX/14dz;

    invoke-static {p0, v5}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A06:LX/14dz;

    invoke-static {p0, v4}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A05:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0114;->A0o(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0F:LX/14dz;

    const/16 v0, 0x164

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0G:LX/14dz;

    new-instance v0, LX/03ro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HXK;->A0H:LX/0Bay;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXK;->A0D:LX/14dz;

    const-string v0, "consent_growth_bottom_sheet"

    iput-object v0, p0, LX/0HXK;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;LX/0HXK;Z)V
    .locals 1

    const-string v0, "android_purge_26_q4_AdsConsentGrowthBottomSheetFragment_dismissBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean p2, p1, LX/0HXK;->A03:Z

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0HXK;)V
    .locals 6

    iget-object v0, p0, LX/0HXK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    iget-object v2, p0, LX/0HXK;->A0H:LX/0Bay;

    sget-object v1, LX/0HXK;->A0J:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x4ad3526b    # 6924597.5f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0HXK;->A03:Z

    const v0, 0x7f0e06f3

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0HXK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    invoke-static {v4, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    iget-object v2, p0, LX/0HXK;->A0H:LX/0Bay;

    sget-object v0, LX/0HXK;->A0J:[LX/1Lzn;

    aget-object v0, v0, v1

    invoke-static {p0, v2, v0, v5, v6}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v0, p0, LX/0HXK;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O4a;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v8, "ig_cg_bottomsheet_impression"

    iget-object v0, p0, LX/0HXK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0O4a;->A00:LX/06il;

    new-instance v5, LX/0F0j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0F0j;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0F0j;->A01:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v8, v5, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0O4a;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ouk;

    invoke-static {v4, v0, v2, v6}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    const v0, 0x7f0b25e1

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, LX/0HXK;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0HXK;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0b061e

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0HXK;->A01:Landroid/view/View;

    const v0, 0x7f0b04bf

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0HXK;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, p0, LX/0HXK;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "button"

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0HXK;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v5, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0HXK;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098O;

    iget-object v7, v0, LX/098O;->A04:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130447

    :goto_0
    invoke-static {v1, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v7

    :goto_1
    invoke-static {v2, v7}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v0, LX/0Uk2;

    invoke-direct {v0, v6, p0, v1}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0HXK;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0HXK;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v5, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130448

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f130446

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f132dc6

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f132dbf

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f130337

    goto :goto_0

    :cond_8
    const-string v0, ""

    new-instance v7, LX/0JIv;

    invoke-direct {v7, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0HXK;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098O;

    iget-object v6, v0, LX/098O;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f13044a

    :goto_2
    invoke-static {v1, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_a
    const v0, -0x27ffb60f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f130449

    goto :goto_2

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f13033c

    goto :goto_2

    :cond_d
    const-string v0, ""

    new-instance v1, LX/0JIv;

    invoke-direct {v1, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x6048afeb    # -7.7636E-20f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HXK;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098O;

    iput-object p0, v0, LX/098O;->A01:LX/0lpB;

    const v0, -0x78517ba9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HXK;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0HXK;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EYy()V
    .locals 5

    iget-boolean v0, p0, LX/0HXK;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HXK;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    new-instance v4, LX/0RPf;

    invoke-direct {v4, v0, v1}, LX/0RPf;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0HXK;->A07(LX/0HXK;)V

    iget-object v0, p0, LX/0HXK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/4 v2, 0x0

    const-string/jumbo v1, "ig_cg_bottomsheet_dismiss"

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0RPf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x2ab769be

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HXK;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/098O;->A01:LX/0lpB;

    const v0, 0x2512df01

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Ev3(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/0HXK;->A07(LX/0HXK;)V

    const/4 v0, 0x0

    invoke-static {p0, p0, v0}, LX/0HXK;->A06(Landroidx/fragment/app/Fragment;LX/0HXK;Z)V

    iget-object v0, p0, LX/0HXK;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SnB;

    iget-object v4, v5, LX/0SnB;->A00:LX/0RPf;

    iget-object v3, v5, LX/0SnB;->A03:Ljava/util/Map;

    const/4 v2, 0x0

    const-string/jumbo v1, "ig_cg_bottomsheet_learn_more_click"

    const-string v0, "consent_growth_bottom_sheet"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0RPf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/0RoV;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_activity_feed_notification"

    :goto_0
    invoke-static {v5, v0}, LX/0SnB;->A00(LX/0SnB;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "ig_3pd_trial_30_day_megaphone"

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HXK;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098O;

    iget-object v2, v0, LX/098O;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, LX/0VBx;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXK;->A0I:Ljava/lang/String;

    return-object v0
.end method
