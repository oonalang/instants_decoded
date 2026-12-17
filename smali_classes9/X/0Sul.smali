.class public final LX/0Sul;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0Sul;->$t:I

    .line 536870913
    .line 536870914
    iput p1, p0, LX/0Sul;->A00:I

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0Sul;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0Sul;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0ZvP;LX/0FFs;II)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0Sul;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/16 v0, 0x1f

    .line 1073741829
    .line 1073741830
    if-eq p4, v0, :cond_0

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput p3, p0, LX/0Sul;->A00:I

    .line 1073741835
    .line 1073741836
    :goto_0
    const/4 v0, 0x0

    .line 1073741837
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput p3, p0, LX/0Sul;->A00:I

    .line 1073741842
    .line 1073741843
    iput-object p1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    goto :goto_0
.end method

.method public constructor <init>(LX/0ZvP;Ljava/lang/Integer;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Sul;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x15

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/0Sul;->A00:I

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput p3, p0, LX/0Sul;->A00:I

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0Sul;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p4, :cond_0

    .line 805306371
    .line 805306372
    const/4 v0, 0x1

    .line 805306373
    if-eq p4, v0, :cond_0

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput p3, p0, LX/0Sul;->A00:I

    .line 805306383
    .line 805306384
    :goto_0
    const/4 v0, 0x0

    .line 805306385
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput p3, p0, LX/0Sul;->A00:I

    .line 805306392
    .line 805306393
    iput-object p2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    goto :goto_0
.end method

.method public constructor <init>(LX/0oac;LX/06kA;II)V
    .locals 1

    iput p4, p0, LX/0Sul;->$t:I

    iput-object p1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    if-eq p4, v0, :cond_0

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Sul;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0Sul;->A00:I

    iput-object p2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Sul;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0Sul;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gLL;

    iget v1, p0, LX/0Sul;->A00:I

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0jWn;->A04(LX/0gLL;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gLL;

    iget v1, p0, LX/0Sul;->A00:I

    const-string v0, "passkey_device_key_fetch_end"

    invoke-static {v2, v0, v1}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Iby;

    iget v2, p0, LX/0Sul;->A00:I

    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0Iby;->A01:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0Iby;->A00:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0Iby;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Iby;->A01:Z

    iput-boolean v1, v3, LX/0Iby;->A02:Z

    iput v2, v3, LX/0Iby;->A00:I

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v0, p0, LX/0Sul;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/0Sul;->A00:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nro;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Nro;->A0c:Z

    iget-boolean v0, v4, LX/0Nro;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Sul;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v4, LX/0Nro;->A0c:Z

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nss;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Nss;->A0Z:Z

    iget-boolean v0, v4, LX/0Nss;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0Sul;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v4, LX/0Nss;->A0Z:Z

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0Sul;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0At7;

    iget-object v0, v0, LX/0At7;->A02:Ljava/lang/Enum;

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Pu;

    iget-object v2, v3, LX/02Pu;->A0C:LX/02NT;

    iget-object v5, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mfy;

    invoke-virtual {v2, v5}, LX/02NT;->A0k(LX/0Mfy;)LX/08HZ;

    move-result-object v1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/08HZ;->A04:LX/08HZ;

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-virtual {v2}, LX/02NT;->A0m()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Pu;

    iget-object v2, v3, LX/02Pu;->A09:LX/02L0;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Mfy;

    invoke-virtual {v2, v5}, LX/02L0;->A0m(LX/0Mfy;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v5}, LX/0AD1;->A00(LX/0Mfy;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/02Pu;->A03:Landroid/content/Context;

    const v0, 0x7f134a1d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2, v5}, LX/02L0;->A0l(LX/0Mfy;)V

    if-eqz v1, :cond_7

    iget-object v1, v3, LX/02Pu;->A0C:LX/02NT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02NT;->A07(LX/02NT;Z)V

    goto/16 :goto_2

    :cond_7
    iget-object v4, v3, LX/02Pu;->A0A:LX/0Mim;

    invoke-static {v3}, LX/02Pu;->A05(LX/02Pu;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/02Pu;->A06(LX/02Pu;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Sul;->A00:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0, v2, v1}, LX/0Udb;->FAD(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CmD;

    iget-object v2, v0, LX/0CmD;->A00:LX/0NaR;

    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0Sul;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TFV;

    iget-object v3, v0, LX/0TFV;->A02:LX/0Ry1;

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Sul;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q15;

    iget-boolean v1, v2, LX/0Q15;->A02:Z

    const/16 v0, 0x173

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Q15;->A01:LX/0UIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_init_segment_cached"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q15;->A00:LX/0UIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_first_data_segment_cached"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0Q15;->A03:Z

    const-string v0, "is_video_player_warmed"

    invoke-virtual {v3, v0, v1}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Ry1;->A00:LX/0RPi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ry1;->A00:LX/0RPi;

    iget-object v0, v3, LX/0Ry1;->A02:LX/0Ou5;

    invoke-virtual {v0}, LX/0Ou5;->A00()V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gLL;

    iget v3, p0, LX/0Sul;->A00:I

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :try_start_0
    const v2, 0x4011b4a

    iget-object v0, v1, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_f
    iget-object v1, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gLL;

    iget v3, p0, LX/0Sul;->A00:I

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :try_start_1
    const v2, 0x4011b4a

    iget-object v0, v1, LX/0gLL;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    :goto_5
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NyA;

    invoke-static {v0}, LX/0NyA;->A00(LX/0NyA;)LX/01bj;

    move-result-object v2

    iget v1, p0, LX/0Sul;->A00:I

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/03fB;

    invoke-virtual {v2, v0, v1}, LX/01bj;->A00(LX/03fB;I)LX/00cx;

    move-result-object v0

    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/0Sul;->A00:I

    add-int/lit8 v0, v2, -0x1

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget v0, p0, LX/0Sul;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_a
    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget v1, p0, LX/0Sul;->A00:I

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-static {v0, v1}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eod;

    iget-boolean v0, v0, LX/0Eod;->A0Q:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f081264

    invoke-static {v1, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EnS;

    iget-boolean v0, v0, LX/0EnS;->A0D:Z

    const v1, 0x7f080f8b

    if-eqz v0, :cond_b

    const v1, 0x7f080f89

    :cond_b
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_6
    iget v0, p0, LX/0Sul;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EEe;

    iget-object v0, v0, LX/0EEe;->A03:LX/0Gf0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/16 v0, 0x28

    goto :goto_7

    :cond_d
    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const/16 v0, 0x3c

    :goto_7
    invoke-static {v1, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v2

    invoke-static {v3}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, p0, LX/0Sul;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    iget v0, p0, LX/0Sul;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_8
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    goto :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_f

    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Sul;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ewy;

    sget-wide v0, LX/0Ewy;->A0A:J

    iget v0, v2, LX/0Ewy;->A00:I

    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0Sul;->A00:I

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_1a
    iget-object v6, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget v5, p0, LX/0Sul;->A00:I

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_10
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_10

    invoke-static {v3}, LX/0210;->A0K([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {v5, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget v1, p0, LX/0Sul;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    :goto_9
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_11
    return-object v3

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v1, v2, LX/0FFs;->A0C:LX/0TkA;

    instance-of v0, v1, LX/0Dkj;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Dkj;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v1, LX/0DDx;->A07:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/0DDx;->A06:Z

    if-nez v0, :cond_13

    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f070020

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v0

    :goto_a
    iget v1, v2, LX/0FFs;->A01:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0Sul;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1d
    iget-object v12, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v12, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v5, v12, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v5}, LX/0GUL;->A1P()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    iget v7, v5, LX/0GRn;->A00:F

    invoke-static {v2}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_19

    iget v0, v12, LX/0FFs;->A00:F

    invoke-virtual {v5, v1, v2, v0}, LX/0GUn;->A0u(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v4

    :goto_b
    div-float/2addr v4, v11

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float v6, v4, v0

    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v9

    iget-object v1, v5, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0B01;->A00:LX/0Owt;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B01;

    invoke-static {v2, v0}, LX/0Lv4;->A00(Landroid/content/Context;LX/0B01;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v3

    iget v1, v12, LX/0FFs;->A01:F

    int-to-float v0, v9

    add-float/2addr v1, v0

    iget v0, p0, LX/0Sul;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v1, v3

    div-float/2addr v1, v11

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    invoke-virtual {v5}, LX/0GUL;->A1K()D

    move-result-wide v13

    const/high16 v0, 0x44160000    # 600.0f

    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    sub-float/2addr v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_14

    const/4 v5, 0x0

    :cond_14
    invoke-static {v7, v11}, LX/0017;->A03(FF)I

    move-result v1

    sub-float v0, v5, v9

    sub-float/2addr v0, v3

    invoke-static {v0, v11}, LX/0017;->A03(FF)I

    move-result v3

    const-wide/16 v9, 0x0

    cmpl-double v0, v13, v9

    if-lez v0, :cond_18

    int-to-double v0, v1

    div-double/2addr v0, v13

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v10

    :goto_c
    int-to-float v1, v10

    div-float/2addr v1, v11

    cmpl-float v0, v1, v4

    if-lez v0, :cond_17

    div-float v9, v7, v1

    :goto_d
    sub-int v0, v10, v3

    int-to-float v1, v0

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_15

    move v4, v1

    :cond_15
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v11, v0

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0xc

    new-instance v2, LX/072w;

    invoke-direct {v2, v11, v0}, LX/072w;-><init>(FI)V

    iget-object v0, v12, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v1, v0, LX/0CrJ;->A00:LX/0R12;

    sget-object v0, LX/0B2u;->A00:LX/0Ozo;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x4ff7bae1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_16
    new-instance v1, LX/0Ctj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Ctj;->A01:F

    iput v5, v1, LX/0Ctj;->A00:F

    iput v6, v1, LX/0Ctj;->A04:F

    iput-object v3, v1, LX/0Ctj;->A06:Landroid/graphics/drawable/GradientDrawable;

    iput-object v2, v1, LX/0Ctj;->A07:Landroid/view/ViewOutlineProvider;

    iput-object v8, v1, LX/0Ctj;->A08:Ljava/lang/String;

    iput v10, v1, LX/0Ctj;->A05:I

    iput v9, v1, LX/0Ctj;->A03:F

    iput v4, v1, LX/0Ctj;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    const/4 v9, 0x0

    goto :goto_d

    :cond_18
    move v10, v3

    goto :goto_c

    :cond_19
    invoke-static {v2}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget v3, p0, LX/0Sul;->A00:I

    iget-object v2, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v3}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v1, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v4

    :pswitch_1f
    iget-object v0, p0, LX/0Sul;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LkD;

    iget-object v5, p0, LX/0Sul;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget v4, p0, LX/0Sul;->A00:I

    iget-object v3, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v3, :cond_1b

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0LkD;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v8

    :cond_1a
    invoke-static {v2, v1, v3, v8, v4}, LX/0JCN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_d
    .end packed-switch
.end method
