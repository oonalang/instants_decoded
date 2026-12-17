.class public final LX/0lKN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0M5P;III)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0lKN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0lKN;->A01:I

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0lKN;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0M5Q;III)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0lKN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput p2, p0, LX/0lKN;->A01:I

    .line 1073741829
    .line 1073741830
    iput p3, p0, LX/0lKN;->A00:I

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

.method public constructor <init>(LX/0lm4;III)V
    .locals 1

    iput p4, p0, LX/0lKN;->$t:I

    iput-object p1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    const/16 v0, 0x13

    if-eq p4, v0, :cond_0

    iput p2, p0, LX/0lKN;->A01:I

    iput p3, p0, LX/0lKN;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0lKN;->A00:I

    iput p3, p0, LX/0lKN;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0lKN;->$t:I

    .line 805306369
    .line 805306370
    iput p2, p0, LX/0lKN;->A00:I

    .line 805306371
    .line 805306372
    iput p3, p0, LX/0lKN;->A01:I

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0lKN;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p4, :cond_0

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0lKN;->A01:I

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0lKN;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p2, p0, LX/0lKN;->A01:I

    .line 268435474
    .line 268435475
    iput p3, p0, LX/0lKN;->A00:I

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lKN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0lKN;->A01:I

    iget v0, p0, LX/0lKN;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onFailure(II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rr0;

    iget v2, p0, LX/0lKN;->A00:I

    iget v1, p0, LX/0lKN;->A01:I

    iget-object v0, v3, LX/0Rr0;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/0Rr0;->A07(LX/0Rr0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Rr0;->A03(LX/0Rr0;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Rr0;->A0N:Z

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Rr0;->A05(LX/0Rr0;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget v0, p0, LX/0lKN;->A01:I

    iput v0, v1, LX/00WW;->A0F:I

    iget v0, p0, LX/0lKN;->A00:I

    iput v0, v1, LX/00WW;->A0E:I

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WCF;

    iget-object v4, v5, LX/0WCF;->A02:LX/0C4X;

    invoke-virtual {v4}, LX/0C4X;->A28()Z

    move-result v0

    iget v2, p0, LX/0lKN;->A01:I

    iget-object v3, v5, LX/0WCF;->A04:LX/0XGl;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v2

    :cond_2
    invoke-virtual {v4}, LX/0C4X;->A28()Z

    move-result v1

    iget v0, p0, LX/0lKN;->A00:I

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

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

    invoke-static {v5, v1, v0}, LX/0WCF;->A00(LX/0WCF;II)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M5P;

    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v5, v0}, LX/0M5P;->A01(LX/0M5P;I)I

    move-result v4

    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v5, v0}, LX/0M5P;->A00(LX/0M5P;I)I

    move-result v3

    iget-object v2, v5, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget v0, v5, LX/0M5P;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0CWI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CWI;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3}, LX/0CWI;->A0I(II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M5Q;

    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v2, v0}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v1

    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v2, v0}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0M5Q;->A09(LX/0M5Q;II)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0V0A;

    iget-object v2, v3, LX/0V0A;->A04:LX/0C4T;

    iget v5, p0, LX/0lKN;->A00:I

    iget v4, p0, LX/0lKN;->A01:I

    new-instance v1, LX/0JRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0JRb;->A00:I

    iput v4, v1, LX/0JRb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v3, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    iget-object v9, v3, LX/0V0A;->A08:LX/0chq;

    invoke-static {v9}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_2d

    check-cast v2, LX/0M5Q;

    if-ne v6, v4, :cond_6

    iget-object v0, v9, LX/0chq;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0M5Q;->A0e()V

    :goto_3
    move v6, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0M5Q;->A0e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7}, LX/0M5Q;->A0j(Z)V

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0V0A;->A0A:LX/0M5O;

    iget-object v2, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0xb42729

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0V0A;->A09:LX/0chs;

    invoke-virtual {v0, v1}, LX/0chs;->A09(F)V

    sget-object v0, LX/0NOC;->A08:LX/0NOC;

    invoke-static {v0, v3}, LX/0V0A;->A00(LX/0NOC;LX/0V0A;)V

    iget-object v2, v3, LX/0V0A;->A05:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_8
    iget-object v3, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0V0A;

    iget-object v1, v3, LX/0V0A;->A04:LX/0C4T;

    iget v5, p0, LX/0lKN;->A00:I

    iget v4, p0, LX/0lKN;->A01:I

    new-instance v0, LX/0JRc;

    invoke-direct {v0, v5, v4}, LX/0JRc;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v0, v3, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    iget-object v9, v3, LX/0V0A;->A08:LX/0chq;

    invoke-static {v9}, LX/0chq;->A04(LX/0chq;)Ljava/util/Iterator;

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

    if-ltz v7, :cond_2d

    check-cast v2, LX/0M5Q;

    if-ne v7, v4, :cond_a

    iget-object v0, v9, LX/0chq;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0M5Q;->A0e()V

    :goto_6
    move v7, v1

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v6}, LX/0M5Q;->A0j(Z)V

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0chq;->A02(LX/0chq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0M5Q;->A0j(Z)V

    goto :goto_7

    :cond_c
    invoke-static {v9}, LX/0chq;->A03(LX/0chq;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0534;->A0l(Ljava/util/Iterator;)LX/0M5Q;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0M5Q;->A0l(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0M5Q;->A0e()V

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v6}, LX/0M5Q;->A0j(Z)V

    goto :goto_8

    :cond_e
    iget-object v0, v3, LX/0V0A;->A0A:LX/0M5O;

    iget-object v2, v0, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0xb42729

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0V0A;->A09:LX/0chs;

    invoke-virtual {v0, v1}, LX/0chs;->A09(F)V

    sget-object v0, LX/0NOC;->A02:LX/0NOC;

    invoke-static {v0, v3}, LX/0V0A;->A00(LX/0NOC;LX/0V0A;)V

    iget-object v2, v3, LX/0V0A;->A05:LX/0C4X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v2, v0, v4, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v1, v0, LX/0GNG;->A07:I

    iget v0, v0, LX/0GNG;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A1Q(II)V

    :cond_f
    invoke-static {v2}, LX/0C4X;->A0N(LX/0C4X;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0O01;->A05:LX/0O01;

    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fdh;

    iget-object v1, v0, LX/0Fdh;->A06:Ljava/lang/String;

    iget v7, p0, LX/0lKN;->A00:I

    iget v6, p0, LX/0lKN;->A01:I

    iget-object v5, v0, LX/0Fdh;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Fdh;->A05:Ljava/lang/String;

    iget v2, v0, LX/0Fdh;->A01:I

    const-string v0, "simpleVideoViewHolders["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", required "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lm4;

    iget-object v2, v3, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v2, :cond_10

    iget v1, p0, LX/0lKN;->A00:I

    iget v0, p0, LX/0lKN;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0a9Q;->A0X(II)V

    :cond_10
    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v3, v0}, LX/0lm4;->A06(LX/0lm4;I)V

    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v3, v0}, LX/0lm4;->A06(LX/0lm4;I)V

    invoke-static {v3}, LX/0lm4;->A04(LX/0lm4;)V

    invoke-static {v3}, LX/0lm4;->A05(LX/0lm4;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0lm4;

    iget-boolean v1, v5, LX/0lm4;->A0X:Z

    iget v0, p0, LX/0lKN;->A00:I

    if-eqz v1, :cond_11

    add-int/lit8 v0, v0, -0x1

    :cond_11
    iget v4, p0, LX/0lKN;->A01:I

    add-int v2, v4, v0

    iget-object v0, v5, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_12

    move v2, v0

    :cond_12
    iget-object v0, v5, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_a
    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_13

    add-int/lit8 v2, v2, -0x1

    :cond_13
    invoke-static {v4, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0lm4;->A02(LX/0lm4;IZ)LX/0llK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v5, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4, v3}, LX/0a9Q;->A0c(ILjava/util/List;)V

    :cond_16
    invoke-static {v5, v4}, LX/0lm4;->A06(LX/0lm4;I)V

    invoke-static {v5}, LX/0lm4;->A04(LX/0lm4;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget-object v0, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, p0, LX/0lKN;->A01:I

    iget v0, v2, LX/0XG0;->A06:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0lKN;->A00:I

    const v1, 0x7f135c61

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "short_drama_episode_unavailable"

    invoke-static {v3, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WjU;

    iget-object v4, v0, LX/0WjU;->A01:LX/02st;

    iget v3, v0, LX/0WjU;->A00:I

    const-string v1, "viewport_start_ms"

    iget v0, p0, LX/0lKN;->A01:I

    const v2, 0x10d3b3f

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "viewport_end_ms"

    iget v0, p0, LX/0lKN;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DbH;

    iget-object v5, v6, LX/0DbH;->A01:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    iget v2, v6, LX/0DbH;->A00:I

    const-string v1, "previous_frame"

    iget v0, p0, LX/0lKN;->A01:I

    const v4, 0x32b906f4    # 2.1539996E-8f

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06fb;

    iget v2, v6, LX/0DbH;->A00:I

    const-string v1, "new_frame"

    iget v0, p0, LX/0lKN;->A00:I

    invoke-virtual {v3, v4, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    :try_start_0
    iget-object v3, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lm4;

    iget-object v2, v3, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v2, :cond_17

    iget v1, p0, LX/0lKN;->A01:I

    iget v0, p0, LX/0lKN;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0a9Q;->A0Z(II)V

    :cond_17
    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v3, v0}, LX/0lm4;->A06(LX/0lm4;I)V

    invoke-static {v3}, LX/0lm4;->A04(LX/0lm4;)V

    invoke-static {v3}, LX/0lm4;->A05(LX/0lm4;)V

    goto/16 :goto_11
    :try_end_0
    .catch LX/0oKi; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0gKl; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_10
    iget-object v2, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M5P;

    iget v1, p0, LX/0lKN;->A01:I

    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v2, v1, v0}, LX/0M5P;->A0C(LX/0M5P;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M5Q;

    iget v1, p0, LX/0lKN;->A01:I

    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v2, v1, v0}, LX/0M5Q;->A0E(LX/0M5Q;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBx;

    iget-boolean v0, v1, LX/0FBx;->A0H:Z

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0FBx;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_23

    iget-object v1, v1, LX/0FBx;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v2, 0x3

    invoke-static {v1, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v8, p0, LX/0lKN;->A00:I

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v5, LX/00N9;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    iget v0, p0, LX/0lKN;->A01:I

    const/high16 v5, 0x3e800000    # 0.25f

    new-instance v3, LX/0BKD;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v4, v3, LX/0BKD;->A07:Ljava/util/List;

    iput v8, v3, LX/0BKD;->A00:I

    iput v0, v3, LX/0BKD;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0BKD;->A09:[F

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/0BKD;->A05:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0BKD;->A06:Landroid/graphics/Paint;

    int-to-float v1, v8

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v1

    iput v1, v3, LX/0BKD;->A01:I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_d
    iput v0, v3, LX/0BKD;->A04:I

    iput v8, v3, LX/0BKD;->A03:I

    const/16 v1, 0xb

    new-instance v0, LX/0ki1;

    invoke-direct {v0, v3, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BKD;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_19
    invoke-static {v4, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, v8

    goto :goto_d

    :pswitch_13
    iget-object v4, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget v1, p0, LX/0lKN;->A01:I

    const v0, 0x7f08111b

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v6, p0, LX/0lKN;->A00:I

    const/4 v0, 0x1

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    new-instance v4, LX/0BRC;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v4, LX/0BRC;->A05:Landroid/graphics/drawable/Drawable;

    iput v2, v4, LX/0BRC;->A00:F

    iput v0, v4, LX/0BRC;->A01:I

    const/4 v3, 0x1

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v5, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v2, v4, LX/0BRC;->A03:Landroid/graphics/Paint;

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v4, LX/0BRC;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    iput-object v0, v4, LX/0BRC;->A06:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    iget-object v4, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lm4;

    iget-boolean v0, v4, LX/0lm4;->A0U:Z

    iget v5, p0, LX/0lKN;->A01:I

    iget v7, p0, LX/0lKN;->A00:I

    if-eqz v0, :cond_1d

    add-int v1, v5, v7

    iget-object v0, v4, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v7

    if-gt v1, v7, :cond_1a

    move v7, v1

    :cond_1a
    :goto_e
    move v6, v5

    :goto_f
    if-ge v6, v7, :cond_1e

    iget-object v0, v4, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0R12;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0R12;->A07:Ljava/lang/Integer;

    sget-object v2, LX/02xy;->A0A:LX/02xw;

    sget-object v1, LX/02xw;->A07:LX/02xw;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    iput-object v0, v3, LX/0R12;->A0D:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0R12;->A0B:Ljava/lang/Long;

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1d
    add-int/2addr v7, v5

    goto :goto_e

    :cond_1e
    invoke-static {v5, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v1}, LX/0lm4;->A01(LX/0lm4;I)LX/0llK;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0lm4;->A0W:Z

    invoke-static {v4, v1, v0}, LX/0lm4;->A02(LX/0lm4;IZ)LX/0llK;

    move-result-object v0

    :cond_1f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    :try_start_1
    iget-object v0, v4, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5, v3}, LX/0a9Q;->A0a(ILjava/util/List;)V

    :cond_21
    invoke-static {v4, v5}, LX/0lm4;->A06(LX/0lm4;I)V

    iget-object v1, v4, LX/0lm4;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_22

    const-string v0, "all_items_litho_insert"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v4}, LX/0lm4;->A04(LX/0lm4;)V

    invoke-static {v4}, LX/0lm4;->A05(LX/0lm4;)V
    :try_end_1
    .catch LX/0oKi; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0gKl; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v2

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    iget v0, p0, LX/0lKN;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A08(LX/0PBP;I)V

    iget v0, p0, LX/0lKN;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A07(LX/0PBP;I)V

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, LX/0UuL;->A04(I)V

    invoke-virtual {v2}, LX/0UuL;->A01()LX/0aEi;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FEt;

    iget-boolean v0, v0, LX/0FEt;->A0C:Z

    if-eqz v0, :cond_23

    iget v3, p0, LX/0lKN;->A00:I

    iget v4, p0, LX/0lKN;->A01:I

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v5, 0x4

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/023W;

    invoke-direct/range {v0 .. v5}, LX/023W;-><init>(FFIII)V

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget v0, p0, LX/0lKN;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    iget v0, p0, LX/0lKN;->A01:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v4, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FZl;

    iget-object v0, v4, LX/0FZl;->A09:Ljava/util/Map;

    iget v2, p0, LX/0lKN;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EZl;

    iget v1, p0, LX/0lKN;->A01:I

    invoke-static {v4}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    if-nez v1, :cond_26

    invoke-virtual {v0, v2}, LX/0Ydh;->A00(I)I

    move-result v2

    :goto_12
    if-eqz v3, :cond_24

    iget v1, v3, LX/0EZl;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_26
    invoke-virtual {v0, v2, v1}, LX/0Ydh;->A01(II)I

    move-result v2

    goto :goto_12

    :pswitch_19
    iget-object v1, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v2, p0, LX/0lKN;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0DwG;

    invoke-static {v0, v2}, LX/0SIX;->A00(LX/0DwG;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_1a
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    iget v0, p0, LX/0lKN;->A01:I

    int-to-float v2, v0

    iget v0, p0, LX/0lKN;->A00:I

    int-to-float v0, v0

    sub-float v1, v2, v0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_28
    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, LX/07LX;

    iget-object v2, v0, LX/07LX;->A04:LX/10AB;

    iget v0, p0, LX/0lKN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v1, v2, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v3, v0, LX/0RxW;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2a

    iget v2, p0, LX/0lKN;->A01:I

    const/4 v1, 0x0

    if-ge v2, v1, :cond_29

    const/4 v2, 0x0

    :cond_29
    iget v0, p0, LX/0lKN;->A00:I

    invoke-static {v0, v1}, LX/0221;->A0J(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0249;->A0E(II)J

    move-result-wide v3

    :cond_2a
    new-instance v0, LX/0RxW;

    invoke-direct {v0, v3, v4}, LX/0RxW;-><init>(J)V

    return-object v0

    :pswitch_1d
    iget v1, p0, LX/0lKN;->A00:I

    iget v5, p0, LX/0lKN;->A01:I

    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    :goto_14
    const/4 v2, 0x0

    const-string v0, "onActivityResult: requestCode="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2b
    const/4 v4, 0x0

    goto :goto_14

    :pswitch_1e
    iget v2, p0, LX/0lKN;->A01:I

    iget v1, p0, LX/0lKN;->A00:I

    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget v0, p0, LX/0lKN;->A01:I

    int-to-float v3, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float v2, v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v2

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0D0e;

    invoke-direct {v1, v0}, LX/0D0e;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0D0e;->A01(I)V

    iget-object v0, v1, LX/0D0e;->A05:LX/0UHe;

    iput v3, v0, LX/0UHe;->A02:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v2}, LX/0D0e;->A00(F)V

    iget v0, p0, LX/0lKN;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0e;->A05([I)V

    return-object v1

    :pswitch_20
    iget v3, p0, LX/0lKN;->A01:I

    iget v2, p0, LX/0lKN;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-le v3, v2, :cond_2c

    iget-object v0, p0, LX/0lKN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    :cond_2c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_2d
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_e
        :pswitch_18
        :pswitch_17
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_14
        :pswitch_a
        :pswitch_f
        :pswitch_13
        :pswitch_9
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
