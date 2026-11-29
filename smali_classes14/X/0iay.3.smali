.class public final LX/0iay;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iay;->$t:I

    iput-object p1, p0, LX/0iay;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0M39;)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0iay;

    invoke-direct {v0, p0, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0M39;->A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0iay;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v0, v3, LX/0690;->A1G:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JRy;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/08b2;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/0690;->A1B(LX/08b2;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SNx;

    iget-object v1, v0, LX/0SNx;->A00:LX/0lqm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VfE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v4, 0x0

    const-string v6, "direct_inbox"

    const-string v9, "delete_button"

    new-instance v3, LX/0IP8;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0IP8;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v3}, LX/0lqm;->EVN(LX/0IP8;)V

    const/4 v1, 0x0

    const-string v0, "ig_inbox"

    invoke-static {v2, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038x;

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A0R:Ljava/lang/String;

    iget-object v0, v0, LX/038x;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/0GuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GuI;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0GuI;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :pswitch_3
    iget-object v6, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M39;

    iget-object v3, v6, LX/0M39;->A01:LX/0P8t;

    iget-object v0, v3, LX/0P8t;->A0x:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0Vks;->A00(Ljava/util/List;)LX/0T0Z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0T0Z;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/0M39;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0Njh;->A00:LX/0Njh;

    iget-object v0, v6, LX/0M39;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0881;->A01(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v2, v0, v4}, LX/0P8t;->A0P(LX/0Qhw;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v6, LX/0M39;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0P8t;->A02:LX/0Zzg;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0Zzg;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v3}, LX/0P8t;->A09(LX/0P8t;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_4
    sget-object v0, LX/0ob2;->A8A:Ljava/util/Set;

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v0, v0, LX/0nyY;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0nnL;->A00(Ljava/util/List;)LX/0fPo;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v2, LX/0ob2;->A88:LX/0nnL;

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v1, v0, LX/0nyY;->A00:Ljava/util/List;

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nnL;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v2, LX/0ob2;->A88:LX/0nnL;

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v1, v0, LX/0nyY;->A00:Ljava/util/List;

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nnL;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nyY;

    iget-object v1, v0, LX/0nyY;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0nyY;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v2, :cond_6

    move-object v0, v8

    check-cast v0, LX/0ZHm;

    check-cast v2, LX/0ZHm;

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zgx;

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    iget-object v2, v2, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v2, v7, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_6
    move-object v2, v8

    goto :goto_4

    :cond_7
    return-object v7

    :pswitch_8
    sget-object v0, LX/0ob2;->A8A:Ljava/util/Set;

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzX;

    iget-object v0, v0, LX/0lzX;->A0A:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0nnL;->A00(Ljava/util/List;)LX/0fPo;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v2, LX/0ob2;->A88:LX/0nnL;

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzX;

    iget-object v0, v0, LX/0lzX;->A0A:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nnL;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/0ob2;->A88:LX/0nnL;

    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzX;

    iget-object v0, v0, LX/0lzX;->A03:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nnL;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v1, Lcom/instagram/hatch/IgHatchSession;->A0B:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0N:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/038x;

    if-nez v8, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v7, v1, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/0XDa;

    if-eqz v7, :cond_c

    iget-wide v5, v7, LX/0XDa;->A00:J

    iget-object v0, v8, LX/038x;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    iget-object v4, v7, LX/0XDa;->A02:Ljava/lang/String;

    if-nez v4, :cond_9

    iget-object v4, v8, LX/038x;->A03:Ljava/lang/String;

    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v7, LX/0XDa;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iget-object v2, v8, LX/038x;->A01:LX/036x;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/038x;->A00(LX/036x;Ljava/lang/Long;Ljava/lang/String;IZ)LX/038x;

    move-result-object v0

    return-object v0

    :cond_a
    iget v0, v8, LX/038x;->A00:I

    goto :goto_6

    :cond_b
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_5

    :cond_c
    return-object v8

    :pswitch_c
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0dHN;

    iget-object v0, v0, LX/0dHN;->A0D:LX/0lqm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SNx;->A00:LX/0lqm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A01:LX/0WM2;

    invoke-virtual {v0}, LX/0WM5;->A0I()LX/0WLc;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qrh;

    iget-object v1, v0, LX/0Qrh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0KZg;->A00(LX/0PXq;Lcom/instagram/common/session/UserSession;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QrN;

    iget-object v1, v0, LX/0QrN;->A00:LX/0cAJ;

    iget-object v2, v0, LX/0QrN;->A01:Ljava/lang/String;

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0PXq;

    invoke-direct/range {v0 .. v5}, LX/0PXq;-><init>(LX/0cAJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EN5;

    iget-object v1, v0, LX/0EN5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QrN;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXq;

    invoke-static {v0, v1}, LX/0KZg;->A00(LX/0PXq;Lcom/instagram/common/session/UserSession;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EN5;

    iget-object v0, v1, LX/0EN5;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OMm;

    iget-object v2, v1, LX/0EN5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0Dpb;

    invoke-direct {v0, v3, v2, v1}, LX/0Dpb;-><init>(LX/0OMm;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EN4;

    iget-object v0, v1, LX/0EN4;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OMm;

    iget-object v2, v1, LX/0EN4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0Dpb;

    invoke-direct {v0, v3, v2, v1}, LX/0Dpb;-><init>(LX/0OMm;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0iay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PXu;

    iget-object v3, v0, LX/0PXu;->A00:LX/0bnm;

    invoke-interface {v3}, LX/0bnm;->Bnn()LX/0OMm;

    move-result-object v1

    invoke-static {v0}, LX/0PXu;->A00(LX/0PXu;)LX/0PXq;

    move-result-object v2

    invoke-virtual {v1}, LX/0OMm;->A0G()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0OMm;->A0H()Z

    move-result v1

    new-instance v0, LX/0Ref;

    invoke-direct {v0, v2, v1}, LX/0Ref;-><init>(LX/0PXq;Z)V

    return-object v0

    :cond_d
    invoke-interface {v3}, LX/0bnm;->Dn9()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0RDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_e
    new-instance v0, LX/0Reb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
