.class public final LX/0QjP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0QjP;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x22

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x42

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    const/16 v0, 0x43

    .line 805306379
    .line 805306380
    if-eq p3, v0, :cond_0

    .line 805306381
    .line 805306382
    iput p2, p0, LX/0QjP;->A00:I

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0QjP;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    :goto_0
    const/4 v0, 0x2

    .line 805306387
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306388
    .line 805306389
    .line 805306390
    return-void

    .line 805306391
    :cond_0
    iput-object p1, p0, LX/0QjP;->A01:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput p2, p0, LX/0QjP;->A00:I

    .line 805306394
    .line 805306395
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Integer;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QjP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0QjP;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0QjP;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QjP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QjP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0QjP;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p3, p0, LX/0QjP;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x38

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x40

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0QjP;->A00:I

    iput-object p1, p0, LX/0QjP;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QjP;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0QjP;->A00:I

    goto :goto_0
.end method

.method public static A00(LX/0QjP;)I
    .locals 0

    iget p0, p0, LX/0QjP;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0P2P;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0QjP;

    invoke-direct {v0, p1, p2, p3}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method

.method public static A02(LX/0P2P;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    new-instance v0, LX/0QjP;

    invoke-direct {v0, p1, p2, p3}, LX/0QjP;-><init>(Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0QjP;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MRM;->A0J(LX/14az;LX/06af;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Ljava/util/Map;

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, LX/07zt;->A05:LX/07zt;

    iget v4, v0, LX/0QjP;->A00:I

    monitor-enter v5

    const/4 v3, 0x0

    :try_start_0
    sput-object v3, LX/07zt;->A00:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v6, :cond_1

    const-string v2, "app_version_not_determined"

    const-string v1, "Server returned sample rates but app-version eligibility is false"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/07zt;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/07zt;->A07:LX/07qU;

    invoke-virtual {v0, v10, v6}, LX/07qU;->A01(Ljava/util/Map;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/07zt;->A05(LX/07zt;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "Vulture"

    const-string v0, "Vulture Android: Failed to drain buffered detections"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v0, v5, v4}, LX/07zt;->A04(Ljava/lang/Throwable;LX/07zt;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit v5

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0PHr;

    iget-object v3, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mxv;

    iget-object v2, v3, LX/0Mxv;->A01:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v3, v0}, LX/0Mxv;->A03(LX/0Mxv;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0Mxv;->A00:LX/0mUM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-static {v0, v2}, LX/0mVM;->A00(LX/0mVM;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Mxv;->A00(LX/0Mxv;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LSC;->A03(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MDv;->A04(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LHM;->A01(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MRB;->A0H(LX/14az;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MDu;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MDs;->A05(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0MJo;->A00(LX/14az;LX/0R3s;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O31;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MFl;->A04(LX/14az;LX/0O31;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MFl;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MPE;->A0B(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MPE;->A01(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MKB;->A06(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MQq;->A02(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LDM;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QUd;->A00(LX/14az;LX/06kA;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0QUb;->A00(LX/14az;LX/06kA;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LRJ;->A03(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GiD;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LCJ;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3468ff16

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, v0, LX/0QjP;->A01:Ljava/lang/Object;

    iget v2, v0, LX/0QjP;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0OeE;

    invoke-direct {v1, v3, v2, v0}, LX/0OeE;-><init>(Ljava/lang/Object;II)V

    const v0, 0x22428ac1

    invoke-static {v10, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60e38cfb

    goto/16 :goto_3

    :pswitch_17
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MQD;->A0D(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0GeB;->A00(Landroid/graphics/Bitmap;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MDN;->A05(LX/14az;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x730d5e1e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget v2, v0, LX/0QjP;->A00:I

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0}, LX/0Jw0;->A01(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59124027

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0GXn;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6f60b8fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v2, LX/0HJO;->A00:LX/0P54;

    iget-object v4, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EVo;

    iget-object v1, v4, LX/0EVo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    iget v2, v0, LX/0QjP;->A00:I

    const/16 v0, 0x36

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v4, v2, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, -0x7acd896

    invoke-static {v10, v3, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x483c8a13

    goto/16 :goto_3

    :pswitch_1d
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x12970dc5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EVo;

    iget-object v13, v1, LX/0EVo;->A04:LX/0Dnf;

    iget-object v12, v1, LX/0EVo;->A03:LX/0Qsk;

    iget-boolean v1, v1, LX/0EVo;->A05:Z

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v10, v0}, LX/0Kp6;->A01(LX/14az;I)F

    move-result v14

    const/16 v16, 0x10

    const/4 v11, 0x0

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0JrG;->A00(LX/14az;LX/0R3s;LX/0Qsk;LX/0Dnf;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3093b1e0

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MHH;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v5, v10}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0, v1, v2}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1b165cbb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/05CS;

    iget-object v4, v1, LX/05CS;->A00:LX/05M1;

    iget-object v3, v4, LX/05M1;->A00:LX/0ASI;

    sget-object v2, LX/0ASI;->A06:LX/0ASI;

    const v1, 0x7f13048f

    if-ne v3, v2, :cond_8

    const v1, 0x7f13048e

    :cond_8
    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/05M1;->A01:Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v12, v13

    :cond_9
    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v16

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v11

    const/16 v14, 0xc00

    invoke-static/range {v10 .. v16}, LX/0MQu;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x667243f0

    goto/16 :goto_3

    :pswitch_21
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x34d94e16    # -1.0924522E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v1, LX/0364;->A01:LX/0R6V;

    iget-object v8, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v7, v0, LX/0QjP;->A00:I

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v10, v8, v9}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1619122d

    goto/16 :goto_3

    :pswitch_22
    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aAO;

    iget v0, v0, LX/0QjP;->A00:I

    invoke-virtual {v1, v0, v2, v5}, LX/0aAO;->A09(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Jd7;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LXc;->A03(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0G7m;->A00(LX/14az;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LFs;->A01(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MFN;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MRM;->A06(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ShM;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MRM;->A0I(LX/14az;LX/0ShM;I)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x2f95b15b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget v3, v0, LX/0QjP;->A00:I

    iget-object v2, v0, LX/0QjP;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v1, LX/0QjP;

    invoke-direct {v1, v2, v3, v0}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v0, -0x19f2e024

    invoke-static {v10, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b22e589

    goto/16 :goto_3

    :pswitch_2b
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x763ad742

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget v13, v0, LX/0QjP;->A00:I

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    invoke-interface {v10, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v0, 0x1a

    invoke-static {v10, v1, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v12

    :cond_f
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0Fst;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7156eb71

    goto/16 :goto_3

    :pswitch_2c
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x1a7ec1c9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v2, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v2, LX/04eS;

    iget-object v1, v2, LX/04eS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v2, LX/04eS;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    const v1, -0x4b939a19

    invoke-interface {v10, v1, v12}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_12

    :cond_11
    const/4 v1, 0x3

    invoke-static {v10, v2, v1}, LX/0237;->A0s(LX/14az;Ljava/lang/Object;I)LX/0kgO;

    move-result-object v14

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_14

    :cond_13
    const/16 v1, 0x19

    invoke-static {v10, v2, v1}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v13

    :cond_14
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v15, v0, LX/0QjP;->A00:I

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v18}, LX/0FsW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v10}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6eac2258

    goto/16 :goto_3

    :pswitch_2d
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLp;->A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LFf;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LOs;->A01(LX/14az;LX/06kA;I)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LFY;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/instagram/moonshot/ui/hometab/MoonshotNewInstantsPillKt;->A02(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v3, v1, v0, v2}, LX/0LIG;->A01(LX/14az;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LIG;->A00(LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MLH;->A08(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MBX;->A04(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/06af;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LXC;->A04(LX/14az;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7d8caf83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget v4, v0, LX/0QjP;->A00:I

    iget-object v3, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GLT;

    iget-boolean v2, v3, LX/0GLT;->A0U:Z

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v1, 0x1

    new-instance v0, LX/0lbh;

    invoke-direct {v0, v3, v1}, LX/0lbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v4, v5, v2}, LX/0FKu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaac207a

    goto/16 :goto_3

    :pswitch_38
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0FJj;->A00(LX/14az;LX/04E4;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0MEM;->A00(Landroid/graphics/Bitmap;LX/14az;I)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/0FEn;->A00(Landroid/graphics/drawable/Drawable;LX/14az;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0FDP;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0J6m;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MBR;->A03(LX/14az;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0MQG;->A09(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0FC7;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v10, LX/0EEW;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0EEW;->A03:LX/0EED;

    iget-object v1, v2, LX/0EED;->A01:LX/0EDO;

    iget-object v5, v1, LX/0EDO;->A00:Ljava/lang/Integer;

    iget-wide v1, v2, LX/0EED;->A00:J

    invoke-static {v1, v2}, LX/0141;->A05(J)J

    move-result-wide v3

    long-to-int v2, v3

    iget v1, v0, LX/0QjP;->A00:I

    invoke-static {v2, v6, v1}, LX/0Q62;->A07(III)I

    move-result v3

    iget-object v2, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CFO;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0CFO;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_41
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0xab96bd1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AzB;

    iget-object v1, v1, LX/0AzB;->A04:Lkotlin/jvm/functions/Function3;

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x59a6247a

    goto/16 :goto_3

    :pswitch_42
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0IuY;->A01(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0IuY;->A00(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EfD;->A00(LX/14az;LX/0R3s;I)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v10}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TAy;

    invoke-interface {v1}, LX/0TAy;->EVz()V

    :cond_19
    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TAy;

    iget v2, v0, LX/0QjP;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-interface/range {v1 .. v6}, LX/0TAy;->FJl(IJJ)V

    goto/16 :goto_0

    :pswitch_46
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0nQJ;->A0D(LX/14az;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_47
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0nQJ;->A0F(LX/14az;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_48
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LSG;->A02(LX/14az;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    invoke-static {v0}, LX/0QjP;->A00(LX/0QjP;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LUr;->A02(LX/14az;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_4a
    check-cast v10, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3b50553b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v3, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dx3;

    iget-object v1, v3, LX/0Dx3;->A03:LX/06kA;

    invoke-static {v1}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v1

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOM;

    if-eqz v1, :cond_1b

    const v0, -0x37010f88    # -522115.75f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0DOM;->A01:LX/17zO;

    iget-object v1, v3, LX/0Dx3;->A01:LX/0IgY;

    iget-object v0, v3, LX/0Dx3;->A00:LX/0IgX;

    iget-object v0, v0, LX/0IgX;->A00:LX/0IiW;

    invoke-static {v1, v0, v10, v2, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_2
    invoke-static {v10, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5af0f71

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_1b
    const v0, -0x36ffd7f5

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_1c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_4b
    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    div-int/lit8 v2, v1, 0xf

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    int-to-float v2, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v2, v1}, LX/0Q62;->A03(FF)F

    move-result v2

    const/16 v1, 0xc

    invoke-static {v10, v2, v1, v4}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v1, v0, LX/0QjP;->A00:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    filled-new-array {v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :pswitch_4c
    check-cast v5, LX/0Jae;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0R2z;->A00:LX/0R2z;

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v3

    iget v7, v0, LX/0QjP;->A00:I

    const/4 v8, 0x0

    move-object v6, v4

    invoke-virtual/range {v2 .. v8}, LX/0R2z;->A01(LX/0Jac;Lcom/instagram/common/typedurl/ImageUrl;LX/0Jae;LX/021P;IZ)LX/0CZK;

    move-result-object v0

    return-object v0

    :pswitch_4d
    check-cast v10, Ljava/util/List;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v10, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v5, v10, v0, v1}, LX/0XhS;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {v10, v5}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    const v1, 0x3d12e557

    invoke-static {v3, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x42787997

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v4, v0, LX/0QjP;->A00:I

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087K;

    iget v10, v0, LX/087K;->A00:I

    iget-object v9, v0, LX/087K;->A01:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0029;->A1P(II)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v5, LX/0CIP;

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x370f7763

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4f
    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v10, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Tg9;->A01(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/0Tg9;->A00:LX/0mLb;

    invoke-interface {v1}, LX/0mnb;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v5}, LX/0Tg9;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0O8x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0O8x;->A00:Ljava/lang/String;

    iput-boolean v2, v4, LX/0O8x;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cxl;

    invoke-direct {v1, v5, v4}, LX/0cxl;-><init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0O8x;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_5
    iget-object v3, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FdZ;

    iget-object v2, v3, LX/0FdZ;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v3, LX/0FdZ;->A04:Z

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v2, v0, v1}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v3, LX/0FdZ;->A03:Z

    if-eqz v0, :cond_21

    instance-of v0, v2, LX/0CuH;

    if-eqz v0, :cond_21

    check-cast v2, LX/0CuH;

    invoke-virtual {v2}, LX/0CuH;->A03()V

    :cond_21
    const/16 v1, 0x9

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v4, 0x0

    goto :goto_5

    :pswitch_50
    check-cast v5, Landroid/widget/ImageView;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FXo;

    iget-object v2, v1, LX/0FXo;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v1, LX/0FXo;->A05:Z

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v2, v0, v1}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v5, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, v0, LX/0QjP;->A00:I

    invoke-static {v10, v1, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v10, Ljava/util/Calendar;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v0, LX/0QjP;->A00:I

    const/4 v1, 0x7

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_23

    const/4 v0, 0x7

    :cond_23
    invoke-static {v10, v0}, LX/0RfU;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {v10, v5}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v1, v3, v2

    if-nez v1, :cond_24

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    cmpl-float v3, v3, v2

    iget-object v2, v0, LX/0QjP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0QjP;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-lez v3, :cond_25

    add-int/lit8 v0, v1, 0x1

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_53
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_52
        :pswitch_51
        :pswitch_34
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_4d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4c
        :pswitch_2
        :pswitch_4b
        :pswitch_1
    .end packed-switch
.end method
