.class public final LX/0NGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;
    .locals 9

    invoke-static {p0, p2}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fb1

    invoke-static {v1, p1, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/084r;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/084r;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2c3b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/084r;->A01:Landroid/view/View;

    const v0, 0x7f0b2c41

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x726f715f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2c3d

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/084r;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2c3a

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0b2c3e

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/084r;->A03:Landroid/widget/TextView;

    const v0, 0x7f0e0c63

    invoke-static {v1, v0}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, LX/084r;->A02:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v0, 0x7f0b2c3f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    iput-object v4, v2, LX/084r;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const v0, 0x7f0b2c3c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v8, v2, LX/084r;->A07:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-static {p2}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0maC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_0
    invoke-static {p2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81080100182c41L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    if-eqz v7, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0CTF;

    invoke-direct {v1, v6, v0}, LX/0CTF;-><init>(II)V

    const v0, -0x21db3854

    invoke-static {v8, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x17c1352

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-static {p0}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    new-instance v0, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    invoke-direct {v0, p0, v5}, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/0G5I;->A0p()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const v0, 0x7f0b1255

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/084r;->A00:Landroid/view/View;

    invoke-static {p0, v2}, LX/0NGf;->A01(Landroid/content/Context;LX/084r;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/084r;)V
    .locals 3

    invoke-static {p0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p1, LX/084r;->A00:Landroid/view/View;

    const v0, -0x79bae70

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/084r;->A01:Landroid/view/View;

    const v0, -0x5af1840

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/084r;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const v0, -0x5547f4e

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/084r;->A07:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    const v0, 0x58955644

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/084r;->A04:Landroid/widget/TextView;

    const v0, 0x7f04082d

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0N2y;LX/0N1b;LX/084r;LX/0Wok;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v8, p5

    invoke-static {v3, p1, v8, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, v2, LX/084r;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const/4 v1, 0x3

    new-instance v0, LX/0771;

    move-object/from16 v5, p9

    invoke-direct {v0, v5, v1}, LX/0771;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/0EZe;

    const-class v5, LX/0be9;

    move-object/from16 v4, p7

    invoke-virtual {v4, v5}, LX/0N1b;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0N1b;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v6, LX/0dbT;

    invoke-virtual {v4, v6}, LX/0N1b;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f132901

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/084r;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/084r;->A03:Landroid/widget/TextView;

    const v0, -0x4b1e79d0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4, v6}, LX/0N1b;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8100e0000802a3L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v11

    :goto_1
    invoke-virtual {v4, v6}, LX/0N1b;->A01(Ljava/lang/Class;)Z

    move-result v10

    iget-object v6, v2, LX/084r;->A02:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v0, 0x7f135822

    if-eqz v11, :cond_1

    invoke-static {v8, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    :cond_1
    invoke-static {p1, v6, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, p1}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, LX/0NuB;

    move-object/from16 v7, p6

    invoke-direct {v0, v3, v7, v10}, LX/0NuB;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/0061;->A1N(Landroid/view/View;)V

    if-nez v11, :cond_2

    const/4 v5, 0x4

    :cond_2
    const v0, 0x53e98682

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/084r;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    if-eqz v11, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-nez v0, :cond_3

    const-string v5, "see_all_in_header"

    iget-object v1, v7, LX/0N2y;->A03:LX/0aDI;

    iget-boolean v0, v1, LX/0aDI;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0aDI;->A05:LX/06et;

    const-string v0, "suggestions_see_all_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0, v5}, LX/0220;->A1P(LX/01A4;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v2, LX/084r;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    move-object/from16 v0, p10

    if-nez v6, :cond_9

    iget-object v10, v7, LX/0N2y;->A04:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v11, v7, LX/0N2y;->A03:LX/0aDI;

    iget-object v6, v7, LX/0N2y;->A05:Ljava/lang/String;

    iget-object v3, v11, LX/0aDI;->A05:LX/06et;

    const-string v1, "chaining_unit_impression"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v1, 0x40

    invoke-static {v3, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v1, "chaining_profile_id"

    invoke-virtual {v3, v1, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0aDI;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FL;->A28(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_4
    iget-object v1, v7, LX/0N2y;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v7, LX/0N2y;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v7, LX/0N2y;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    new-instance v1, LX/0QTd;

    invoke-direct {v1, v5}, LX/0QTd;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v10, LX/0754;

    invoke-direct {v10}, LX/0F9H;-><init>()V

    iput-object p1, v10, LX/0754;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v10, LX/0754;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v10, LX/0754;->A03:LX/06fb;

    iput-object v1, v10, LX/0754;->A09:Ljava/lang/Runnable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0N1b;

    invoke-direct {v1, v3}, LX/0N1b;-><init>(Ljava/util/List;)V

    iput-object v1, v10, LX/0754;->A07:LX/0N1b;

    invoke-static {}, LX/0211;->A1D()V

    new-instance v1, LX/0atx;

    invoke-direct {v1, v8}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v10, LX/0754;->A08:LX/0atx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0754;->A06:LX/0N2y;

    iput-object v0, v10, LX/0754;->A0A:Ljava/lang/String;

    iget-object v4, v4, LX/0N1b;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0N1b;

    invoke-direct {v1, v3}, LX/0N1b;-><init>(Ljava/util/List;)V

    iput-object v1, v10, LX/0754;->A07:LX/0N1b;

    invoke-virtual {v10}, LX/0F9H;->A0K()V

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    new-instance v8, LX/076T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c05e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mv6;

    new-instance v3, LX/0PHa;

    invoke-direct {v3, v10}, LX/0PHa;-><init>(LX/0754;)V

    new-instance v11, LX/0Es7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Es7;->A01:LX/0754;

    iput-object v7, v11, LX/0Es7;->A00:LX/0N2y;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v11, LX/0Es7;->A02:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Es9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Es9;->A01:LX/0754;

    iput-object v7, v9, LX/0Es9;->A00:LX/0N2y;

    iput-object v0, v9, LX/0Es9;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0Es9;->A03:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Es8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Es8;->A01:LX/0754;

    iput-object v7, v1, LX/0Es8;->A00:LX/0N2y;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Es8;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v9, v1}, [LX/0beR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0Mv6;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0lkr;Ljava/util/List;)LX/0aDC;

    move-result-object v0

    iput-object v0, v8, LX/076T;->A00:LX/0aDC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    if-eqz p2, :cond_6

    :cond_5
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_6
    :goto_2
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p1, v2}, LX/0NGf;->A01(Landroid/content/Context;LX/084r;)V

    return-void

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    check-cast v6, LX/0754;

    iput-object v0, v6, LX/0754;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0754;->A07:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    iget-object v4, v4, LX/0N1b;->A00:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v7, v6, LX/0754;->A06:LX/0N2y;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0N1b;

    invoke-direct {v0, v1}, LX/0N1b;-><init>(Ljava/util/List;)V

    iput-object v0, v6, LX/0754;->A07:LX/0N1b;

    invoke-virtual {v6}, LX/0F9H;->A0K()V

    if-nez p2, :cond_5

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0QTc;

    invoke-direct {v0, v6}, LX/0QTc;-><init>(LX/0754;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, LX/0F9H;->A0K()V

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v5}, LX/0N1b;->A01(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v11

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f135e65

    goto/16 :goto_0
.end method
