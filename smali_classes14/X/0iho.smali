.class public final LX/0iho;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0iho;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iho;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iho;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iho;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0xf

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0iho;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0iho;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p2, p0, LX/0iho;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/0iho;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    iput p3, p0, LX/0iho;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    packed-switch p3, :pswitch_data_1

    :pswitch_1
    if-eqz p3, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0iho;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iho;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    :pswitch_2
    iput-object p2, p0, LX/0iho;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iho;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x46
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iho;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v0, v0, LX/0BO4;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A07(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A07(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v5, LX/06DP;

    iget-object v0, v5, LX/06DP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/4 v0, 0x4

    new-instance v4, LX/0ijn;

    invoke-direct {v4, v1, v2, v0}, LX/0ijn;-><init>(LX/06kh;Ljava/lang/String;I)V

    iget-object v3, v5, LX/06DP;->A04:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0GAQ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0GAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0VAN;->A02(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0gtn;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0Yxn;

    invoke-direct {v0, v4, v3, v1}, LX/0Yxn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/0578;

    iget-object v1, v4, LX/0578;->A0o:LX/0gtn;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0578;->A0o:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v4, LX/0578;->A0o:LX/0gtn;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0Ytl;

    invoke-direct {v0, v4, v3, v1}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v9, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v9, LX/070X;

    sget-object v0, LX/0Dxz;->A08:LX/0Dxz;

    invoke-virtual {v9, v0}, LX/070X;->A0h(LX/0Dxz;)V

    iget-object v8, v9, LX/070X;->A03:LX/07ya;

    :cond_3
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Bru;

    iget-object v6, v0, LX/0Bru;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0Bru;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0Bru;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Bru;->A03:Z

    iget-boolean v2, v0, LX/0Bru;->A04:Z

    invoke-static {v5, v4}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0Bru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Bru;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0Bru;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0Bru;->A02:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Bru;->A03:Z

    iput-boolean v2, v0, LX/0Bru;->A04:Z

    iput-boolean v1, v0, LX/0Bru;->A05:Z

    invoke-static {v7, v0, v8}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v9, v1, v0}, LX/0REj;->A07(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ei;

    iget-object v0, v0, LX/06Ei;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v4, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v4, LX/06DR;

    iget-object v3, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x14

    new-instance v2, LX/0itn;

    invoke-direct {v2, v0, v4, v3}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/06DR;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wrn;

    invoke-interface {v1}, LX/0Wrn;->isChecked()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0bpy;

    if-nez v0, :cond_4

    iget-object v1, v4, LX/06DR;->A02:LX/07to;

    const/16 v0, 0xb

    invoke-static {v2, v4, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0GAW;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNZ;

    iget-object v0, v0, LX/0JNZ;->A0F:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v5

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0bAU;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gv;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    iget-object v2, v0, LX/03Qv;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v2, v1, v0}, LX/0Dcp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v0, LX/05aJ;

    invoke-interface {v0}, LX/05aJ;->cancel()V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/0GAg;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0GAg;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Dav;

    invoke-direct {v0, v2, v3, v1}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/05sa;->A01:LX/05sa;

    const/4 v1, 0x4

    new-instance v0, LX/0Da7;

    invoke-direct {v0, v1, v3}, LX/0Da7;-><init>(ILX/0faJ;)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v2, v3, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/05sa;->A01:LX/05sa;

    const/16 v1, 0xa

    new-instance v0, LX/0895;

    invoke-direct {v0, v1, v3}, LX/0895;-><init>(ILX/0faJ;)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v4, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0Dav;

    invoke-direct {v0, v1, v3, v2}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v1, LX/05sa;->A01:LX/05sa;

    new-instance v0, LX/0Da7;

    invoke-direct {v0, v2, v3}, LX/0Da7;-><init>(ILX/0faJ;)V

    invoke-static {v1, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0RWv;->A0E:LX/0RWv;

    sget-object v1, LX/0Rox;->A0c:LX/0Rox;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0a0z;->A0O(LX/0Rp5;LX/0Rox;LX/0RWv;)V

    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/0GAX;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v3, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gv;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v3, v2, v0}, LX/0Dds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/02zC;

    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object v0, v2, LX/02zC;->A0E:LX/07to;

    const/4 v4, 0x0

    const/16 v5, 0xb

    new-instance v1, LX/06vj;

    invoke-direct/range {v1 .. v6}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Dg;

    iget-object v6, v0, LX/02Dg;->A0A:LX/01sB;

    iget-object v4, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v4, LX/01nK;

    iget-object v0, v4, LX/01nK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, LX/01nK;->A01:LX/02fQ;

    new-instance v5, LX/01iK;

    invoke-direct {v5, v3, v0}, LX/01iK;-><init>(LX/02fQ;Ljava/lang/String;)V

    iget-object v2, v6, LX/01sB;->A0H:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/01nK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/01sB;->A0X:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01nL;

    if-eqz v0, :cond_5

    check-cast v1, LX/01nL;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01nL;->A00:LX/02fQ;

    if-ne v0, v3, :cond_5

    invoke-static {v1, v6, v3}, LX/01sB;->A06(LX/01nL;LX/01sB;LX/02fQ;)V

    :cond_5
    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0x23

    new-instance v3, LX/06vk;

    invoke-direct/range {v3 .. v8}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/01sB;

    invoke-virtual {v0}, LX/01sB;->A0G()V

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v1, LX/04uD;

    const-string v0, "back"

    invoke-static {v1, v0}, LX/04uD;->A02(LX/04uD;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v3, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K30;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0K30;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I51;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0K30;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KVQ;

    iget-object v6, v2, LX/0I51;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "USER"

    :goto_1
    invoke-virtual {v1, v6, v5, v0}, LX/0KVQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0K30;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02QT;

    iget-object v8, v2, LX/0I51;->A00:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/02QT;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v3}, LX/007t;->A2j()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, LX/0K30;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "PRESET"

    goto :goto_1

    :cond_7
    const-string v0, "PRESET_EDITED"

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0K30;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0K30;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Mv0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v5}, LX/0K30;->A03(LX/0K30;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/0K30;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KVQ;

    iget-object v0, v3, LX/0K30;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "USER"

    :goto_3
    invoke-virtual {v2, v1, v5, v0}, LX/0KVQ;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0K30;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02QT;

    const-string v1, ""

    new-instance v0, LX/0CrA;

    invoke-direct {v0, v1, v5, v5}, LX/0CrA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02QT;->A0i(LX/0CrA;)V

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/0K30;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "PRESET"

    goto :goto_3

    :cond_b
    const-string v0, "PRESET_EDITED"

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v5, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GoM;

    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0GoM;->A0A:LX/0EHl;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0EHl;->A00()V

    :cond_c
    iget-object v4, v5, LX/0GoM;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/0GoM;->A0D()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/0GoM;->A0Z:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Jhl;

    if-eqz v0, :cond_e

    check-cast v3, LX/0Jhl;

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/0GoM;->A0A(LX/0GoM;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/0GoM;->A0G:LX/0XkD;

    iget-boolean v0, v3, LX/0Jhl;->A01:Z

    invoke-static {v1, v0}, LX/0XkD;->A00(LX/0XkD;Z)V

    :cond_e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, v5, LX/0GoM;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ddc;

    new-instance v6, LX/0EHl;

    invoke-direct {v6, v1, v0, v5}, LX/0EHl;-><init>(LX/00go;LX/0Ddc;LX/0GoM;)V

    iput-object v6, v5, LX/0GoM;->A0A:LX/0EHl;

    iget-object v0, v6, LX/0EHl;->A02:LX/00go;

    invoke-virtual {v0, v6}, LX/00go;->A0r(LX/00gj;)V

    iget-object v5, v6, LX/0EHl;->A05:LX/0GoM;

    iget-object v0, v5, LX/0GoM;->A08:LX/0Ddc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v5, LX/0GoM;->A0S:LX/07to;

    const/4 v7, 0x0

    const/16 v8, 0x11

    new-instance v4, LX/06vj;

    invoke-direct/range {v4 .. v9}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0EHl;->A00:LX/0gtn;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/02S7;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LlA;

    check-cast v0, LX/055F;

    iget-object v1, v0, LX/055F;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/02S7;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/02S7;->A04(LX/02S7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/02S7;->A07:LX/02QT;

    invoke-virtual {v0, v1}, LX/02QT;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v1, LX/02S7;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LlA;

    check-cast v0, LX/055K;

    iget-object v2, v0, LX/055K;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/055K;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/055K;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/055K;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v1, LX/02S7;->A07:LX/02QT;

    invoke-virtual/range {v1 .. v6}, LX/02QT;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v5, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/16 v1, 0x31

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    invoke-static {v5, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2e

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v5, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A03:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/1Clm;

    invoke-direct {v0, v5, v4, v2, v1}, LX/1Clm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_46
    iget-object v5, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eAq;

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v4

    iget-object v3, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v3, v5, v2, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v1, LX/04FY;

    iget-object v0, v1, LX/04FY;->A0I:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    iget-object v0, v1, LX/04FY;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/03WZ;

    iget-object v3, v0, LX/03WZ;->A03:LX/06Qm;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x27

    new-instance v1, LX/0Dbv;

    invoke-direct/range {v1 .. v6}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v1, LX/04FY;

    iget-object v0, v1, LX/04FY;->A0I:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v2

    iget-object v0, v1, LX/04FY;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v4, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v0, LX/03WZ;

    iget-object v3, v0, LX/03WZ;->A02:LX/06Qm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x26

    new-instance v1, LX/0Dbv;

    invoke-direct/range {v1 .. v6}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_49
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0881;->A1S(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_4a
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v2, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v2, p0, LX/0iho;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0iho;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0iho;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0iho;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BO4;

    iget-object v0, v0, LX/0BO4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_4a
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_4c
        :pswitch_4d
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
        :pswitch_4e
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
