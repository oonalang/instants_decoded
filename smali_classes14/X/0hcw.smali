.class public final LX/0hcw;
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

    iput p2, p0, LX/0hcw;->$t:I

    iput-object p1, p0, LX/0hcw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0hcw;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    iget-object v4, p0, LX/0hcw;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v4, LX/0K8Y;

    iget-object v0, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Tns;->A05:LX/0L8R;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0L8R;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITu;

    iget-object v3, v0, LX/0ITu;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget-object v0, v0, LX/0ITu;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0L8R;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": id is null"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const v1, 0x121e2c92

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v0, v1, LX/0L8R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ed000d1ce2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Q2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q2t;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0K8Y;->A3c(LX/0SHG;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0Q2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q2u;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    check-cast v4, LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101f200010712L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8201f2000005c6L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    :cond_5
    sget-object v0, LX/06dz;->A01:LX/06dz;

    new-instance v9, LX/0Fe8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Fe8;->A00:LX/06eA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "com.instagram"

    sget v0, LX/0MoS;->A00:I

    const/4 v1, 0x2

    invoke-static {v2, v3}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v8, LX/0Gd7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0Gd7;->A00:I

    iput-object v2, v8, LX/0Gd7;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/0Gd7;->A01:LX/0Fe8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0MoS;

    monitor-enter v1

    :try_start_0
    sput-object v8, LX/0MoS;->A01:LX/0Gd7;

    sget-object v7, LX/0MoS;->A02:[LX/0FsQ;

    sget v6, LX/0MoS;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/0MoS;->A02:[LX/0FsQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-lez v3, :cond_1

    if-eqz v7, :cond_1

    array-length v1, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_9

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FsQ;->A01:Ljava/lang/Integer;

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0FsQ;->A02:Ljava/lang/String;

    aget-object v0, v7, v4

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0FsQ;->A00:I

    invoke-virtual {v8, v2, v0, v3}, LX/0Gd7;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0hcw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LBN;

    iget-object v1, v3, LX/0LBN;->A0F:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A0o:LX/0Dk0;

    if-eq v1, v0, :cond_1

    sget-object v2, LX/06dz;->A00:LX/06eA;

    const v1, 0x30c006c1

    const-string v0, "Invalid DirectMessage where message_item_type=TEXT but text was null"

    invoke-interface {v2, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0LBN;->A0F:LX/0Dk0;

    iget-object v1, v0, LX/0Dk0;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object v3, p0, LX/0hcw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BRo;

    iget-object v1, v3, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A0o:LX/0Dk0;

    if-eq v1, v0, :cond_1

    sget-object v2, LX/06dz;->A00:LX/06eA;

    const v1, 0x30c006c1

    const-string v0, "Invalid DirectMessage where message_item_type=TEXT but text was null"

    invoke-interface {v2, v0, v1}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0Lj2;->A0W:LX/0Dk0;

    iget-object v1, v0, LX/0Dk0;->A00:Ljava/lang/String;

    const-string v0, "item_type"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Li2;->A01(LX/0BRo;)LX/0LBb;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, LX/0LBb;->A03:I

    :goto_3
    const/16 v0, 0x59e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v1, -0x1

    goto :goto_3

    :cond_9
    if-ge v5, v6, :cond_1

    iget-object v3, v9, LX/0Fe8;->A00:LX/06eA;

    const v2, 0x30c00ce9

    const-string v0, "content_resolver_dropped"

    invoke-interface {v3, v0, v2}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "early_calls_count"

    invoke-interface {v2, v0, v6}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v0, "buffer_size"

    :goto_4
    invoke-interface {v2, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v2}, LX/06ea;->report()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    iget-object v1, p0, LX/0hcw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    new-instance v2, LX/0sdN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iput-object v3, v2, LX/0sdN;->A00:LX/0Zfn;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v2, LX/0sdN;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-wide v0, 0x8101c300000698L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x8101c3003a06a0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, v2, LX/0sdN;->A04:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0sdN;->A02:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0ju1;->A01(Ljava/lang/Object;)LX/0WM2;

    move-result-object v0

    iput-object v0, v2, LX/0sdN;->A01:LX/0WM2;

    if-eqz v1, :cond_d

    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    iget-object v0, p0, LX/0hcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYn;

    iget-object v1, v0, LX/0NYn;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_f
    :goto_6
    sget-object v3, LX/06dz;->A01:LX/06dz;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " not enabled for ArRendererCoordinator"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x30c036fe

    invoke-virtual {v3, v2, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "player_surface"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v2, v0}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :sswitch_0
    const/16 v0, 0x127

    goto :goto_9

    :sswitch_1
    const/16 v0, 0x54

    goto :goto_8

    :sswitch_2
    const/16 v0, 0x104

    goto :goto_8

    :sswitch_3
    const/16 v0, 0x383

    goto :goto_9

    :sswitch_4
    const/16 v0, 0x389

    goto :goto_9

    :sswitch_5
    const/16 v0, 0x330

    goto :goto_9

    :sswitch_6
    const/16 v0, 0x125

    goto :goto_9

    :sswitch_7
    const/16 v0, 0x375

    goto :goto_9

    :sswitch_8
    const/16 v0, 0x115

    goto :goto_8

    :sswitch_9
    const/16 v0, 0x370

    goto :goto_9

    :sswitch_a
    const-string v0, "note"

    goto :goto_a

    :sswitch_b
    const/16 v0, 0x105

    :goto_8
    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :sswitch_c
    const/16 v0, 0x397

    goto :goto_9

    :sswitch_d
    const/16 v0, 0x308

    :goto_9
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :sswitch_e
    const/16 v0, 0x126

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    const/4 v0, 0x1

    goto :goto_7

    :cond_12
    iget-object v4, p0, LX/0hcw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PQt;

    iget-object v3, v4, LX/0PQt;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :goto_b
    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v4, LX/0PQt;->A04:LX/07ya;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    :try_start_1
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04rw;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v4, LX/0PQt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_b

    :cond_14
    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load metadata from file: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    goto :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73b3de0b -> :sswitch_e
        -0x65a591ec -> :sswitch_d
        -0x45f5aef7 -> :sswitch_c
        -0x13622e76 -> :sswitch_b
        0x33aff2 -> :sswitch_a
        0x11d66eba -> :sswitch_9
        0x1a20a993 -> :sswitch_8
        0x29569bc7 -> :sswitch_7
        0x2d23f7b3 -> :sswitch_6
        0x310a444b -> :sswitch_5
        0x3603d1fa -> :sswitch_4
        0x3d5f363a -> :sswitch_3
        0x4a8c69e8 -> :sswitch_2
        0x4b1957b7 -> :sswitch_1
        0x4edd0215 -> :sswitch_0
    .end sparse-switch
.end method
