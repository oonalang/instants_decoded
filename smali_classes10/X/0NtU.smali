.class public final LX/0NtU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NtU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    packed-switch p4, :pswitch_data_0

    .line 805306373
    .line 805306374
    .line 805306375
    :pswitch_0
    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :pswitch_1
    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 805306385
    .line 805306386
    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0

    .line 805306389
    nop

    .line 805306390
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0ziO;LX/0pnx;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NtU;->$t:I

    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0pnx;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0NtU;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x0

    .line 1073741833
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0NtU;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x1

    .line 1342177283
    if-eq p4, v0, :cond_0

    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 1342177288
    .line 1342177289
    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 1342177290
    .line 1342177291
    :goto_0
    const/4 v0, 0x0

    .line 1342177292
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1342177293
    .line 1342177294
    .line 1342177295
    return-void

    .line 1342177296
    :cond_0
    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 1342177297
    .line 1342177298
    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 1342177299
    .line 1342177300
    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 1342177301
    .line 1342177302
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0NtU;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p4, :cond_1

    .line 536870915
    .line 536870916
    const/16 v0, 0x9

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_1
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 536870934
    .line 536870935
    goto :goto_0

    .line 536870936
    :cond_1
    iput-object p3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    iput-object p2, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 536870939
    .line 536870940
    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NtU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NtU;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;
    .locals 1

    new-instance v0, LX/0NtU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0NtU;-><init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;
    .locals 1

    new-instance v0, LX/0NtU;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NtU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A12:LX/0DHQ;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0NtU;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0DbY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pnx;->EQ1(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/12zS;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/12zS;->FBX(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v0, v1}, LX/0pnx;->EQ1(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-object v0, v0, LX/0BEt;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECS;

    invoke-virtual {v0}, LX/0ECS;->A00()V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget v0, LX/0MPn;->A00:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v5, LX/04v8;

    iget-object v4, v5, LX/04v8;->A04:LX/06lf;

    const/4 v6, 0x0

    iget-object v8, p0, LX/0NtU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Lj;

    iget-object v0, v0, LX/07Lj;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    new-instance v1, LX/0PGT;

    invoke-direct {v1, v0}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/06ip;->A00:LX/06ip;

    move-object v3, v2

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v10}, LX/04v8;->A02(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;LX/04v8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/04v8;

    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Lu;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04v8;->A05(LX/04v8;LX/02Lu;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NtU;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/0XhY;

    invoke-static {v2, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XhY;->A0y(Ljava/lang/String;)V

    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_0

    const/16 v0, 0x16

    new-instance v4, LX/0pCy;

    invoke-direct {v4, v3, v2, v0}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v3, LX/0ANf;

    invoke-direct {v3, v2, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0u(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v4, LX/0DHP;->A0C:LX/0DHP;

    sget-object v3, LX/0DHQ;->A1N:LX/0DHQ;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1N:LX/0DHQ;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A35:LX/0DHQ;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0L(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JoS;

    invoke-direct {v0, v2}, LX/0JoS;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TbO;

    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/0NtU;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v3, v1, v2}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A0C:LX/0b9x;

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v3, v0, LX/0DuJ;->A00:LX/0DHP;

    sget-object v2, LX/0DHQ;->A4Y:LX/0DHQ;

    iget-object v6, v0, LX/0DuJ;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0DuJ;->A03:Ljava/util/Map;

    const/4 v4, 0x0

    move-object v7, v4

    invoke-virtual/range {v1 .. v8}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0DuJ;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_15
    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHK;->A0A:LX/0DHK;

    sget-object v0, LX/0DHQ;->A1X:LX/0DHQ;

    invoke-virtual {v2, v0, v1}, LX/0LLE;->A0J(LX/0DHQ;LX/0DHK;)V

    goto :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A4C:LX/0DHQ;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0KxO;->A02(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A1W:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    :goto_3
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    new-instance v0, LX/07R1;

    invoke-direct {v0, v1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v5, LX/0b9x;->A04:LX/0b9x;

    sget-object v4, LX/0DHK;->A0N:LX/0DHK;

    sget-object v3, LX/0DHP;->A0d:LX/0DHP;

    sget-object v2, LX/0DHQ;->A4R:LX/0DHQ;

    iget-object v6, p0, LX/0NtU;->A02:Ljava/lang/String;

    sget-object v8, LX/0HVP;->A00:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0HnW;->A01:LX/07qh;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0HnW;->A00:LX/07qf;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/08EI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08EI;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/08EI;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-interface {v1, v0, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A0x:LX/0DHQ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwJ;

    iget-object v1, v0, LX/0DwJ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cxv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Cxv;->A0G:Landroid/webkit/ValueCallback;

    iput-object v0, v1, LX/0Cxv;->A0F:Landroid/net/Uri;

    iput-object v0, v1, LX/0Cxv;->A0E:Landroid/content/Intent;

    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPm;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0NPm;->A07(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A09:LX/0b9x;

    sget-object v2, LX/0DHK;->A0Q:LX/0DHK;

    sget-object v1, LX/0DHP;->A0n:LX/0DHP;

    sget-object v0, LX/0DHQ;->A2I:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    :goto_4
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_6
    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0B:LX/0DHK;

    sget-object v1, LX/0DHP;->A0H:LX/0DHP;

    sget-object v0, LX/0DHQ;->A3A:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorSearchScreenKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0237;->A1S(LX/0ptk;LX/0Ncd;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A1H:LX/0DHQ;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0B:LX/0DHK;

    sget-object v1, LX/0DHP;->A0H:LX/0DHP;

    sget-object v0, LX/0DHQ;->A08:LX/0DHQ;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    const-string v6, "SETTINGS"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2, v8}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A27:LX/0DHQ;

    const-string v0, "provider"

    iget-object v4, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorManageAccountsSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A03:LX/0DHQ;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjU;

    invoke-virtual {v0}, LX/0IjU;->A00()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A2t:LX/0DHQ;

    const-string v0, "provider"

    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    invoke-static {v3, v4}, LX/0CBX;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v6, "SETTINGS"

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v5, v4

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A37:LX/0DHQ;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, LX/023n;

    iget-object v0, v3, LX/023n;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    invoke-virtual {v2}, LX/06P8;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/023n;->A00(LX/023n;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0u:LX/0DHQ;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0X:LX/0DHP;

    sget-object v1, LX/0DHQ;->A1h:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const-string v4, "https://www.meta.com/help/artificial-intelligence/1303670544995562/"

    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_26
    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHK;->A0J:LX/0DHK;

    sget-object v1, LX/0DHP;->A0X:LX/0DHP;

    sget-object v0, LX/0DHQ;->A4D:LX/0DHQ;

    invoke-virtual {v3, v0, v1, v2}, LX/0LLE;->A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V

    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A0E:LX/0b9x;

    sget-object v5, LX/0DHK;->A0T:LX/0DHK;

    sget-object v4, LX/0DHP;->A0M:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4T:LX/0DHQ;

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/09F7;

    iget-object v7, v0, LX/09F7;->A02:Ljava/lang/String;

    const-string v1, "provider"

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A3T:LX/0DHQ;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "section"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0isn;

    iget-object v1, v0, LX/0isn;->A0M:LX/10AB;

    if-eqz v1, :cond_b

    iget-object v4, p0, LX/0NtU;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06QL;

    iget-object v1, v0, LX/06QL;->A0c:LX/10AB;

    iget-object v4, p0, LX/0NtU;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AHG;

    const/16 v2, 0x35

    new-instance v0, LX/0whO;

    invoke-direct {v0, v2}, LX/0whO;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0AHG;->A01(Lkotlin/jvm/functions/Function1;)LX/04Mw;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/05v0;->A00(LX/06dn;LX/04Mw;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-interface {v1, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_2c
    sget-object v4, LX/0TBT;->A00:LX/0TBT;

    iget-object v3, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_c

    invoke-virtual {v4, v3, v0, v2}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jP;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04jP;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v5, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZqJ;

    iget-boolean v0, v5, LX/0ZqJ;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0ZqJ;->A02:Z

    iput-boolean v0, v5, LX/0ZqJ;->A03:Z

    iget-object v4, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MVg;

    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    sget-object v2, LX/0AN8;->A03:LX/0AN8;

    iget-object v1, v4, LX/0MVg;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0fCC;->A00(LX/0AN8;)I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0Dqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dqg;->A00:LX/0AN8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4, v3}, LX/0MVg;->A01(LX/0ZqJ;LX/0Tmq;LX/0MVg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pr8;

    iget-object v2, p0, LX/0NtU;->A02:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v3, v1, v1, v2, v0}, LX/0Pr8;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_30
    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ih6;

    iget-object v0, v0, LX/0Ih6;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/0Pr8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Pr8;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v4, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nlA;

    goto :goto_a

    :pswitch_31
    iget-object v5, p0, LX/0NtU;->A02:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: ABORT_FAILOPEN, reason=inference_deadline_exceeded, mediaKey="

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0M2x;->A01:LX/0M2x;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QwQ;

    iget-object v0, v0, LX/0QwQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nlA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Pr8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pr8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0Pr8;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0nlA;->Epd()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :pswitch_33
    iget-object v5, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v5, LX/05qf;

    iget-object v4, p0, LX/0NtU;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NtU;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x2

    new-instance v0, LX/0949;

    invoke-direct {v0, v3, v1}, LX/0949;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/05qf;->A05(LX/05qf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v2, LX/05qf;

    iget-object v1, p0, LX/0NtU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/05qf;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0NtU;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0NtU;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0oBV;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x30e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_8
    return-object v2

    :pswitch_36
    iget-object v2, p0, LX/0NtU;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NtU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    iget-object v0, p0, LX/0NtU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v1}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_33
        :pswitch_34
        :pswitch_a
        :pswitch_35
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
