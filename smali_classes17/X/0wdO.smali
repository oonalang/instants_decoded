.class public final LX/0wdO;
.super LX/0BX7;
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

    iput p1, p0, LX/0wdO;->$t:I

    iput-object p2, p0, LX/0wdO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0BAI;
    .locals 1

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, p1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAI;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0wdO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UserCache;

    iget-object v2, p0, LX/0wdO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2, v3}, Lcom/instagram/user/model/UserCache;->A01(Lcom/instagram/user/model/User;Lcom/instagram/user/model/UserCache;)V

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/user/model/UserCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06g8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    iget-object v1, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UserCache;

    iget-object v0, p0, LX/0wdO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, Lcom/instagram/user/model/UserCache;->A01(Lcom/instagram/user/model/User;Lcom/instagram/user/model/UserCache;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jd5;

    iget-object v2, v0, LX/0jd5;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0jd5;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830be00002051eL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03aA;->A00:LX/03aA;

    const/4 v1, 0x2

    new-instance v0, LX/00iv;

    invoke-direct {v0, v1}, LX/00iv;-><init>(I)V

    invoke-static {v2, v0}, LX/03aA;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830be00000051dL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03aA;->A00:LX/03aA;

    const/4 v1, 0x2

    new-instance v0, LX/00iv;

    invoke-direct {v0, v1}, LX/00iv;-><init>(I)V

    invoke-static {v2, v0}, LX/03aA;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v0, p0, LX/0wdO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/06lg;->A00(Landroid/os/Bundle;LX/06lg;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ac;

    iget-object v0, v0, LX/03ac;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8409ac00020282L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ac;

    iget-object v0, v0, LX/03ac;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209ac0000156aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ac;

    iget-object v0, v0, LX/03ac;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209ac0001156bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810be00014442aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/4 v3, 0x1

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    invoke-static {}, LX/01zs;->A00()LX/01zs;

    move-result-object v1

    const-string v0, "mediatek"

    iget-object v1, v1, LX/01zs;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810be0001a4430L

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_2
    const-string v0, "qualcomm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x810be0001c4432L

    goto :goto_3

    :cond_3
    const/16 v0, 0x27d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x810be0001d4433L

    goto :goto_3

    :cond_4
    const-string v0, "spreadtrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x810be0001e4434L

    goto :goto_3

    :cond_5
    const-string v0, "hisilicon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x810be0001b4431L

    goto :goto_3

    :cond_6
    const-wide v0, 0x810be00004441fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820be000031837L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0wdO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ad;

    invoke-static {v0}, LX/03ad;->A00(LX/03ad;)V

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/0wdO;->A00(Ljava/lang/Object;I)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820be000011836L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0wdO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0wdO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v1, LX/04A4;

    iget-object v0, p0, LX/0wdO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Looper;

    new-instance v4, LX/04A7;

    invoke-direct {v4, v0, v1}, LX/04A7;-><init>(Landroid/os/Looper;LX/04A4;)V

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0wdO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0wdO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P8d;

    const/4 v0, 0x1

    new-instance v4, LX/03rc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/03rc;->A00:Landroid/content/res/AssetManager;

    iput-boolean v0, v4, LX/03rc;->A04:Z

    iput-object v1, v4, LX/03rc;->A01:LX/0P8d;

    iput-boolean v0, v4, LX/03rc;->A05:Z

    iput-boolean v0, v4, LX/03rc;->A06:Z

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/03rc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/03rc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    sget-object v4, LX/06cw;->A00:LX/06cw;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
