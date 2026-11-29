.class public final LX/0Qrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qrp;->$t:I

    iput-object p1, p0, LX/0Qrp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07pe;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x27

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0QzD;

    iget v0, v5, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0QzD;->A00:I

    :goto_0
    iget-object v7, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_4

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0QzD;

    invoke-direct {v5, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Eqf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05V8;

    iget-object v1, v0, LX/05V8;->A02:LX/094Q;

    iget v0, v0, LX/05V8;->A01:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, LX/0QzD;->A00:I

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_2
    instance-of v0, p1, LX/003R;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/05V8;

    iget-object v2, v3, LX/05V8;->A02:LX/094Q;

    iget v0, v3, LX/05V8;->A00:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/05V8;->A03:LX/097Q;

    iput v6, v5, LX/0QzD;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    instance-of v0, p1, LX/0040;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05V8;

    iget-object v1, v0, LX/05V8;->A02:LX/094Q;

    iget v0, v0, LX/05V8;->A00:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, v5, LX/0QzD;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Qrp;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Gn4;

    instance-of v1, v0, LX/0FM2;

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0omJ;

    const/16 v1, 0x2db

    invoke-static {v2, v1}, LX/0220;->A1R(LX/0a4m;I)V

    iget-object v1, v0, LX/0Gn4;->A00:Lcom/instagram/user/model/User;

    invoke-static {v3, v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(Lcom/instagram/profile/fragment/UserDetailViewModel;Lcom/instagram/user/model/User;)V

    iget-object v2, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07ya;

    check-cast v0, LX/0FM2;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FGv;->A00:LX/0FM2;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, LX/0FMA;

    if-eqz v1, :cond_dc

    move-object v1, v0

    check-cast v1, LX/0FMA;

    iget-object v6, v1, LX/0FMA;->A00:LX/0H7k;

    if-eqz v6, :cond_2

    const-string v5, "Network"

    :goto_2
    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v4, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01:LX/0omJ;

    const/16 v2, 0xd

    new-instance v1, LX/0ijn;

    invoke-direct {v1, v5, v0, v2}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/07ya;

    new-instance v1, LX/0FGr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FGr;->A00:LX/0H7k;

    goto :goto_1

    :cond_2
    const-string v5, "Cache"

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/0BH4;

    iget-object v5, v0, LX/0BH4;->A01:LX/0Frz;

    iget-object v3, v0, LX/0BH4;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0BH4;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cv7;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cv7;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v1, v0}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_4

    :cond_5
    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cv7;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0, v3}, LX/0Cv7;->A3K(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_6
    :goto_4
    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DEC;

    invoke-static {v3}, LX/0DEC;->A07(LX/0DEC;)V

    invoke-virtual {v3}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/0I5D;

    invoke-direct {v2}, LX/0I5D;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0qPh;->A0N(J)V

    invoke-static {v4, v2}, LX/0mIq;->A02(Landroid/view/ViewGroup;LX/0qPh;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0HSz;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_8

    const v0, 0x709d2a42

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v0, v3, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0HSz;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    const v0, -0x761336bd

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_9
    iget-object v0, v3, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0HSz;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_b

    const v0, 0x7635bb25

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_5

    :cond_a
    iget-object v0, v3, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0HSz;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_b

    const v0, -0x30f6a110

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b
    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v2

    iget-object v1, v2, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v5, v2, LX/0Bvu;->A0G:Ljava/lang/String;

    iget-object v1, v2, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v5, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDg;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v1, 0xc

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v4, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0N3b;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v4, v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A08(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v3, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RCa;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0RCa;-><init>(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_6

    :pswitch_4
    check-cast v0, Ljava/util/Set;

    iget-object v6, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_11

    invoke-interface {v1, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v3, v1}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    iget-object v1, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x12

    invoke-static {v6, v3, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    goto :goto_7

    :cond_12
    iget-object v3, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-static {v0, v3}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    invoke-static {v7, v0}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    if-eqz v0, :cond_13

    iget v9, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    invoke-static {v0}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0CO1;->A01:LX/0CD3;

    if-eqz v2, :cond_14

    iget v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v9, v0, :cond_13

    invoke-static {v6, v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0xd

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v2, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0E(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_14
    const/16 v0, 0x13

    invoke-static {v6, v7, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v5, LX/0RBB;

    invoke-direct/range {v5 .. v10}, LX/0RBB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v5, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v6, v2, v7, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto :goto_8

    :pswitch_5
    iget-object v6, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v10, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07ya;

    :cond_15
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v9}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v9}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CDg;

    invoke-static {v4}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v2, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_1c

    iget-object v0, v4, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v1, 0x1fff

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/0CDg;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;Ljava/lang/Integer;I)LX/0CDg;

    move-result-object v0

    :goto_a
    iget-boolean v1, v0, LX/0CDg;->A09:Z

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_16

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0CDg;->A09:Z

    if-eqz v1, :cond_16

    const/16 v2, 0x38ff

    const-string v1, ""

    invoke-static {v0, v1, v2}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    :cond_16
    if-eq v0, v4, :cond_17

    const/4 v13, 0x1

    :cond_17
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_18
    iget-object v0, v4, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0CO1;->A01:LX/0CD3;

    if-eqz v1, :cond_1b

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0CDg;->A02:LX/0N3b;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/0N3b;->A01(LX/0CD3;)LX/0N3b;

    move-result-object v3

    :goto_b
    iget-object v2, v1, LX/0CD3;->A0D:Ljava/lang/String;

    if-nez v2, :cond_19

    iget-object v2, v4, LX/0CDg;->A04:Ljava/lang/String;

    :cond_19
    const/16 v1, 0x17fe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0CDg;->A03(LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CDg;

    move-result-object v0

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_b

    :cond_1b
    invoke-static {v4}, LX/0CDg;->A02(LX/0CDg;)LX/0CDg;

    move-result-object v0

    goto :goto_a

    :cond_1c
    move-object v0, v4

    goto :goto_a

    :cond_1d
    if-eqz v13, :cond_1e

    move-object v9, v8

    :cond_1e
    invoke-interface {v10, v12, v9}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto :goto_c

    :pswitch_6
    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0732;

    const/4 v4, 0x0

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/0732;->A0L:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v3, LX/0732;->A0K:Z

    if-nez v0, :cond_0

    const/16 v0, 0xe

    new-instance v2, LX/0SB5;

    invoke-direct {v2, v3, v0}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v3, v2}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0732;->A0L:Z

    invoke-static {v3}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v0

    invoke-static {v0}, LX/0JDk;->A00(LX/0CDg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO1;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0CO1;->A01:LX/0CD3;

    if-eqz v1, :cond_23

    const/16 v0, 0xf

    new-instance v2, LX/0SB5;

    invoke-direct {v2, v1, v0}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_20
    iget-object v1, v3, LX/0732;->A0C:LX/0gtn;

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v2, :cond_21

    invoke-interface {v1, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v2, v3, LX/0732;->A0L:Z

    :cond_21
    iget-boolean v0, v3, LX/0732;->A0L:Z

    if-nez v0, :cond_22

    invoke-static {v3}, LX/0732;->A01(LX/0732;)LX/0CDg;

    move-result-object v0

    iget-object v1, v0, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, LX/0732;->A0L:Z

    :cond_22
    const/16 v0, 0x21

    new-instance v2, LX/0iwm;

    invoke-direct {v2, v0}, LX/0iwm;-><init>(I)V

    goto :goto_d

    :cond_23
    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/0732;->A04(LX/0732;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0REe;

    invoke-direct {v0, v3, v4, v1}, LX/0REe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0732;->A0C:LX/0gtn;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0732;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0jai;

    invoke-direct {v0, v1, v2, v3}, LX/0jai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0732;->A0D:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v3, LX/0732;->A0D:LX/0gtn;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hkc;

    iget-object v1, v2, LX/0Hkc;->A02:LX/07to;

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0BqJ;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v7, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_24
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0CE2;

    iget-boolean v5, v0, LX/0BqJ;->A00:Z

    iget-boolean v4, v0, LX/0BqJ;->A03:Z

    iget-boolean v3, v0, LX/0BqJ;->A02:Z

    iget-boolean v2, v0, LX/0BqJ;->A01:Z

    iget-boolean v1, v0, LX/0BqJ;->A04:Z

    const/16 v25, 0x7f

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v24, -0x1b41

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v5

    move/from16 v31, v21

    move/from16 v32, v4

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 v35, v3

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v21

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    invoke-static/range {v8 .. v45}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v1

    invoke-interface {v7, v6, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v3, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_25
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0CE2;

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A15:LX/0BjI;

    invoke-static {v1, v0}, LX/0MPI;->A01(LX/0BjI;Ljava/util/List;)LX/0BtS;

    move-result-object v6

    const/16 v11, 0x7d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v10, -0x20000001

    move-object v8, v0

    invoke-static/range {v5 .. v11}, LX/0CE2;->A0D(LX/0CE2;LX/0BtS;Ljava/lang/String;Ljava/util/List;III)LX/0CE2;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v4, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_26
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CE2;

    iget-object v1, v2, LX/0CE2;->A05:LX/0CDB;

    invoke-virtual {v1}, LX/0CDB;->A05()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v6, v1, LX/0CDB;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0CDB;->A03:Ljava/util/List;

    iget-object v9, v1, LX/0CDB;->A04:Ljava/util/Set;

    iget-object v8, v1, LX/0CDB;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0CDB;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0CDB;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0CDB;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CE2;->A07(LX/0CE2;LX/0CDB;)LX/0CE2;

    move-result-object v2

    :cond_27
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v26

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07ya;

    :cond_28
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CE2;

    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v19, -0x81

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    invoke-static/range {v3 .. v40}, LX/0CE2;->A00(Landroid/graphics/Bitmap;LX/0CE2;LX/0CDB;LX/0WxO;LX/0dL1;LX/0BtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0CE2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_0

    :pswitch_e
    const/4 v6, 0x3

    instance-of v1, v7, LX/0QzD;

    if-eqz v1, :cond_29

    move-object v1, v7

    check-cast v1, LX/0QzD;

    iget v3, v1, LX/0QzD;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    if-eqz v1, :cond_2b

    move-object v5, v7

    check-cast v5, LX/0QzD;

    iget v4, v5, LX/0QzD;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0QzD;->A00:I

    :goto_e
    iget-object v6, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v5, LX/0QzD;

    invoke-direct {v5, v2, v7, v6}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_e

    :cond_2c
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_20

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07ya;

    :cond_2d
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0BNg;

    iget-object v5, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, LX/0BNg;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0BNg;->A03:LX/0CD3;

    iget-object v11, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/Map;

    invoke-interface {v11, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mx7;

    const/4 v13, 0x0

    if-eqz v3, :cond_3a

    iget-object v9, v3, LX/0Mx7;->A04:LX/0BOu;

    iget-object v12, v3, LX/0Mx7;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/0Mx7;->A05:LX/0HHQ;

    if-eqz v9, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v9, LX/0BOu;->A04:J

    invoke-static {v6, v7, v1, v2}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v36

    :goto_f
    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NJg;

    if-eqz v8, :cond_3c

    if-eqz v7, :cond_30

    iget-object v1, v7, LX/0NJg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v7, LX/0NJg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    invoke-static {v7}, LX/0NJg;->A00(LX/0NJg;)V

    iget-boolean v1, v7, LX/0NJg;->A04:Z

    const v11, 0x5a72657

    if-eqz v1, :cond_2f

    iget-object v1, v7, LX/0NJg;->A08:LX/0NSa;

    iget-object v6, v1, LX/0NSa;->A01:LX/02sv;

    iget v2, v7, LX/0NJg;->A00:I

    const/16 v1, 0x207

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v11, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2f
    iget-object v1, v7, LX/0NJg;->A08:LX/0NSa;

    iget-object v6, v1, LX/0NSa;->A01:LX/02sv;

    iget v2, v7, LX/0NJg;->A00:I

    const/4 v1, 0x2

    invoke-interface {v6, v11, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_30
    iget-object v6, v8, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x6f5dc704

    invoke-static {v6, v2, v1}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    iget-object v7, v0, LX/0BNg;->A05:Ljava/lang/String;

    if-eqz v7, :cond_31

    iget-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_31
    iget-object v11, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0Nm6;

    const/16 v2, 0x1a1

    invoke-static {v6, v2}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v38

    if-eqz v10, :cond_39

    iget-object v7, v10, LX/0HHQ;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/0HHQ;->A00:Ljava/lang/String;

    iget-object v2, v10, LX/0HHQ;->A01:Ljava/lang/String;

    :goto_10
    iget v10, v0, LX/0BNg;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v0, LX/0BNg;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v15, LX/0GLc;->A03:LX/0GLc;

    :goto_11
    if-eqz v3, :cond_36

    iget-object v0, v3, LX/0Mx7;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3, v0}, LX/0Mx7;->A00(LX/0Mx7;Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v25

    :goto_12
    if-eqz v38, :cond_32

    sget-object v14, LX/0GR1;->A0S:LX/0GR1;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v1

    invoke-static/range {v13 .. v48}, LX/0Nm6;->A0G(LX/0GM2;LX/0GR1;LX/0GLc;LX/0GJu;LX/0GLe;LX/0GLf;LX/0GMK;LX/0GOY;LX/0IN0;LX/03vi;LX/0Nm6;LX/0BOu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_32
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    :cond_33
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvu;

    iget-object v2, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v11, v8, LX/0CD3;->A0F:Ljava/lang/String;

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v5, v0, LX/0Bvu;->A00:J

    iget-object v2, v0, LX/0Bvu;->A0I:LX/06ah;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/0Bvu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v44, v2

    iget-object v2, v0, LX/0Bvu;->A04:LX/0RUR;

    move-object/from16 v43, v2

    iget-object v2, v0, LX/0Bvu;->A0D:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0Bvu;->A0E:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0Bvu;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/0Bvu;->A06:LX/00XL;

    move-object/from16 v41, v2

    iget-object v2, v0, LX/0Bvu;->A0B:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0Bvu;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0Bvu;->A0H:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0Bvu;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0Bvu;->A0J:LX/0gno;

    move-object/from16 v18, v2

    iget-boolean v2, v0, LX/0Bvu;->A0L:Z

    move/from16 v17, v2

    iget-object v2, v0, LX/0Bvu;->A05:LX/0BtT;

    move-object/from16 v22, v2

    iget-boolean v15, v0, LX/0Bvu;->A0K:Z

    iget-object v10, v0, LX/0Bvu;->A0G:Ljava/lang/String;

    iget-object v9, v0, LX/0Bvu;->A07:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Bvu;->A0C:Ljava/lang/String;

    iget-object v2, v0, LX/0Bvu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bvu;

    move-object/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v32, v20

    move-object/from16 v33, v10

    move-object/from16 v34, v7

    move-object/from16 v36, v18

    move-wide/from16 v37, v5

    move/from16 v39, v17

    move/from16 v40, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v44

    move-object/from16 v19, v42

    move-object/from16 v20, v2

    move-object/from16 v21, v43

    move-object/from16 v23, v41

    invoke-direct/range {v17 .. v40}, LX/0Bvu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0RUR;LX/0BtT;LX/00XL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/0gno;JZZ)V

    :cond_34
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_35
    invoke-interface {v14, v13, v12}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Mx7;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Mx7;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x220

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to delete QuickSnap preview for uploadId="

    goto :goto_14

    :cond_36
    move-object/from16 v32, v13

    move-object/from16 v25, v13

    goto/16 :goto_12

    :cond_37
    sget-object v15, LX/0GLc;->A02:LX/0GLc;

    goto/16 :goto_11

    :cond_38
    move-object v15, v13

    goto/16 :goto_11

    :cond_39
    move-object v7, v13

    move-object v6, v13

    move-object v2, v13

    goto/16 :goto_10

    :cond_3a
    move-object v9, v13

    move-object v12, v13

    move-object v10, v13

    :cond_3b
    move-object/from16 v36, v13

    goto/16 :goto_f

    :goto_14
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v4, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3c
    if-eqz v7, :cond_3d

    iget-object v2, v0, LX/0BNg;->A02:LX/0Bx6;

    const-string v1, "upload_returned_null"

    invoke-virtual {v7, v2, v1}, LX/0NJg;->A03(LX/0Bx6;Ljava/lang/String;)V

    :cond_3d
    const/4 v6, 0x1

    invoke-static {v0, v3, v5, v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(LX/0BNg;LX/0Mx7;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x8114e500137408L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-boolean v7, v0, LX/0BNg;->A09:Z

    if-eqz v7, :cond_3e

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_3e
    :goto_15
    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_41

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3f
    const/4 v6, 0x0

    :goto_16
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_40

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    invoke-static {v5, v2, v1, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0BNg;->A01:LX/0IN0;

    sget-object v0, LX/0IN0;->A02:LX/0IN0;

    if-eq v1, v0, :cond_0

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_40
    move-object v1, v2

    goto :goto_17

    :cond_41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v3}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v2

    iget-object v1, v2, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v2, v2, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_42

    goto :goto_16

    :cond_43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v2}, LX/0211;->A0q(Ljava/util/Iterator;)LX/0Bvu;

    move-result-object v1

    iget-object v1, v1, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v3, :cond_3e

    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_45
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0, v13, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0BNg;

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/Map;

    iget-object v1, v0, LX/0BNg;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mx7;

    const/4 v1, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(LX/0BNg;LX/0Mx7;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/0B89;

    iget-object v0, v0, LX/0B89;->A00:LX/0BZ1;

    iget-object v4, v0, LX/0BZ1;->A00:Ljava/lang/Object;

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v0}, LX/0Mg4;->A00(LX/06jf;)V

    goto/16 :goto_0

    :pswitch_13
    const/16 v6, 0x17

    instance-of v1, v7, LX/0QzD;

    if-eqz v1, :cond_46

    move-object v1, v7

    check-cast v1, LX/0QzD;

    iget v3, v1, LX/0QzD;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    if-eqz v1, :cond_48

    move-object v5, v7

    check-cast v5, LX/0QzD;

    iget v4, v5, LX/0QzD;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_48

    sub-int/2addr v4, v3

    iput v4, v5, LX/0QzD;->A00:I

    :goto_18
    iget-object v6, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v3, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    new-instance v5, LX/0QzD;

    invoke-direct {v5, v2, v7, v6}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :cond_49
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/0C0i;

    iget-object v6, v0, LX/0C0i;->A01:LX/0BzA;

    iget-object v8, v0, LX/0C0i;->A00:LX/0FuX;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BzA;->A01:LX/0BjB;

    move-object/from16 v16, v0

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/0BzA;->A03:LX/0BjB;

    if-nez v0, :cond_4a

    goto/16 :goto_20

    :cond_4a
    iget-object v1, v0, LX/0BjB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BjB;->A02:Ljava/lang/String;

    new-instance v7, LX/0BjB;

    invoke-direct {v7, v8, v1, v0}, LX/0BjB;-><init>(LX/0FuX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0BzA;->A0I:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v8, v6, LX/0BzA;->A0J:Ljava/util/List;

    iget-object v0, v6, LX/0BzA;->A0H:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0BzA;->A07:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v6, LX/0BzA;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0BzA;->A05:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0BzA;->A0A:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0BzA;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0BzA;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0BzA;->A0C:Ljava/lang/String;

    iget-object v14, v6, LX/0BzA;->A0B:Ljava/lang/String;

    iget-object v13, v6, LX/0BzA;->A0G:Ljava/lang/String;

    iget-object v12, v6, LX/0BzA;->A00:LX/0BE7;

    iget-object v11, v6, LX/0BzA;->A09:Ljava/lang/Integer;

    iget-object v10, v6, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v9, v6, LX/0BzA;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0BzA;->A04:LX/0B39;

    iget-object v0, v6, LX/0BzA;->A02:LX/0BjB;

    invoke-static/range {v31 .. v31}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0BzA;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move-object/from16 v32, v8

    move-object v13, v6

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v34

    invoke-direct/range {v13 .. v33}, LX/0BzA;-><init>(LX/0BE7;LX/0BjB;LX/0BjB;LX/0BjB;LX/0B39;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4b

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0b:LX/0ZHm;

    if-eqz v1, :cond_4b

    goto/16 :goto_0

    :cond_4b
    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v1, 0x2d

    new-instance v2, LX/0jaZ;

    invoke-direct {v2, v0, v1}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    goto :goto_19

    :pswitch_15
    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P:Ljava/lang/String;

    :cond_4c
    const/16 v2, 0x15

    new-instance v1, LX/0kaF;

    invoke-direct {v1, v3, v0, v2}, LX/0kaF;-><init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0PqF;->A00:LX/0PqF;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0k:LX/07yb;

    invoke-interface {v0, v1, v7}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v4, v0, :cond_da

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_44

    :pswitch_16
    check-cast v0, LX/0ZHm;

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/16 v0, 0x20

    new-instance v2, LX/0kcg;

    invoke-direct {v2, v0, v4, v1, v3}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-static {v3, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumService;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0Nd3;->A06(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/03NU;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1N;

    iget-object v6, v1, LX/0D1N;->A0E:LX/0DGV;

    if-nez v6, :cond_4d

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v1, v0, LX/03NU;->A05:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IR;

    iget-object v3, v0, LX/02IR;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/02IR;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0BD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BD9;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BD9;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BD9;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0DGV;->A11:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GY;

    iget-object v2, v0, LX/09GY;->A0D:LX/09NF;

    const-string v0, "adapter"

    if-nez v2, :cond_4f

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v2}, LX/0F9H;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0F9H;->A0P(II)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0ZHm;

    iget-object v8, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, LX/04xt;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/09AB;

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BZZ;

    iget-boolean v0, v8, LX/04xt;->A0A:Z

    if-eqz v0, :cond_50

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00Jf;

    invoke-direct {v0, v1}, LX/00Jf;-><init>(Landroid/content/Context;)V

    const v2, 0x71ca0ca7    # 2.0010006E30f

    const/4 v1, 0x0

    iget-object v0, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_50
    if-eqz v1, :cond_51

    iget v0, v1, LX/09AB;->A00:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_52

    :cond_51
    const/4 v1, 0x0

    :cond_52
    iget-boolean v0, v8, LX/04xt;->A08:Z

    if-nez v0, :cond_60

    if-eqz v1, :cond_60

    iget-object v2, v8, LX/04xt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v1, v0

    if-eq v2, v0, :cond_54

    :cond_53
    :goto_1b
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v6

    const-class v3, Lcom/instagram/zero/dogfooding/notification/IgZeroDogfoodingNotificationActionReceiver;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "dogfooding_mode"

    invoke-static {v0}, LX/07hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_54
    const/4 v3, 0x1

    if-ne v2, v1, :cond_58

    const/4 v13, 0x1

    const-string v1, "You\'re on WiFi. Switch to mobile data to enable Zero Balance Simulation."

    :goto_1c
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v10

    const-string v0, "ig_other"

    new-instance v6, LX/00Ho;

    invoke-direct {v6, v10, v0}, LX/00Ho;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "IG FOS Easy Dogfooding"

    invoke-virtual {v6, v0}, LX/00Ho;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, LX/00Ho;->A09(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/00Ho;->A08(LX/00Hi;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v6, LX/00Ho;->A0A:Landroid/app/Notification;

    iput-wide v0, v5, Landroid/app/Notification;->when:J

    iput-boolean v3, v6, LX/00Ho;->A0h:Z

    const/4 v8, 0x2

    invoke-static {v6, v8, v3}, LX/00Ho;->A01(LX/00Ho;IZ)V

    const v7, 0x7f082c15

    invoke-virtual {v6, v7}, LX/00Ho;->A03(I)V

    iput-boolean v3, v6, LX/00Ho;->A0c:Z

    iput-boolean v3, v6, LX/00Ho;->A0d:Z

    iput v3, v6, LX/00Ho;->A05:I

    new-instance v9, LX/06la;

    invoke-direct {v9}, LX/06la;-><init>()V

    iput-boolean v3, v9, LX/06lb;->A0D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/high16 v0, 0x10000000

    invoke-virtual {v9, v10, v2, v0}, LX/06lb;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v6, LX/00Ho;->A0C:Landroid/app/PendingIntent;

    const/16 v0, 0x59

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/06la;

    invoke-direct {v10}, LX/06la;-><init>()V

    const-class v1, Lcom/instagram/zero/dogfooding/notification/IgDogfoodingBroadcastReceiver;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v11, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v0}, LX/06la;->A09(Landroid/content/Intent;)V

    iget-object v1, v4, LX/0BZZ;->A00:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_56

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x420

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/06lb;->A07:Landroid/os/Bundle;

    if-nez v0, :cond_55

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v10, LX/06lb;->A07:Landroid/os/Bundle;

    :cond_55
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    const/high16 v0, 0x8000000

    invoke-virtual {v10, v11, v3, v0}, LX/06lb;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00Hb;

    invoke-direct {v0, v1, v9, v7}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    iget-object v3, v6, LX/00Ho;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_57

    const-string v2, "Paid Balance"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BZZ;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00Hb;

    invoke-direct {v0, v1, v2, v7}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "Zero Balance"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BZZ;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v0, LX/00Hb;

    invoke-direct {v0, v1, v2, v7}, LX/00Hb;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    const-string v1, "delete"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BZZ;->A00(Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6}, LX/00Ho;->A02()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/00Jf;

    invoke-direct {v2, v0}, LX/00Jf;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const v0, 0x71ca0ca7    # 2.0010006E30f

    invoke-virtual {v2, v1, v0, v3}, LX/00Jf;->A01(Ljava/lang/String;ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_58
    const/4 v13, 0x0

    iget-object v1, v8, LX/04xt;->A07:Ljava/lang/String;

    if-eqz v1, :cond_59

    const/16 v0, 0xba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1c

    :cond_59
    iget-boolean v0, v8, LX/04xt;->A0B:Z

    if-eqz v0, :cond_5a

    const-string v1, "Configuring dogfooding..."

    goto/16 :goto_1c

    :cond_5a
    iget-boolean v0, v8, LX/04xt;->A0C:Z

    if-eqz v0, :cond_5c

    const-string v9, "syncing"

    :goto_1d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5b

    const-string v7, "zero"

    :goto_1e
    iget-wide v5, v8, LX/04xt;->A01:J

    long-to-double v0, v5

    const-wide/high16 v11, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v11

    div-double/2addr v0, v11

    invoke-static {v0, v1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.1f"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-wide v5, v8, LX/04xt;->A02:J

    long-to-double v0, v5

    div-double/2addr v0, v11

    div-double/2addr v0, v11

    invoke-static {v0, v1}, LX/0128;->A1Z(D)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Carrier: "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | Balance: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nImage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB | Video: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1c

    :cond_5b
    const-string v7, "paid"

    goto :goto_1e

    :cond_5c
    sget-object v0, LX/04xs;->A03:LX/04xs;

    iget-object v0, v8, LX/04xt;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_5e

    const/4 v1, 0x0

    :cond_5d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5d

    :cond_5f
    const-string v9, "none"

    goto :goto_1d

    :cond_60
    iget-object v2, v8, LX/04xt;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_54

    iget-object v0, v8, LX/04xt;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_53

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :pswitch_1b
    const/16 v6, 0x29

    instance-of v1, v7, LX/0QzD;

    if-eqz v1, :cond_61

    move-object v1, v7

    check-cast v1, LX/0QzD;

    iget v3, v1, LX/0QzD;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_62

    :cond_61
    const/4 v1, 0x0

    :cond_62
    if-eqz v1, :cond_63

    move-object v5, v7

    check-cast v5, LX/0QzD;

    iget v4, v5, LX/0QzD;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_63

    sub-int/2addr v4, v3

    iput v4, v5, LX/0QzD;->A00:I

    :goto_1f
    iget-object v6, v5, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v3, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    new-instance v5, LX/0QzD;

    invoke-direct {v5, v2, v7, v6}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1f

    :cond_64
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/034f;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/034f;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_20
    iput v3, v5, LX/0QzD;->A00:I

    goto/16 :goto_43

    :pswitch_1c
    const/16 v5, 0x2b

    instance-of v1, v7, LX/0QzD;

    if-eqz v1, :cond_65

    move-object v1, v7

    check-cast v1, LX/0QzD;

    iget v3, v1, LX/0QzD;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_66

    :cond_65
    const/4 v1, 0x0

    :cond_66
    if-eqz v1, :cond_67

    move-object v8, v7

    check-cast v8, LX/0QzD;

    iget v4, v8, LX/0QzD;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_67

    sub-int/2addr v4, v3

    iput v4, v8, LX/0QzD;->A00:I

    :goto_21
    iget-object v6, v8, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v3, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    new-instance v8, LX/0QzD;

    invoke-direct {v8, v2, v7, v5}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_21

    :cond_68
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/0H21;

    iget-boolean v1, v1, LX/0H21;->A01:Z

    if-eqz v1, :cond_0

    iput v3, v8, LX/0QzD;->A00:I

    goto/16 :goto_3d

    :pswitch_1d
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf7;

    iget-object v2, v1, LX/0Hf7;->A0R:LX/0EPP;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v4}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, 0x5ce72d99

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09W6;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_69
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v5}, LX/0226;->A0a(LX/06cp;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_6a
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0B1t;->A00(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_6b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-static {v1, v4, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_25

    :cond_6c
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0EPP;->A07:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-object v1, v2, LX/0EPP;->A07:Ljava/util/LinkedHashSet;

    iget-object v1, v2, LX/0EPP;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    iget-object v0, v0, LX/0C8N;->A04:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8N;

    iget-object v5, v0, LX/0C8N;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v6, v0, LX/0C8N;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0C8N;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v8, v0, LX/0C8N;->A05:Ljava/util/List;

    iget-object v7, v0, LX/0C8N;->A02:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0C8N;->A00(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0C8N;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_6d
    if-nez v3, :cond_0

    iget-object v1, v2, LX/0EPP;->A0B:LX/07to;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOx;

    iget-object v2, v0, LX/0EOx;->A01:LX/051r;

    if-nez v2, :cond_6e

    const-string v0, "bioRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v0}, LX/0EOx;->A01(LX/0EOx;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x1d5d4170

    goto/16 :goto_27

    :pswitch_1f
    check-cast v0, LX/0BW2;

    iget-object v6, v0, LX/0BW2;->A00:LX/00eW;

    if-eqz v6, :cond_0

    iget-object v5, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EOx;

    iget-object v4, v5, LX/0EOx;->A01:LX/051r;

    const-string v3, "bioRow"

    if-nez v4, :cond_6f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    const/16 v0, 0xf

    new-instance v2, LX/0Nx3;

    invoke-direct {v2, v5, v0}, LX/0Nx3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/051r;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/051r;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/051r;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/0EOx;->A01:LX/051r;

    if-nez v1, :cond_70

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v0, v6, LX/00eW;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/051r;->setTitle(Ljava/lang/String;)V

    iget-object v1, v5, LX/0EOx;->A01:LX/051r;

    if-nez v1, :cond_71

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    iget-object v0, v6, LX/00eW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/051r;->setSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0CJa;

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EOw;

    iget-object v1, v0, LX/0CJa;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0EOw;->A06:LX/051r;

    if-nez v0, :cond_72

    const-string v0, "createSecretReelRowView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    invoke-virtual {v0, v1}, LX/051r;->setInlineSubtitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/0CN4;

    iget-boolean v1, v0, LX/0CN4;->A03:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP0;

    iget-object v3, v1, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v0, LX/0CN4;->A01:Ljava/util/List;

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v2, v1}, LX/0223;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_73
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_75

    :cond_74
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_75
    iget-object v0, v3, LX/0EPP;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/0EPP;->A0B:LX/07to;

    const/16 v0, 0x1e

    invoke-static {v3, v1, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP0;

    iget-object v1, v0, LX/0EP0;->A08:LX/0Nd6;

    invoke-static {v0}, LX/0EP0;->A03(LX/0EP0;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Nd6;->A0G:Z

    iget-object v2, v1, LX/0Nd6;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x3ce50f93

    :goto_27
    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0C8N;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP0;

    invoke-static {v1, v0}, LX/0EP0;->A01(LX/0EP0;LX/0C8N;)V

    iget-object v0, v1, LX/0EP0;->A08:LX/0Nd6;

    invoke-virtual {v0}, LX/0Nd6;->A06()V

    goto/16 :goto_0

    :pswitch_24
    instance-of v1, v0, LX/0Cl4;

    if-eqz v1, :cond_76

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP0;

    iget-object v0, v0, LX/0EP0;->A08:LX/0Nd6;

    invoke-virtual {v0}, LX/0Nd6;->A07()V

    goto/16 :goto_0

    :cond_76
    instance-of v0, v0, LX/0Cl0;

    if-eqz v0, :cond_dd

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP0;

    iget-object v3, v0, LX/0EP0;->A08:LX/0Nd6;

    iget-object v1, v0, LX/0EP0;->A07:LX/0EPP;

    iget-object v0, v1, LX/0EPP;->A01:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Nd6;->A0A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0EPP;->A01:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v4, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Nd6;->A01:Landroid/view/View;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_77

    goto/16 :goto_0

    :cond_77
    iget-object v0, v3, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100260001007aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Nd6;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    :cond_78
    iget-boolean v0, v3, LX/0Nd6;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vl8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Nd6;->A09:LX/0EPP;

    iget-object v0, v0, LX/0EPP;->A03:LX/09Z0;

    if-eqz v0, :cond_79

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    if-lez v0, :cond_79

    goto/16 :goto_0

    :cond_79
    const-string v0, "\\s+"

    invoke-static {v4, v0, v5}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_28
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    iget-object v1, v3, LX/0Nd6;->A07:LX/0M9m;

    const/16 v0, 0xa

    if-eqz v1, :cond_0

    if-ge v2, v0, :cond_7c

    iget-object v0, v3, LX/0Nd6;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0M9m;->A03(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Nd6;->A0B:Ljava/lang/Runnable;

    goto/16 :goto_0

    :cond_7b
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_28

    :cond_7c
    iput-object v4, v3, LX/0Nd6;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0Nd6;->A0B:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, LX/0QYk;

    invoke-direct {v0, v3}, LX/0QYk;-><init>(LX/0Nd6;)V

    iput-object v0, v3, LX/0Nd6;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0M9m;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/0HCp;

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EP2;

    iget-object v7, v8, LX/0EP2;->A02:LX/06lm;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v6, v8, LX/0EP2;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LzL;

    invoke-direct {v1, v2, v6}, LX/0LzL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0LzL;->A00()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0NFa;->A01(LX/06jf;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0NFa;->A00(LX/06jf;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0HCp;->A00:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7d

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_29
    iget-object v3, v0, LX/0HCp;->A01:Lcom/instagram/model/venue/Venue;

    sget-object v2, LX/0GLJ;->A03:LX/0GLJ;

    iget-object v0, v8, LX/0EP2;->A05:LX/0cml;

    invoke-interface {v0}, LX/0cml;->Bmo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CwJ;

    invoke-direct {v1}, LX/0CwJ;-><init>()V

    iput-object v3, v1, LX/0CwJ;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v4, v1, LX/0CwJ;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CwJ;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0CwJ;->A00:LX/0GLJ;

    iput-object v8, v1, LX/0CwJ;->A03:LX/0XcQ;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_0

    :cond_7d
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_29

    :cond_7e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_29

    :pswitch_26
    check-cast v0, LX/0C6z;

    iget-boolean v0, v0, LX/0C6z;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP2;

    iget-object v4, v0, LX/0EP2;->A05:LX/0cml;

    iget-object v3, v0, LX/0EP2;->A06:LX/0EPy;

    iget-object v0, v3, LX/0EPy;->A00:LX/0Op4;

    if-eqz v0, :cond_80

    iget-object v2, v0, LX/0Op4;->A00:Landroid/location/Location;

    iget-wide v0, v0, LX/0Op4;->A01:J

    :goto_2a
    invoke-interface {v4, v2, v0, v1}, LX/0cml;->Fvb(Landroid/location/Location;J)V

    iget-object v2, v3, LX/0EPy;->A06:LX/07ya;

    :cond_7f
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C6z;

    iget-object v6, v0, LX/0C6z;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0C6z;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0C6z;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/0C6z;->A02:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0C6z;

    invoke-direct/range {v3 .. v8}, LX/0C6z;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_0

    :cond_80
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2a

    :pswitch_27
    check-cast v0, LX/0C6z;

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EP2;

    iget-object v2, v3, LX/0EP2;->A01:LX/0EI3;

    if-nez v2, :cond_81

    const-string v0, "locationTagOption"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    new-instance v1, LX/0Qg6;

    invoke-direct {v1, v3, v0}, LX/0Qg6;-><init>(LX/0EP2;LX/0C6z;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0C8l;

    iget-object v7, v0, LX/0C8l;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0C8l;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v7, :cond_85

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_85

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EP1;

    new-instance v1, LX/0CSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CSj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0EP1;->A07(LX/0EP1;LX/0WfN;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0EP1;->A0A(LX/0EP1;Z)V

    iget-object v0, v3, LX/0EP1;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0EP1;->A03:LX/051r;

    if-eqz v5, :cond_82

    const/16 v4, 0x8

    new-instance v2, LX/0NuC;

    invoke-direct {v2, v7, v3, v4}, LX/0NuC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v0, v5, LX/051r;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, LX/051r;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/051r;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_82
    if-eqz v6, :cond_84

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_84

    new-instance v2, LX/0CSj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CSj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2b
    check-cast v2, LX/0WfN;

    iget-object v0, v3, LX/0EP1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0EP1;->A03:LX/051r;

    if-eqz v1, :cond_83

    invoke-static {v3, v2}, LX/0EP1;->A00(LX/0EP1;LX/0WfN;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/051r;->setTitle(Ljava/lang/String;)V

    :cond_83
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0EP1;->A09(LX/0EP1;Z)V

    invoke-static {v3}, LX/0EP1;->A06(LX/0EP1;)V

    goto/16 :goto_0

    :cond_84
    const v1, 0x7f1312f7

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0CSx;

    invoke-direct {v2, v14, v0, v1}, LX/0CSx;-><init>(LX/0BPY;Ljava/util/List;I)V

    goto :goto_2b

    :cond_85
    iget-object v13, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v13, LX/0EP1;

    iget-object v1, v13, LX/0EP1;->A02:LX/0533;

    if-nez v1, :cond_91

    iget-object v3, v13, LX/0EP1;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_91

    invoke-static {v13, v14}, LX/0EP1;->A07(LX/0EP1;LX/0WfN;)V

    iget-object v1, v13, LX/0EP1;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v14}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0EP1;->A03:LX/051r;

    if-eqz v4, :cond_86

    iget-object v1, v4, LX/051r;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/051r;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/051r;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_86
    sget-object v4, LX/0EP1;->A0T:LX/0CSx;

    iget-object v1, v13, LX/0EP1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0EP1;->A03:LX/051r;

    if-eqz v2, :cond_87

    invoke-static {v13, v4}, LX/0EP1;->A00(LX/0EP1;LX/0WfN;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/051r;->setTitle(Ljava/lang/String;)V

    :cond_87
    iget-object v4, v13, LX/0EP1;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v6

    iget-object v7, v0, LX/0C8l;->A00:LX/0BGu;

    iget-object v5, v0, LX/0C8l;->A01:LX/0BO2;

    iget-object v2, v13, LX/0EP1;->A0L:LX/0Fti;

    iget-boolean v1, v13, LX/0EP1;->A05:Z

    invoke-virtual {v6, v2, v7, v5, v1}, LX/0NJj;->A03(LX/0Fti;LX/0BGu;LX/0BO2;Z)LX/0Fyb;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_1

    const v5, 0x7f13416f

    :goto_2c
    const v1, 0x7f134173

    new-instance v0, LX/0CS2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CS2;->A00:I

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0BPY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0BPY;->A00:I

    iput-object v0, v2, LX/0BPY;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CSx;

    invoke-direct {v1, v2, v3, v5}, LX/0CSx;-><init>(LX/0BPY;Ljava/util/List;I)V

    invoke-static {v13}, LX/0EP1;->A06(LX/0EP1;)V

    invoke-static {v13, v12}, LX/0EP1;->A0A(LX/0EP1;Z)V

    invoke-static {v13, v11}, LX/0EP1;->A09(LX/0EP1;Z)V

    :goto_2d
    invoke-static {v13, v1}, LX/0EP1;->A07(LX/0EP1;LX/0WfN;)V

    invoke-static {v6}, LX/0EP1;->A01(LX/0Fyb;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_88

    sget-object v0, LX/0EP1;->A0U:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, v13, LX/0EP1;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    iput-object v6, v13, LX/0EP1;->A04:Ljava/lang/String;

    new-instance v5, LX/0N2b;

    invoke-direct {v5, v4}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v13, LX/0EP1;->A0G:LX/0dn2;

    sget-object v2, LX/02kP;->A04:LX/02kP;

    sget-object v1, LX/0dht;->A03:LX/0dht;

    invoke-static {v13, v6}, LX/0EP1;->A02(LX/0EP1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0N2b;->A02(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V

    :cond_88
    iget-boolean v0, v13, LX/0EP1;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v12, v13, LX/0EP1;->A06:Z

    iget-object v0, v13, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v13, LX/0EP1;->A0G:LX/0dn2;

    sget-object v1, LX/0iDZ;->A01:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111e20014651aL    # 4.074009372513383E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {v5, v3, v4, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A06(Landroid/content/Context;LX/0dn2;Lcom/instagram/common/session/UserSession;J)V

    goto/16 :goto_0

    :pswitch_29
    const v5, 0x7f134174

    goto/16 :goto_2c

    :pswitch_2a
    invoke-static {v13}, LX/0EP1;->A06(LX/0EP1;)V

    invoke-static {v13, v12}, LX/0EP1;->A0A(LX/0EP1;Z)V

    invoke-static {v13, v11}, LX/0EP1;->A09(LX/0EP1;Z)V

    const v3, 0x7f13416e

    goto :goto_2e

    :pswitch_2b
    invoke-static {v13}, LX/0EP1;->A06(LX/0EP1;)V

    invoke-static {v13, v12}, LX/0EP1;->A0A(LX/0EP1;Z)V

    invoke-static {v13, v11}, LX/0EP1;->A09(LX/0EP1;Z)V

    const v3, 0x7f134172

    :goto_2e
    invoke-static {v4}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v5

    sget-object v0, LX/0Fti;->A03:LX/0Fti;

    if-ne v2, v0, :cond_89

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v5, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AxW;->A00:LX/0QDd;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, v5, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MGW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_89

    iget-object v0, v5, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81131200076ab5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_89

    const/4 v2, 0x0

    :goto_2f
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0CSx;

    invoke-direct {v1, v2, v0, v3}, LX/0CSx;-><init>(LX/0BPY;Ljava/util/List;I)V

    goto/16 :goto_2d

    :cond_89
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f134170

    new-instance v2, LX/0BPY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0BPY;->A00:I

    iput-object v1, v2, LX/0BPY;->A01:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :pswitch_2c
    invoke-static {v13}, LX/0EP1;->A06(LX/0EP1;)V

    invoke-static {v13, v11}, LX/0EP1;->A0A(LX/0EP1;Z)V

    invoke-static {v13, v11}, LX/0EP1;->A09(LX/0EP1;Z)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v13}, LX/0EP1;->A06(LX/0EP1;)V

    invoke-static {v13, v12}, LX/0EP1;->A0A(LX/0EP1;Z)V

    iget-boolean v0, v0, LX/0C8l;->A05:Z

    invoke-static {v13, v0}, LX/0EP1;->A09(LX/0EP1;Z)V

    goto/16 :goto_0

    :pswitch_2e
    if-eqz v5, :cond_8a

    iget-object v0, v5, LX/0BO2;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_8b

    :cond_8a
    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0BGu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_8b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13, v12}, LX/0EP1;->A0A(LX/0EP1;Z)V

    invoke-static {v13, v11}, LX/0EP1;->A09(LX/0EP1;Z)V

    invoke-static {v13}, LX/0EP1;->A06(LX/0EP1;)V

    new-instance v0, LX/0CS1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CS1;->A00:I

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134171

    new-instance v0, LX/0CSx;

    invoke-direct {v0, v14, v2, v1}, LX/0CSx;-><init>(LX/0BPY;Ljava/util/List;I)V

    invoke-static {v13, v0}, LX/0EP1;->A07(LX/0EP1;LX/0WfN;)V

    goto/16 :goto_0

    :pswitch_2f
    if-eqz v5, :cond_8c

    iget-object v0, v5, LX/0BO2;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_8d

    :cond_8c
    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0BGu;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_8d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v13, v12}, LX/0EP1;->A0A(LX/0EP1;Z)V

    invoke-static {v13, v11}, LX/0EP1;->A09(LX/0EP1;Z)V

    iget-object v0, v13, LX/0EP1;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iput-boolean v12, v13, LX/0EP1;->A05:Z

    iget-object v0, v13, LX/0EP1;->A02:LX/0533;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, LX/0533;->A02()V

    :cond_8e
    iget-object v10, v13, LX/0EP1;->A03:LX/051r;

    if-nez v10, :cond_8f

    new-instance v1, LX/0BP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BP5;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8f
    iget-object v0, v13, LX/0EP1;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134171

    invoke-static {v1, v2, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134170

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0IzS;->A00(Landroid/content/Context;)LX/0HMZ;

    move-result-object v1

    iget v0, v1, LX/0HMZ;->A01:I

    move v3, v0

    iget v0, v1, LX/0HMZ;->A00:I

    move v2, v0

    iget-object v0, v1, LX/0HMZ;->A03:[I

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0HMZ;->A02:[F

    move-object v1, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v0, 0xc7

    new-instance v7, LX/0hfL;

    invoke-direct {v7, v13, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v15, 0xbb8

    new-instance v17, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v17 .. v17}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v4, -0x1

    move v6, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v6, v3}, LX/0533;->A00(Ljava/lang/Float;[F[III)LX/0533;

    move-result-object v2

    iput-wide v15, v2, LX/0533;->A06:J

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0533;->A07:Landroid/animation/TimeInterpolator;

    invoke-static {v2, v7, v4, v5, v12}, LX/0533;->A01(LX/0533;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static {v9}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v9, v8, v11, v11}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_90

    invoke-virtual {v10, v9}, LX/051r;->setSubtitle(Ljava/lang/String;)V

    iput-object v14, v13, LX/0EP1;->A02:LX/0533;

    goto/16 :goto_0

    :cond_90
    invoke-static {v1, v2, v8, v0}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10, v1}, LX/051r;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/051r;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, LX/0533;->A04(Landroid/widget/TextView;)V

    invoke-static {v13}, LX/0EP1;->A05(LX/0EP1;)V

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0aUi;

    invoke-direct {v0, v1, v10, v2, v13}, LX/0aUi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v13, LX/0EP1;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v3, v13, LX/0EP1;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, v13, LX/0EP1;->A02:LX/0533;

    goto/16 :goto_0

    :cond_91
    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0EP1;->A0A(LX/0EP1;Z)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/0BdE;

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EOy;

    iget-object v2, v3, LX/0EOy;->A07:LX/0B4L;

    if-nez v2, :cond_92

    const-string v0, "switchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    iget-boolean v1, v0, LX/0BdE;->A00:Z

    invoke-virtual {v2, v1}, LX/0B4L;->setChecked(Z)V

    iget-boolean v0, v0, LX/0BdE;->A01:Z

    invoke-static {v3, v0}, LX/0EOy;->A02(LX/0EOy;Z)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/0GgC;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOv;

    iget-object v1, v1, LX/0EOv;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1y;

    invoke-virtual {v1, v0}, LX/0M1y;->A00(LX/0GgC;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/0Bqx;

    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EOv;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_93

    const v2, -0x7d39c80f

    const-string v1, "TrialsRowItem.updateState"

    invoke-static {v1, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_93
    :try_start_1
    iget-object v4, v3, LX/0EOv;->A08:LX/0B4L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, "trialRow"

    const/4 v2, 0x0

    if-nez v4, :cond_94

    :try_start_2
    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_94
    iget-boolean v1, v0, LX/0Bqx;->A03:Z

    invoke-virtual {v4, v1}, LX/0B4L;->setChecked(Z)V

    const/4 v6, 0x1

    if-nez v1, :cond_95

    goto/16 :goto_32

    :cond_95
    iget-object v9, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v9, :cond_96

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_96
    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-boolean v4, v0, LX/0Bqx;->A02:Z

    const/16 v1, 0x4c

    new-instance v8, LX/0Ryo;

    invoke-direct {v8, v1, v0, v3}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f13171d

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f13171e

    if-eqz v4, :cond_97

    const v2, 0x7f13171f

    :cond_97
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v10}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v4

    const/4 v2, 0x5

    new-instance v1, LX/0FTj;

    invoke-direct {v1, v8, v4, v2}, LX/0FTj;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1, v7}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/0B4L;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_98

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :cond_98
    invoke-virtual {v1, v6}, LX/0B4L;->setInlineSubtitleLinkable(Z)V

    goto :goto_30

    :cond_99
    invoke-virtual {v1, v2}, LX/0B4L;->setSubtitle(Ljava/lang/CharSequence;)V

    :goto_30
    iget-boolean v1, v0, LX/0Bqx;->A04:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9b

    iget-object v1, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_9a

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :cond_9a
    invoke-virtual {v1, v6}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v1, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_9f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :cond_9b
    iget-object v1, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_9c

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :cond_9c
    invoke-virtual {v1, v2}, LX/0B4L;->setShowDisabledState(Z)V

    iget-object v1, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_9d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :cond_9d
    invoke-virtual {v1, v6}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v2, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v2, :cond_9e

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :cond_9e
    const/16 v1, 0x15

    invoke-static {v2, v3, v1}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_31

    :cond_9f
    invoke-virtual {v1, v2}, LX/0B4L;->setEnableSwitchView(Z)V

    iget-object v1, v3, LX/0EOv;->A07:LX/0EPq;

    invoke-virtual {v1, v2, v2, v2, v2}, LX/0EPq;->A0T(ZZZZ)V

    :goto_31
    iget-object v2, v0, LX/0Bqx;->A00:Ljava/lang/String;

    const-string v1, "early_access"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    const-string v1, "series"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    const-string v1, "link_feature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a2

    :cond_a0
    iget-object v1, v3, LX/0EOv;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v2, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v2, :cond_a1

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_33

    :goto_32
    iget-boolean v1, v0, LX/0Bqx;->A01:Z

    if-nez v1, :cond_95

    iget-object v1, v3, LX/0EOv;->A08:LX/0B4L;

    if-nez v1, :cond_99

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_33
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    const/16 v1, 0x22

    invoke-static {v2, v1, v0, v3}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13856b34

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a5

    const v0, -0xe6ca021

    invoke-static {v0}, LX/06lw;->A00(I)V

    throw v1

    :pswitch_33
    const/16 v6, 0xb

    instance-of v1, v7, LX/0Qy0;

    if-eqz v1, :cond_a3

    move-object v1, v7

    check-cast v1, LX/0Qy0;

    iget v3, v1, LX/0Qy0;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_a4

    :cond_a3
    const/4 v1, 0x0

    :cond_a4
    if-eqz v1, :cond_a6

    move-object v5, v7

    check-cast v5, LX/0Qy0;

    iget v4, v5, LX/0Qy0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_a6

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Qy0;->A00:I

    :goto_34
    iget-object v6, v5, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qy0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v7, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a5
    throw v1

    :cond_a6
    new-instance v5, LX/0Qy0;

    invoke-direct {v5, v2, v7, v6}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_34

    :cond_a7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v0, LX/1NA3;

    sget-wide v8, LX/0NXa;->A01:J

    instance-of v1, v0, LX/0K2S;

    const/4 v3, 0x1

    if-nez v1, :cond_a8

    instance-of v1, v0, LX/0K2U;

    if-eqz v1, :cond_a9

    const/4 v3, 0x0

    :cond_a8
    :goto_35
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_42

    :cond_a9
    instance-of v1, v0, LX/0K2X;

    if-eqz v1, :cond_aa

    check-cast v0, LX/0K2X;

    iget-object v1, v0, LX/0K2X;->A01:Landroid/net/NetworkCapabilities;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    goto :goto_35

    :cond_aa
    instance-of v0, v0, LX/0K2W;

    if-nez v0, :cond_a8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :pswitch_34
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf8;

    iget-object v4, v1, LX/0Hf8;->A0a:LX/0EPR;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3707d078

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09W7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_ab
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v3}, LX/0226;->A0a(LX/06cp;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_ac
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0B1t;->A00(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_38

    :cond_ad
    iget-object v1, v4, LX/0EPR;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6k;

    iget-object v0, v0, LX/0C6k;->A03:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6k;

    iget-object v4, v0, LX/0C6k;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/0C6k;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0C6k;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v6, v0, LX/0C6k;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0C6k;

    invoke-direct/range {v2 .. v7}, LX/0C6k;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, LX/0FvV;

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OLb;

    iget-object v2, v4, LX/0OLb;->A04:LX/18zP;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_ae

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ae

    const/4 v0, 0x2

    if-eq v1, v0, :cond_af

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_ae
    sget-object v3, LX/0QLy;->A00:LX/0QLy;

    goto :goto_39

    :cond_af
    const v0, 0x7f1324d3

    new-instance v3, LX/0CT1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0CT1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_39
    check-cast v3, LX/0WgM;

    iget-object v9, v4, LX/0OLb;->A0D:LX/14ze;

    invoke-static {v9}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_b1

    iget-object v1, v4, LX/0OLb;->A05:LX/0WgM;

    instance-of v0, v1, LX/0QLy;

    if-eqz v0, :cond_b0

    instance-of v0, v3, LX/0QLy;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0CT1;

    if-eqz v0, :cond_de

    iput-object v3, v4, LX/0OLb;->A05:LX/0WgM;

    check-cast v3, LX/0CT1;

    invoke-static {v2, v3, v4}, LX/0OLb;->A01(LX/18zP;LX/0CT1;LX/0OLb;)V

    goto/16 :goto_0

    :cond_b0
    instance-of v0, v1, LX/0CT1;

    if-eqz v0, :cond_df

    instance-of v0, v3, LX/0QLy;

    if-nez v0, :cond_b4

    instance-of v0, v3, LX/0CT1;

    if-nez v0, :cond_b6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b1
    iget-object v1, v4, LX/0OLb;->A05:LX/0WgM;

    instance-of v0, v1, LX/0QLy;

    if-eqz v0, :cond_b2

    instance-of v0, v3, LX/0QLy;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0CT1;

    if-eqz v0, :cond_e0

    iput-object v3, v4, LX/0OLb;->A05:LX/0WgM;

    iget-object v0, v4, LX/0OLb;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0Qg8;

    invoke-direct {v3, v2, v4}, LX/0Qg8;-><init>(LX/18zP;LX/0OLb;)V

    iput-object v3, v4, LX/0OLb;->A07:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0OLb;->A0A:Landroid/os/Handler;

    invoke-static {v9}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_b2
    instance-of v0, v1, LX/0CT1;

    if-eqz v0, :cond_e1

    instance-of v0, v3, LX/0QLy;

    if-eqz v0, :cond_b5

    iget-object v1, v4, LX/0OLb;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_b3

    iget-object v0, v4, LX/0OLb;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0OLb;->A07:Ljava/lang/Runnable;

    :cond_b4
    invoke-static {v2, v4}, LX/0OLb;->A03(LX/18zP;LX/0OLb;)V

    goto/16 :goto_0

    :cond_b5
    instance-of v0, v3, LX/0CT1;

    if-nez v0, :cond_b6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b6
    check-cast v3, LX/0CT1;

    invoke-static {v2, v3, v4}, LX/0OLb;->A02(LX/18zP;LX/0CT1;LX/0OLb;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, LX/0Bf5;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    iget-object v3, v1, LX/0OOg;->A1q:LX/07xo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0E9N;

    invoke-direct {v2}, LX/0OrC;-><init>()V

    iput-object v0, v2, LX/0E9N;->A00:LX/0Bf5;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0Bf5;->A01:LX/06ah;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OOg;

    invoke-static {v1}, LX/0220;->A0h(LX/0OOg;)LX/0Ni6;

    move-result-object v3

    iget-object v1, v1, LX/0OOg;->A0J:LX/0NQm;

    iget-object v1, v1, LX/0NQm;->A00:LX/06lm;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    sget-object v1, LX/0PB4;->A00:LX/0PB4;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0Ni6;->A0D(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, LX/01iN;

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    iget-object v1, v2, LX/0OOg;->A0P:LX/0CxX;

    if-eqz v1, :cond_0

    new-instance v1, LX/0QgL;

    invoke-direct {v1, v0, v2}, LX/0QgL;-><init>(LX/01iN;LX/0OOg;)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, LX/00rG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_b7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b7
    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v1, v7, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3a

    :cond_b8
    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v1, v7, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v4

    :goto_3a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    goto/16 :goto_44

    :pswitch_3a
    check-cast v0, LX/0GgF;

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cw9;

    instance-of v1, v0, LX/0FoC;

    const-string v6, "urlFormField"

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_ba

    iput-boolean v5, v4, LX/0Cw9;->A01:Z

    iget-object v1, v4, LX/0Cw9;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_b9

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b9
    const v0, 0x4b979214    # 1.9866664E7f

    invoke-static {v1, v0, v3}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_ba
    instance-of v1, v0, LX/0Fo8;

    if-eqz v1, :cond_bc

    iput-boolean v3, v4, LX/0Cw9;->A01:Z

    iget-object v2, v4, LX/0Cw9;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v2, :cond_bb

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bb
    const v1, -0x7e6de83a

    invoke-static {v2, v1, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0Cw9;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v1, LX/0R9H;->A0C:LX/0R9H;

    invoke-virtual {v2, v1}, LX/0bnX;->A0B(LX/0R9H;)V

    check-cast v0, LX/0Fo8;

    iget-object v1, v0, LX/0Fo8;->A00:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "result_url"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/021Q;->A0S()LX/06et;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "NotesHyperlinkEditorFragment_finishWithResult"

    invoke-static {v1, v3, v2, v0}, LX/0Mjv;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A2;Ljava/lang/String;)V

    invoke-static {v4}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_bc
    instance-of v1, v0, LX/0Fnh;

    if-eqz v1, :cond_e2

    iput-boolean v3, v4, LX/0Cw9;->A01:Z

    iget-object v2, v4, LX/0Cw9;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v2, :cond_bd

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bd
    const v1, 0x49b525b8    # 1483959.0f

    invoke-static {v2, v1, v5}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/0Cw9;->A03:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v1, LX/0R9H;->A0B:LX/0R9H;

    invoke-virtual {v2, v1}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LX/0Fnh;

    iget-object v1, v0, LX/0Fnh;->A00:Ljava/lang/String;

    const-string v0, "notes_hyperlink_validation_failed"

    invoke-static {v2, v1, v0, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6f;

    invoke-virtual {v0}, LX/0M6f;->A02()V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v0, LX/0aaR;

    instance-of v1, v0, LX/0Tez;

    if-eqz v1, :cond_be

    iget-object v7, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "note_not_uploaded"

    const v0, 0x7f13554b

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_3b
    invoke-static {v7}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_be
    instance-of v1, v0, LX/0CJW;

    if-eqz v1, :cond_c2

    iget-object v7, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JQv;

    invoke-static {v7}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v0, LX/0CJW;

    iget-object v8, v0, LX/0CJW;->A00:LX/0P7K;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_c1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c1

    sget-object v0, LX/0Fx2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fx2;

    invoke-static {v0, v3}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    move-object v4, v1

    :cond_c0
    check-cast v4, LX/0Fx2;

    :cond_c1
    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v4, v8}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    goto :goto_3b

    :cond_c2
    instance-of v1, v0, LX/0Tex;

    if-eqz v1, :cond_c3

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "note_not_uploaded"

    const v0, 0x7f131d36

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_c3
    instance-of v1, v0, LX/0Tet;

    if-eqz v1, :cond_c5

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    iget-object v1, v0, LX/0JQv;->A03:LX/0BYk;

    if-nez v1, :cond_c4

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c4
    sget-object v0, LX/0GCR;->A05:LX/0GCR;

    invoke-virtual {v1, v0}, LX/0BYk;->A01(LX/0GCR;)V

    goto/16 :goto_0

    :cond_c5
    instance-of v1, v0, LX/0CJb;

    if-eqz v1, :cond_c6

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v5

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v0, LX/0CJb;

    iget-object v2, v0, LX/0CJb;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0CJb;->A00:Ljava/lang/Double;

    iget-object v0, v0, LX/0CJb;->A01:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0N7m;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_c6
    instance-of v1, v0, LX/0Tew;

    if-eqz v1, :cond_c7

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ilx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_c7
    instance-of v1, v0, LX/0DTx;

    if-eqz v1, :cond_c8

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A26:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v2, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast v0, LX/0DTx;

    iget-object v0, v0, LX/0DTx;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/03dZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_c8
    instance-of v1, v0, LX/0CJT;

    if-eqz v1, :cond_c9

    check-cast v0, LX/0CJT;

    iget-object v3, v0, LX/0CJT;->A00:Landroid/net/Uri;

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06lf;->A0E(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_0

    :cond_c9
    instance-of v1, v0, LX/0DTw;

    if-eqz v1, :cond_e3

    iget-object v5, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v0, LX/0DTw;

    iget-object v2, v0, LX/0DTw;->A00:Ljava/lang/String;

    sget-object v1, LX/0Zrp;->A29:LX/0Zrp;

    iget-object v0, v5, LX/0JQv;->A0b:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3d
    const/16 v5, 0x9

    instance-of v1, v7, LX/0Qy0;

    if-eqz v1, :cond_ca

    move-object v1, v7

    check-cast v1, LX/0Qy0;

    iget v3, v1, LX/0Qy0;->$t:I

    const/4 v1, 0x1

    if-eq v3, v5, :cond_cb

    :cond_ca
    const/4 v1, 0x0

    :cond_cb
    if-eqz v1, :cond_cc

    move-object v8, v7

    check-cast v8, LX/0Qy0;

    iget v4, v8, LX/0Qy0;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_cc

    sub-int/2addr v4, v3

    iput v4, v8, LX/0Qy0;->A00:I

    :goto_3c
    iget-object v6, v8, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_cd

    if-eq v1, v3, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cc
    new-instance v8, LX/0Qy0;

    invoke-direct {v8, v2, v7, v5}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3c

    :cond_cd
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/0H5x;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0H5x;->A01:Z

    if-nez v1, :cond_0

    iput v3, v8, LX/0Qy0;->A00:I

    :goto_3d
    invoke-interface {v2, v0, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_44

    :pswitch_3e
    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLi;

    iget-object v1, v1, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v3}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f13400e

    invoke-static {v3, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f13400c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v0, LX/0GZ1;

    instance-of v1, v0, LX/0Eg7;

    if-eqz v1, :cond_e4

    move-object v1, v0

    check-cast v1, LX/0Eg7;

    iget-object v12, v1, LX/0Eg7;->A0B:Ljava/util/List;

    iget-object v11, v1, LX/0Eg7;->A03:LX/0Eg3;

    iget-object v10, v1, LX/0Eg7;->A06:LX/0P8L;

    iget-object v9, v1, LX/0Eg7;->A02:LX/05ud;

    iget-object v8, v1, LX/0Eg7;->A0A:Ljava/util/List;

    iget-object v7, v1, LX/0Eg7;->A01:LX/0Gw8;

    iget-object v6, v1, LX/0Eg7;->A07:LX/0HqB;

    iget-object v4, v1, LX/0Eg7;->A05:LX/0FV3;

    iget-object v3, v1, LX/0Eg7;->A0C:Ljava/util/List;

    iget-boolean v1, v1, LX/0Eg7;->A0E:Z

    invoke-static {v12, v9, v8}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/0ED8;

    invoke-direct {v5}, LX/0OrC;-><init>()V

    iput-object v12, v5, LX/0ED8;->A07:Ljava/util/List;

    iput-object v11, v5, LX/0ED8;->A02:LX/0Eg3;

    iput-object v10, v5, LX/0ED8;->A04:LX/0P8L;

    iput-object v9, v5, LX/0ED8;->A01:LX/05ud;

    iput-object v8, v5, LX/0ED8;->A06:Ljava/util/List;

    iput-object v7, v5, LX/0ED8;->A00:LX/0Gw8;

    iput-object v6, v5, LX/0ED8;->A05:LX/0HqB;

    iput-object v4, v5, LX/0ED8;->A03:LX/0FV3;

    iput-object v3, v5, LX/0ED8;->A08:Ljava/util/List;

    iput-boolean v1, v5, LX/0ED8;->A09:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OLi;

    iget-object v13, v4, LX/0OLi;->A0A:LX/0ED8;

    if-eqz v13, :cond_d0

    const/4 v15, 0x0

    iget-object v11, v13, LX/0ED8;->A07:Ljava/util/List;

    iget-object v10, v13, LX/0ED8;->A04:LX/0P8L;

    iget-object v9, v13, LX/0ED8;->A01:LX/05ud;

    iget-object v8, v13, LX/0ED8;->A06:Ljava/util/List;

    iget-object v7, v13, LX/0ED8;->A00:LX/0Gw8;

    iget-object v6, v13, LX/0ED8;->A05:LX/0HqB;

    iget-object v3, v13, LX/0ED8;->A03:LX/0FV3;

    iget-object v2, v13, LX/0ED8;->A08:Ljava/util/List;

    iget-boolean v1, v13, LX/0ED8;->A09:Z

    invoke-static {v11, v9, v8}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/0ED8;

    invoke-direct {v14}, LX/0OrC;-><init>()V

    iput-object v11, v14, LX/0ED8;->A07:Ljava/util/List;

    iput-object v15, v14, LX/0ED8;->A02:LX/0Eg3;

    iput-object v10, v14, LX/0ED8;->A04:LX/0P8L;

    iput-object v9, v14, LX/0ED8;->A01:LX/05ud;

    iput-object v8, v14, LX/0ED8;->A06:Ljava/util/List;

    iput-object v7, v14, LX/0ED8;->A00:LX/0Gw8;

    iput-object v6, v14, LX/0ED8;->A05:LX/0HqB;

    iput-object v3, v14, LX/0ED8;->A03:LX/0FV3;

    iput-object v2, v14, LX/0ED8;->A08:Ljava/util/List;

    iput-boolean v1, v14, LX/0ED8;->A09:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v5, LX/0ED8;->A07:Ljava/util/List;

    iget-object v11, v5, LX/0ED8;->A04:LX/0P8L;

    iget-object v10, v5, LX/0ED8;->A01:LX/05ud;

    iget-object v9, v5, LX/0ED8;->A06:Ljava/util/List;

    iget-object v8, v5, LX/0ED8;->A00:LX/0Gw8;

    iget-object v7, v5, LX/0ED8;->A05:LX/0HqB;

    iget-object v6, v5, LX/0ED8;->A03:LX/0FV3;

    iget-object v3, v5, LX/0ED8;->A08:Ljava/util/List;

    iget-boolean v1, v5, LX/0ED8;->A09:Z

    invoke-static {v12, v10, v9}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/0ED8;

    invoke-direct {v2}, LX/0OrC;-><init>()V

    iput-object v12, v2, LX/0ED8;->A07:Ljava/util/List;

    iput-object v15, v2, LX/0ED8;->A02:LX/0Eg3;

    iput-object v11, v2, LX/0ED8;->A04:LX/0P8L;

    iput-object v10, v2, LX/0ED8;->A01:LX/05ud;

    iput-object v9, v2, LX/0ED8;->A06:Ljava/util/List;

    iput-object v8, v2, LX/0ED8;->A00:LX/0Gw8;

    iput-object v7, v2, LX/0ED8;->A05:LX/0HqB;

    iput-object v6, v2, LX/0ED8;->A03:LX/0FV3;

    iput-object v3, v2, LX/0ED8;->A08:Ljava/util/List;

    iput-boolean v1, v2, LX/0ED8;->A09:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v2, v13, LX/0ED8;->A02:LX/0Eg3;

    iget-object v6, v5, LX/0ED8;->A02:LX/0Eg3;

    if-eqz v2, :cond_cf

    if-eqz v6, :cond_d0

    invoke-virtual {v2, v6}, LX/0Eg3;->A00(LX/0Eg3;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v1, v2, LX/0Eg3;->A00:LX/0AlE;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v3, 0x6a3948a4

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Eg3;->A00:LX/0AlE;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    :goto_3e
    iget-object v1, v4, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d5400284c5fL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v2, v4, LX/0OLi;->A0F:LX/0LC7;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.inbox.notes.tray.presentation.controller.Ig4aDirectNotesTrayController.NotesTrayHeaderDelegateImpl"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0GJq;->A02:LX/0GJq;

    iput-object v1, v2, LX/0LC7;->A00:LX/0GJq;

    :cond_ce
    :goto_3f
    iget-boolean v1, v4, LX/0OLi;->A0Q:Z

    if-eqz v1, :cond_d1

    iput-object v0, v4, LX/0OLi;->A0B:LX/0GZ1;

    goto/16 :goto_0

    :cond_cf
    if-ne v2, v6, :cond_d0

    goto :goto_3e

    :cond_d0
    iput-object v5, v4, LX/0OLi;->A0A:LX/0ED8;

    iget-object v2, v4, LX/0OLi;->A0F:LX/0LC7;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.inbox.notes.tray.presentation.controller.Ig4aDirectNotesTrayController.NotesTrayHeaderDelegateImpl"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0GJq;->A02:LX/0GJq;

    iput-object v1, v2, LX/0LC7;->A00:LX/0GJq;

    iget-object v2, v4, LX/0OLi;->A0A:LX/0ED8;

    if-eqz v2, :cond_ce

    iget-object v1, v4, LX/0OLi;->A03:LX/0Xdk;

    iget-object v1, v1, LX/0Xdk;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3f

    :cond_d1
    invoke-static {v0, v4}, LX/0OLi;->A03(LX/0GZ1;LX/0OLi;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, LX/0LnA;

    instance-of v1, v0, LX/0CJ1;

    if-eqz v1, :cond_0

    check-cast v0, LX/0CJ1;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BMc;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EfG;

    iget-object v0, v3, LX/0BMc;->A04:LX/06ah;

    iput-object v0, v1, LX/0EfG;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0BMc;->A01:LX/0BKr;

    iput-object v0, v1, LX/0EfG;->A00:LX/0BKr;

    invoke-static {v1}, LX/0EfG;->A07(LX/0EfG;)V

    goto/16 :goto_0

    :pswitch_41
    const/16 v4, 0xd

    instance-of v0, v7, LX/0Qy0;

    if-eqz v0, :cond_d2

    move-object v0, v7

    check-cast v0, LX/0Qy0;

    iget v1, v0, LX/0Qy0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d3

    :cond_d2
    const/4 v0, 0x0

    :cond_d3
    if-eqz v0, :cond_d4

    move-object v5, v7

    check-cast v5, LX/0Qy0;

    iget v3, v5, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d4

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Qy0;->A00:I

    :goto_40
    iget-object v6, v5, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qy0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_d9

    if-eq v1, v7, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    new-instance v5, LX/0Qy0;

    invoke-direct {v5, v2, v7, v4}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_40

    :pswitch_42
    const/16 v4, 0xf

    instance-of v0, v7, LX/0Qy0;

    if-eqz v0, :cond_d5

    move-object v0, v7

    check-cast v0, LX/0Qy0;

    iget v1, v0, LX/0Qy0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_d6

    :cond_d5
    const/4 v0, 0x0

    :cond_d6
    if-eqz v0, :cond_d7

    move-object v5, v7

    check-cast v5, LX/0Qy0;

    iget v3, v5, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d7

    sub-int/2addr v3, v1

    iput v3, v5, LX/0Qy0;->A00:I

    :goto_41
    iget-object v6, v5, LX/0Qy0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qy0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_d9

    if-eq v1, v7, :cond_d8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d7
    new-instance v5, LX/0Qy0;

    invoke-direct {v5, v2, v7, v4}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_41

    :cond_d8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d9
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_42
    iput v7, v5, LX/0Qy0;->A00:I

    :goto_43
    invoke-interface {v2, v6, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :cond_da
    :goto_44
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_43
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7B;

    invoke-virtual {v1, v0}, LX/0H7B;->A0n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0, v1}, LX/0F9H;->A0L(I)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v3, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fog;

    iget-object v1, v3, LX/0Fog;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v3, LX/0DEI;->A00:LX/0K5W;

    if-eqz v0, :cond_db

    iget-object v2, v3, LX/0Fog;->A08:LX/07ya;

    invoke-virtual {v3}, LX/0Fog;->A0G()LX/0IXq;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_db
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, v2, LX/0Qrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nd3;

    iget-object v1, v0, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-static {v0}, LX/0Nd3;->A05(LX/0Nd3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    return-object v0

    :pswitch_47
    check-cast v0, LX/07pe;

    invoke-virtual {v2, v0, v7}, LX/0Qrp;->A00(LX/07pe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_dc
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e0
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_46
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_47
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_33
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_2b
        :pswitch_29
    .end packed-switch
.end method
