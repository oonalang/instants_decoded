.class public final LX/0aAt;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04lJ;III)V
    .locals 1

    iput p4, p0, LX/0aAt;->$t:I

    iput-object p1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0aAt;->A01:I

    iput p3, p0, LX/0aAt;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0aAt;->A00:I

    iput p3, p0, LX/0aAt;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(LX/0Hbh;III)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0aAt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0aAt;->A01:I

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0aAt;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0HcB;III)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0aAt;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p2, p0, LX/0aAt;->A01:I

    .line 805306373
    .line 805306374
    iput p3, p0, LX/0aAt;->A00:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0aAt;->$t:I

    .line 1073741825
    .line 1073741826
    iput p2, p0, LX/0aAt;->A00:I

    .line 1073741827
    .line 1073741828
    iput p3, p0, LX/0aAt;->A01:I

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x0

    .line 1073741833
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0aAt;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0aAt;->A01:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0aAt;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p2, p0, LX/0aAt;->A01:I

    .line 268435474
    .line 268435475
    iput p3, p0, LX/0aAt;->A00:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0aAt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lf9;

    iget v2, p0, LX/0aAt;->A00:I

    iget v1, p0, LX/0aAt;->A01:I

    iget-object v0, v3, LX/0Lf9;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/0Lf9;->A06(LX/0Lf9;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Lf9;->A02(LX/0Lf9;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Lf9;->A0M:Z

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Lf9;->A04(LX/0Lf9;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PHB;

    iget-object v4, v5, LX/0PHB;->A02:LX/0578;

    invoke-virtual {v4}, LX/0578;->A1z()Z

    move-result v0

    iget v2, p0, LX/0aAt;->A01:I

    iget-object v3, v5, LX/0PHB;->A04:LX/0QEM;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v2

    :cond_2
    invoke-virtual {v4}, LX/0578;->A1z()Z

    move-result v1

    iget v0, p0, LX/0aAt;->A00:I

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0PHB;->A00(LX/0PHB;II)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hbh;

    iget v0, p0, LX/0aAt;->A01:I

    invoke-static {v5, v0}, LX/0Hbh;->A01(LX/0Hbh;I)I

    move-result v4

    iget v0, p0, LX/0aAt;->A00:I

    invoke-static {v5, v0}, LX/0Hbh;->A00(LX/0Hbh;I)I

    move-result v3

    iget-object v2, v5, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget v0, v5, LX/0Hbh;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0815;

    if-eqz v0, :cond_0

    check-cast v1, LX/0815;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3}, LX/0815;->A0I(II)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HcB;

    iget v0, p0, LX/0aAt;->A01:I

    invoke-static {v2, v0}, LX/0HcB;->A01(LX/0HcB;I)I

    move-result v1

    iget v0, p0, LX/0aAt;->A00:I

    invoke-static {v2, v0}, LX/0HcB;->A00(LX/0HcB;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0HcB;->A09(LX/0HcB;II)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OHr;

    iget-object v2, v3, LX/0OHr;->A04:LX/0575;

    iget v5, p0, LX/0aAt;->A00:I

    iget v4, p0, LX/0aAt;->A01:I

    new-instance v1, LX/0G0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0G0x;->A00:I

    iput v4, v1, LX/0G0x;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v3, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    iget-object v9, v3, LX/0OHr;->A08:LX/0Ukp;

    invoke-static {v9}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_2b

    check-cast v2, LX/0HcB;

    if-ne v6, v4, :cond_6

    iget-object v0, v9, LX/0Ukp;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0HcB;->A0e()V

    :goto_3
    move v6, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0HcB;->A0e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7}, LX/0HcB;->A0j(Z)V

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0OHr;->A0A:LX/0Hbg;

    iget-object v2, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0xb42729

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v1}, LX/0Uky;->A0A(F)V

    sget-object v0, LX/0HtZ;->A08:LX/0HtZ;

    invoke-static {v0, v3}, LX/0OHr;->A00(LX/0HtZ;LX/0OHr;)V

    iget-object v2, v3, LX/0OHr;->A05:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_4
    iget-object v3, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OHr;

    iget-object v1, v3, LX/0OHr;->A04:LX/0575;

    iget v5, p0, LX/0aAt;->A00:I

    iget v4, p0, LX/0aAt;->A01:I

    new-instance v0, LX/0G1J;

    invoke-direct {v0, v5, v4}, LX/0G1J;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v0, v3, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    iget-object v9, v3, LX/0OHr;->A08:LX/0Ukp;

    invoke-static {v9}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_2b

    check-cast v2, LX/0HcB;

    if-ne v7, v4, :cond_a

    iget-object v0, v9, LX/0Ukp;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0HcB;->A0e()V

    :goto_6
    move v7, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v6}, LX/0HcB;->A0j(Z)V

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0HcB;->A0j(Z)V

    goto :goto_7

    :cond_c
    invoke-static {v9}, LX/0Ukp;->A03(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/024U;->A0m(Ljava/util/Iterator;)LX/0HcB;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0HcB;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0HcB;->A0e()V

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v6}, LX/0HcB;->A0j(Z)V

    goto :goto_8

    :cond_e
    iget-object v0, v3, LX/0OHr;->A0A:LX/0Hbg;

    iget-object v2, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0xb42729

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0OHr;->A09:LX/0Uky;

    invoke-virtual {v0, v1}, LX/0Uky;->A0A(F)V

    sget-object v0, LX/0HtZ;->A02:LX/0HtZ;

    invoke-static {v0, v3}, LX/0OHr;->A00(LX/0HtZ;LX/0OHr;)V

    iget-object v2, v3, LX/0OHr;->A05:LX/0578;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v2, v0, v4, v5}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v1, v0, LX/0DP6;->A07:I

    iget v0, v0, LX/0DP6;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0578;->A1J(II)V

    :cond_f
    invoke-static {v2}, LX/0578;->A0M(LX/0578;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v3, LX/04lJ;

    iget-object v2, v3, LX/04lJ;->A04:LX/0VxP;

    if-eqz v2, :cond_10

    iget v1, p0, LX/0aAt;->A00:I

    iget v0, p0, LX/0aAt;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0VxP;->A0O(II)V

    :cond_10
    iget v0, p0, LX/0aAt;->A00:I

    invoke-static {v3, v0}, LX/04lJ;->A06(LX/04lJ;I)V

    iget v0, p0, LX/0aAt;->A01:I

    invoke-static {v3, v0}, LX/04lJ;->A06(LX/04lJ;I)V

    invoke-static {v3}, LX/04lJ;->A04(LX/04lJ;)V

    invoke-static {v3}, LX/04lJ;->A05(LX/04lJ;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v5, LX/04lJ;

    iget-boolean v1, v5, LX/04lJ;->A0X:Z

    iget v0, p0, LX/0aAt;->A00:I

    if-eqz v1, :cond_11

    add-int/lit8 v0, v0, -0x1

    :cond_11
    iget v4, p0, LX/0aAt;->A01:I

    add-int v2, v4, v0

    iget-object v0, v5, LX/04lJ;->A09:LX/04sb;

    invoke-virtual {v0}, LX/04sb;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_12

    move v2, v0

    :cond_12
    iget-object v0, v5, LX/04lJ;->A09:LX/04sb;

    invoke-virtual {v0, v2}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0Tox;->A0d:LX/02jM;

    :goto_a
    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-ne v1, v0, :cond_13

    add-int/lit8 v2, v2, -0x1

    :cond_13
    invoke-static {v4, v2}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/04lJ;->A02(LX/04lJ;IZ)LX/0fzn;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v5, LX/04lJ;->A04:LX/0VxP;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4, v3}, LX/0VxP;->A0T(ILjava/util/List;)V

    :cond_16
    invoke-static {v5, v4}, LX/04lJ;->A06(LX/04lJ;I)V

    invoke-static {v5}, LX/04lJ;->A04(LX/04lJ;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v2, LX/02By;

    iget-object v0, v2, LX/02By;->A0L:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, p0, LX/0aAt;->A01:I

    iget v0, v2, LX/02By;->A05:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0aAt;->A00:I

    const v1, 0x7f135aba

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "short_drama_episode_unavailable"

    invoke-static {v3, v1, v0, v2}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PVo;

    iget-object v4, v0, LX/0PVo;->A01:LX/02su;

    iget v3, v0, LX/0PVo;->A00:I

    const-string v1, "viewport_start_ms"

    iget v0, p0, LX/0aAt;->A01:I

    const v2, 0x10d3b3f

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "viewport_end_ms"

    iget v0, p0, LX/0aAt;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ct1;

    iget-object v5, v6, LX/0Ct1;->A01:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fg;

    iget v2, v6, LX/0Ct1;->A00:I

    const-string v1, "previous_frame"

    iget v0, p0, LX/0aAt;->A01:I

    const v4, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fg;

    iget v2, v6, LX/0Ct1;->A00:I

    const-string v1, "new_frame"

    iget v0, p0, LX/0aAt;->A00:I

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    :try_start_0
    iget-object v3, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v3, LX/04lJ;

    iget-object v2, v3, LX/04lJ;->A04:LX/0VxP;

    if-eqz v2, :cond_17

    iget v1, p0, LX/0aAt;->A01:I

    iget v0, p0, LX/0aAt;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0VxP;->A0Q(II)V

    :cond_17
    iget v0, p0, LX/0aAt;->A01:I

    invoke-static {v3, v0}, LX/04lJ;->A06(LX/04lJ;I)V

    invoke-static {v3}, LX/04lJ;->A04(LX/04lJ;)V

    invoke-static {v3}, LX/04lJ;->A05(LX/04lJ;)V

    goto/16 :goto_11
    :try_end_0
    .catch LX/06rD; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0aok; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_b
    iget-object v2, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hbh;

    iget v1, p0, LX/0aAt;->A01:I

    iget v0, p0, LX/0aAt;->A00:I

    invoke-static {v2, v1, v0}, LX/0Hbh;->A0D(LX/0Hbh;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HcB;

    iget v1, p0, LX/0aAt;->A01:I

    iget v0, p0, LX/0aAt;->A00:I

    invoke-static {v2, v1, v0}, LX/0HcB;->A0E(LX/0HcB;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HE4;

    iget-boolean v0, v1, LX/0HE4;->A0H:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0HE4;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1a

    iget-object v1, v1, LX/0HE4;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v2, 0x3

    invoke-static {v1, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v8, p0, LX/0aAt;->A00:I

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/01U0;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    iget v0, p0, LX/0aAt;->A01:I

    const/high16 v5, 0x3e800000    # 0.25f

    new-instance v3, LX/0362;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/0362;->A07:Ljava/util/List;

    iput v8, v3, LX/0362;->A00:I

    iput v0, v3, LX/0362;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0362;->A09:[F

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0362;->A05:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0362;->A06:Landroid/graphics/Paint;

    int-to-float v1, v8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v1

    iput v1, v3, LX/0362;->A01:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_d
    iput v0, v3, LX/0362;->A04:I

    iput v8, v3, LX/0362;->A03:I

    const/16 v1, 0x8

    new-instance v0, LX/0hjl;

    invoke-direct {v0, v3, v1}, LX/0hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0362;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_19
    invoke-static {v4, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, v8

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget v1, p0, LX/0aAt;->A01:I

    const v0, 0x7f082833

    invoke-static {v4, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v6, p0, LX/0aAt;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    new-instance v4, LX/0365;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v4, LX/0365;->A05:Landroid/graphics/drawable/Drawable;

    iput v2, v4, LX/0365;->A00:F

    iput v0, v4, LX/0365;->A01:I

    const/4 v3, 0x1

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v5, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v2, v4, LX/0365;->A03:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0365;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v4, LX/0365;->A06:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    iget-object v4, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v4, LX/04lJ;

    iget-boolean v0, v4, LX/04lJ;->A0U:Z

    iget v5, p0, LX/0aAt;->A01:I

    iget v7, p0, LX/0aAt;->A00:I

    if-eqz v0, :cond_1e

    add-int v1, v5, v7

    iget-object v0, v4, LX/04lJ;->A09:LX/04sb;

    invoke-virtual {v0}, LX/04sb;->size()I

    move-result v7

    if-gt v1, v7, :cond_1b

    move v7, v1

    :cond_1b
    :goto_e
    move v6, v5

    :goto_f
    if-ge v6, v7, :cond_1f

    iget-object v0, v4, LX/04lJ;->A09:LX/04sb;

    invoke-virtual {v0, v6}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0Tox;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Tox;->A06:Ljava/lang/Integer;

    sget-object v2, LX/02xz;->A0A:LX/02xx;

    sget-object v1, LX/02xx;->A07:LX/02xx;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1c
    iput-object v0, v3, LX/0Tox;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Tox;->A0A:Ljava/lang/Long;

    :cond_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1e
    add-int/2addr v7, v5

    goto :goto_e

    :cond_1f
    invoke-static {v5, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v1}, LX/04lJ;->A01(LX/04lJ;I)LX/0fzn;

    move-result-object v0

    if-nez v0, :cond_20

    iget-boolean v0, v4, LX/04lJ;->A0W:Z

    invoke-static {v4, v1, v0}, LX/04lJ;->A02(LX/04lJ;IZ)LX/0fzn;

    move-result-object v0

    :cond_20
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    :try_start_1
    iget-object v0, v4, LX/04lJ;->A04:LX/0VxP;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5, v3}, LX/0VxP;->A0R(ILjava/util/List;)V

    :cond_22
    invoke-static {v4, v5}, LX/04lJ;->A06(LX/04lJ;I)V

    iget-object v1, v4, LX/04lJ;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    const-string v0, "all_items_litho_insert"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-static {v4}, LX/04lJ;->A04(LX/04lJ;)V

    invoke-static {v4}, LX/04lJ;->A05(LX/04lJ;)V
    :try_end_1
    .catch LX/06rD; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0aok; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v2

    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    iget v0, p0, LX/0aAt;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    iget v0, p0, LX/0aAt;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0RGH;->A07(LX/0L5L;I)V

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, LX/0RGH;->A04(I)V

    invoke-virtual {v2}, LX/0RGH;->A01()LX/0WBu;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v4, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aHb;

    iget-object v0, v4, LX/0aHb;->A09:Ljava/util/Map;

    iget v2, p0, LX/0aAt;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yyk;

    iget v1, p0, LX/0aAt;->A01:I

    invoke-static {v4}, LX/0aHb;->A00(LX/0aHb;)LX/0ah3;

    move-result-object v0

    if-nez v1, :cond_26

    invoke-virtual {v0, v2}, LX/0ah3;->A00(I)I

    move-result v2

    :goto_12
    if-eqz v3, :cond_24

    iget v1, v3, LX/0Yyk;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_26
    invoke-virtual {v0, v2, v1}, LX/0ah3;->A01(II)I

    move-result v2

    goto :goto_12

    :pswitch_12
    iget-object v1, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/0aAt;->A01:I

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v2, p0, LX/0aAt;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3d;

    invoke-static {v0, v2}, LX/0eBx;->A00(LX/0H3d;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_13
    iget-object v0, p0, LX/0aAt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget v0, p0, LX/0aAt;->A01:I

    int-to-float v2, v0

    iget v0, p0, LX/0aAt;->A00:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_28
    return-object v3

    :pswitch_14
    iget v1, p0, LX/0aAt;->A00:I

    iget v5, p0, LX/0aAt;->A01:I

    iget-object v0, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    :goto_14
    const/4 v2, 0x0

    const-string v0, "onActivityResult: requestCode="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " resultCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " skipUpload="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_29
    const/4 v4, 0x0

    goto :goto_14

    :pswitch_15
    iget v0, p0, LX/0aAt;->A01:I

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v2

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v0, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0FRW;

    invoke-direct {v1, v0}, LX/0FRW;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FRW;->A01(I)V

    iget-object v0, v1, LX/0FRW;->A05:LX/0Qr7;

    iput v3, v0, LX/0Qr7;->A02:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v2}, LX/0FRW;->A00(F)V

    iget v0, p0, LX/0aAt;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FRW;->A05([I)V

    return-object v1

    :pswitch_16
    iget v3, p0, LX/0aAt;->A01:I

    iget v2, p0, LX/0aAt;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-le v3, v2, :cond_2a

    iget-object v0, p0, LX/0aAt;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    :cond_2a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_2b
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_f
        :pswitch_5
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
