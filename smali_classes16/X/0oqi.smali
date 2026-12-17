.class public final LX/0oqi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00g2;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0oqi;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x7c

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0oqi;->A01:Ljava/lang/String;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0oqi;->A01:Ljava/lang/String;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0BcK;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0oqi;->$t:I

    iput-object p1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0oqi;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    packed-switch p2, :pswitch_data_1

    .line 268435462
    .line 268435463
    .line 268435464
    :pswitch_1
    packed-switch p2, :pswitch_data_2

    .line 268435465
    .line 268435466
    .line 268435467
    :pswitch_2
    const/16 v0, 0x57

    .line 268435468
    .line 268435469
    if-eq p2, v0, :cond_0

    .line 268435470
    .line 268435471
    const/16 v0, 0x5e

    .line 268435472
    .line 268435473
    if-eq p2, v0, :cond_0

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0oqi;->A01:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0oqi;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    :goto_0
    const/4 v0, 0x0

    .line 268435480
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void

    .line 268435484
    :cond_0
    :pswitch_3
    iput-object p3, p0, LX/0oqi;->A00:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    iput-object p1, p0, LX/0oqi;->A01:Ljava/lang/String;

    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    nop

    .line 268435490
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    .line 268435491
    .line 268435492
    .line 268435493
    .line 268435494
    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    .line 268435500
    .line 268435501
    .line 268435502
    .line 268435503
    .line 268435504
    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x66
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0oqi;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0oqi;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oqi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BcK;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BcK;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eyj;

    const-string v1, "dispatch_outcome"

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0opl;

    iget-object v1, v0, LX/0opl;->A00:LX/0cd3;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cd3;->A00(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v1, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YfM;->A0C(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vn;

    iget-object v1, v0, LX/07Vn;->A03:LX/0pgF;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pgF;->FLJ(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vh;

    iget-object v1, v0, LX/07Vh;->A03:LX/0pgG;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pgG;->FeF(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFC;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0aFC;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRU;

    iget-object v4, p0, LX/0oqi;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0QRU;->A05:LX/0nFC;

    iget-object v0, v0, LX/0QRU;->A00:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0bHV;->A08:LX/0bHV;

    :goto_2
    sget-object v1, LX/0bHK;->A0L:LX/0bHK;

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0bHV;->A05:LX/0bHV;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QRU;

    iget-object v4, p0, LX/0oqi;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0QRU;->A05:LX/0nFC;

    iget-object v0, v0, LX/0QRU;->A00:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0bHV;->A08:LX/0bHV;

    :goto_3
    sget-object v1, LX/0bHK;->A0K:LX/0bHK;

    sget-object v0, LX/0nFC;->A0G:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4}, LX/0nFC;->A0B(LX/0bHV;LX/0bHK;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, LX/0bHV;->A05:LX/0bHV;

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pT;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04pT;->A09(LX/04pT;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v1, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nRO;->A1P(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v1, v1, LX/0oXe;->A0R:LX/0SLR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SLR;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwP;

    iget-object v4, v0, LX/0VwP;->A01:LX/02st;

    iget v3, v0, LX/0VwP;->A00:I

    const-string v1, "cancel_reason"

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    const v2, 0x248e0de5

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VwP;

    iget-object v4, v0, LX/0VwP;->A01:LX/02st;

    iget v3, v0, LX/0VwP;->A00:I

    const-string v1, "error_message"

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    const v2, 0x248e0de5

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjU;

    iget-object v4, v0, LX/0WjU;->A01:LX/02st;

    iget v3, v0, LX/0WjU;->A00:I

    const-string v1, "cancel_reason"

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    const v2, 0x10d3b3f

    :goto_4
    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    :goto_5
    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FNz;

    sget-object v0, LX/0FNz;->A0M:Ljava/lang/String;

    iget-object v1, v1, LX/0FNz;->A04:LX/0De6;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0De6;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v0, LX/07R1;

    invoke-direct {v0, v1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08F2;

    iget-object v1, v0, LX/08F2;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    const-string v2, "https://www.meta.com/help/subscriptions/1021145227643680/"

    goto :goto_6

    :pswitch_18
    iget-object v3, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08do;

    iget-object v1, v0, LX/08do;->A00:LX/00Sq;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLx;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LLx;->A00(LX/0LLx;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ef9;

    iget-object v0, v0, LX/0Ef9;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Esx;

    iget-object v1, v0, LX/0Esx;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zl;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zl;->A0S(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFV;

    iget-object v0, v0, LX/0mFV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v2

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    sget-object v0, LX/0SoC;->A00:LX/0H0o;

    invoke-virtual {v2, v0, v1}, LX/0UeV;->A01(LX/0H0o;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwu;

    iget-object v1, v0, LX/0Hwu;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekf;

    iget-object v1, v0, LX/0Ekf;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekf;

    iget-object v1, v0, LX/0Ekf;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekf;

    iget-object v1, v0, LX/0Ekf;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZt;

    iget-object v2, v0, LX/0FZt;->A05:LX/0doR;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tiru: stopping player on unbind"

    invoke-virtual {v2, v1, v0}, LX/0doR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AMV;

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0oqi;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v3, "user"

    const-string v4, "archive_media_confirmation_dialog"

    const/16 v0, 0x12f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v2, v0, LX/0TFV;->A02:LX/0Ry1;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Ry1;->A00:LX/0RPi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ry1;->A00:LX/0RPi;

    iget-object v0, v2, LX/0Ry1;->A02:LX/0Ou5;

    invoke-virtual {v0, v1}, LX/0Ou5;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A55:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4O:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4G:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4i:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Git;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Git;->EUG(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QU5;

    iget-object v1, v0, LX/0QU5;->A04:LX/0mQa;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mQa;->AZU(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_0

    :goto_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4E:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DxP;->A09(LX/00WW;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4H:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4M:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4o:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NN;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06NN;->A0P(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4N:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0oqi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/00g2;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00g2;->A0j(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/00g2;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00g2;->A0j(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vm;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07vm;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rc7;

    const/16 v0, 0x361

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_3a
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rc7;

    const-string v1, "dispatch_outcome"

    :goto_9
    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Rc7;->A00(LX/0Rc7;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zqt;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A4m:LX/0Gxb;

    invoke-static {v0, v2, v1}, LX/0Zqt;->A03(LX/0Gxb;LX/0Zqt;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Qjk;->A0E(LX/0Qjk;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MtJ;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0MtJ;->A01(LX/0MtJ;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_3e
    sget-object v2, LX/0DwM;->A00:LX/0DwM;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ktz;

    iget-object v0, v0, LX/0Ktz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    sget-object v0, LX/01Vj;->A00:LX/05gT;

    invoke-virtual {v2, v0, v1}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UlF;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UlF;->A00(Ljava/lang/String;)LX/0R2k;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0R2k;->A00:LX/0I1p;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kjZ;

    iget-object v1, v0, LX/0kjZ;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v0, LX/0nC3;

    invoke-direct {v0, v2, v1}, LX/0nC3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08do;

    iget-object v1, v0, LX/08do;->A00:LX/00Sq;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00Sq;->Ac7(Ljava/lang/String;)LX/00TK;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08do;

    iget-object v1, v0, LX/08do;->A00:LX/00Sq;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00Sq;->FnW(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eoi;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v0, LX/0nxD;

    invoke-direct {v0, v2, v1}, LX/0nxD;-><init>(LX/0Eoi;Ljava/lang/String;)V

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eic;

    new-instance v0, LX/0Tau;

    invoke-direct {v0, v1}, LX/0Tau;-><init>(LX/0Eic;)V

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v0, LX/0Pwh;

    invoke-direct {v0, v2, v1}, LX/0Pwh;-><init>(LX/0Zyk;Ljava/lang/String;)V

    return-object v0

    :pswitch_4a
    iget-object v3, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, p0, LX/0oqi;->A01:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v2, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4b
    sget-object v4, LX/08Ks;->A05:LX/08Ks;

    sget-object v3, LX/0DwM;->A00:LX/0DwM;

    iget-object v2, p0, LX/0oqi;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cl8;

    iget-object v2, v0, LX/0cl8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zpu;

    iget-object v2, v0, LX/0Zpu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vrl;

    iget-object v0, p0, LX/0oqi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Vrl;->A00(LX/0Vrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/0oqi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oqi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_41
        :pswitch_e
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_18
        :pswitch_44
        :pswitch_19
        :pswitch_45
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_1e
        :pswitch_48
        :pswitch_49
        :pswitch_1f
        :pswitch_1f
        :pswitch_4a
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_4b
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_29
        :pswitch_29
        :pswitch_2d
        :pswitch_2d
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_38
        :pswitch_47
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_4f
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_3f
    .end packed-switch
.end method
