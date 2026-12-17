.class public final LX/0TiW;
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

    invoke-static {p0, p2}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fba

    invoke-static {v1, p1, v0, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0BSS;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/0BSS;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2c55

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BSS;->A01:Landroid/view/View;

    const v0, 0x7f0b2c5b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x726f715f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2c57

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BSS;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2c54

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0b2c58

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0BSS;->A03:Landroid/widget/TextView;

    const v0, 0x7f0e0c74

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, LX/0BSS;->A02:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v0, 0x7f0b2c59

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    iput-object v4, v2, LX/0BSS;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const v0, 0x7f0b2c56

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    iput-object v8, v2, LX/0BSS;->A07:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    invoke-static {p2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0VEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_0
    invoke-static {p2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107f800182be6L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    if-eqz v7, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0AvI;

    invoke-direct {v1, v6, v0}, LX/0AvI;-><init>(II)V

    const v0, -0x21db3854

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x17c1352

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-static {p0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;->A00:I

    new-instance v0, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;

    invoke-direct {v0, p0, v5}, Lcom/instagram/util/recyclerview/LinearLayoutManagerUtil$createOrRestoreLayoutManager$layoutManager$1;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/087P;->A0w()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const v0, 0x7f0b1268

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BSS;->A00:Landroid/view/View;

    invoke-static {p0, v2}, LX/0TiW;->A01(Landroid/content/Context;LX/0BSS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0BSS;)V
    .locals 3

    invoke-static {p0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p1, LX/0BSS;->A00:Landroid/view/View;

    const v0, -0x79bae70

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/0BSS;->A01:Landroid/view/View;

    const v0, -0x5af1840

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/0BSS;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const v0, -0x5547f4e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/0BSS;->A07:Lcom/instagram/ui/widget/nestablescrollingview/NestableRecyclerView;

    const v0, 0x58955644

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, p1, LX/0BSS;->A04:Landroid/widget/TextView;

    const v0, 0x7f04082d

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TPK;LX/0TLj;LX/0BSS;LX/0leM;Ljava/lang/String;)V
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v8, p5

    invoke-static {v3, p1, v8, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BSS;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    const/4 v1, 0x2

    new-instance v0, LX/0Ax6;

    move-object/from16 v5, p9

    invoke-direct {v0, v5, v1}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/0CR5;

    const-class v5, LX/0XmL;

    move-object/from16 v4, p7

    invoke-virtual {v4, v5}, LX/0TLj;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0TLj;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-class v6, LX/0aOQ;

    invoke-virtual {v4, v6}, LX/0TLj;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f13292d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0BSS;->A04:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0BSS;->A03:Landroid/widget/TextView;

    const v0, -0x4b1e79d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v4, v6}, LX/0TLj;->A01(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8100dc00080262L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    :goto_1
    invoke-virtual {v4, v6}, LX/0TLj;->A01(Ljava/lang/Class;)Z

    move-result v10

    iget-object v6, v2, LX/0BSS;->A02:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v0, 0x7f1359c3

    if-eqz v11, :cond_1

    invoke-static {v8, v0}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    :cond_1
    invoke-static {p1, v6, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, p1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Uk1;

    move-object/from16 v7, p6

    invoke-direct {v0, v1, v7, v10}, LX/0Uk1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v6}, LX/0101;->A1E(Landroid/view/View;)V

    if-nez v11, :cond_2

    const/4 v5, 0x4

    :cond_2
    const v0, 0x53e98682

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v2, LX/0BSS;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    if-eqz v11, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-nez v0, :cond_3

    const-string/jumbo v5, "see_all_in_header"

    iget-object v1, v7, LX/0TPK;->A03:LX/0UEL;

    iget-boolean v0, v1, LX/0UEL;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0UEL;->A05:LX/06ep;

    const-string/jumbo v0, "suggestions_see_all_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v5}, LX/0265;->A1D(LX/01A8;Ljava/lang/String;)V

    :cond_3
    iget-object v5, v2, LX/0BSS;->A06:Lcom/instagram/ui/widget/nestablescrollingview/NestableHorizontalRecyclerPager;

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    move-object/from16 v0, p10

    if-nez v6, :cond_9

    iget-object v3, v7, LX/0TPK;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v11, v7, LX/0TPK;->A03:LX/0UEL;

    iget-object v10, v7, LX/0TPK;->A05:Ljava/lang/String;

    iget-object v6, v11, LX/0UEL;->A05:LX/06ep;

    const-string v1, "chaining_unit_impression"

    invoke-static {v6, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v1, 0x42

    invoke-static {v6, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "chaining_profile_id"

    invoke-virtual {v6, v1, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/0UEL;->A00:LX/06ey;

    invoke-static {v6, v1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v6}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v6, v10}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v1, v7, LX/0TPK;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v7, LX/0TPK;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v7, LX/0TPK;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    new-instance v1, LX/0bpo;

    invoke-direct {v1, v5}, LX/0bpo;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v10, LX/0AtH;

    invoke-direct {v10}, LX/091P;-><init>()V

    iput-object p1, v10, LX/0AtH;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0AtH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, v10, LX/0AtH;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v10, LX/0AtH;->A03:LX/06ey;

    iput-object v1, v10, LX/0AtH;->A09:Ljava/lang/Runnable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0TLj;

    invoke-direct {v1, v3}, LX/0TLj;-><init>(Ljava/util/List;)V

    iput-object v1, v10, LX/0AtH;->A07:LX/0TLj;

    invoke-static {}, LX/0254;->A12()V

    new-instance v1, LX/0Ajv;

    invoke-direct {v1, v8}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v10, LX/0AtH;->A08:LX/0Ajv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0AtH;->A06:LX/0TPK;

    iput-object v0, v10, LX/0AtH;->A0A:Ljava/lang/String;

    iget-object v4, v4, LX/0TLj;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0TLj;

    invoke-direct {v1, v3}, LX/0TLj;-><init>(Ljava/util/List;)V

    iput-object v1, v10, LX/0AtH;->A07:LX/0TLj;

    invoke-virtual {v10}, LX/091P;->A0L()V

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v8, LX/0AwC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v1, 0x180a3

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TCt;

    new-instance v3, LX/0XmM;

    invoke-direct {v3, v10}, LX/0XmM;-><init>(LX/0AtH;)V

    new-instance v11, LX/0JT0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0JT0;->A01:LX/0AtH;

    iput-object v7, v11, LX/0JT0;->A00:LX/0TPK;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v11, LX/0JT0;->A02:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0JTQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0JTQ;->A01:LX/0AtH;

    iput-object v7, v9, LX/0JTQ;->A00:LX/0TPK;

    iput-object v0, v9, LX/0JTQ;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0JTQ;->A03:Ljava/util/Set;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0JT1;->A01:LX/0AtH;

    iput-object v7, v1, LX/0JT1;->A00:LX/0TPK;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0JT1;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v9, v1}, [LX/0XmO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0TCt;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0mcX;Ljava/util/List;)LX/0UDN;

    move-result-object v0

    iput-object v0, v8, LX/0AwC;->A00:LX/0UDN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    if-eqz p2, :cond_6

    :cond_5
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_6
    :goto_2
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p1, v2}, LX/0TiW;->A01(Landroid/content/Context;LX/0BSS;)V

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
    check-cast v6, LX/0AtH;

    iput-object v0, v6, LX/0AtH;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    iget-object v4, v4, LX/0TLj;->A00:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v7, v6, LX/0AtH;->A06:LX/0TPK;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0TLj;

    invoke-direct {v0, v1}, LX/0TLj;-><init>(Ljava/util/List;)V

    iput-object v0, v6, LX/0AtH;->A07:LX/0TLj;

    invoke-virtual {v6}, LX/091P;->A0L()V

    if-nez p2, :cond_5

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0bpk;

    invoke-direct {v0, v6}, LX/0bpk;-><init>(LX/0AtH;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, LX/091P;->A0L()V

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v5}, LX/0TLj;->A01(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v11

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f13601e

    goto/16 :goto_0
.end method
