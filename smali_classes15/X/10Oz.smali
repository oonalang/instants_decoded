.class public final LX/10Oz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/10Oz;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/10Oz;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/10Oz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/10Oz;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/10Oz;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/10Oz;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-boolean p3, p0, LX/10Oz;->A01:Z

    iput-object p1, p0, LX/10Oz;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;J)I
    .locals 4

    const/4 v3, 0x0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 179

    move-object/from16 v0, p0

    iget v1, v0, LX/10Oz;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_0

    :goto_0
    iget-object v1, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FNm;

    iget-object v1, v2, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v1}, LX/0BLL;->A02()V

    iget-object v1, v2, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0FNm;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v2, LX/0FNm;->A01:LX/05Y3;

    iput-object v1, v2, LX/0FNm;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    iget-boolean v0, v0, LX/10Oz;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FNm;->A05:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_2

    :pswitch_2
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiK;

    iget-object v1, v0, LX/0IiK;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v5, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IeR;

    iget-boolean v2, v0, LX/10Oz;->A01:Z

    iget-object v0, v5, LX/0IeR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, v5, LX/0IeR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v1, v5, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget v4, v5, LX/0IeR;->A00:F

    :cond_1
    iget-object v3, v5, LX/0IeR;->A08:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :pswitch_4
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_0

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IeS;

    iget-boolean v3, v0, LX/10Oz;->A01:Z

    iget-object v0, v4, LX/0IeS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v1, v4, LX/0IeS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, v4, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget v2, v4, LX/0IeS;->A00:F

    :cond_2
    invoke-static {v4, v2}, LX/0IeS;->A00(LX/0IeS;F)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112e1001769ecL

    goto/16 :goto_1b

    :pswitch_8
    iget-object v5, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RfX;

    iget-boolean v1, v0, LX/10Oz;->A01:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0RfX;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_3
    check-cast v4, LX/0a7l;

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0RfX;->A04:LX/0CM6;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0CM6;->A01:Z

    if-ne v0, v13, :cond_4

    iget-object v0, v5, LX/0RfX;->A0I:LX/14dz;

    :goto_4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, LX/0a7l;

    iget-object v6, v5, LX/0RfX;->A05:LX/0CRZ;

    if-eqz v6, :cond_3

    iget v1, v6, LX/0CRZ;->A00:I

    const-string v0, "#{1,"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(^"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\s\\S.*$)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0996;->A0K(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    new-instance v9, LX/0a6n;

    invoke-direct {v9, v6, v5}, LX/0a6n;-><init>(LX/0CRZ;LX/0RfX;)V

    const/4 v11, 0x0

    new-instance v8, LX/0TLk;

    invoke-direct {v8, v2}, LX/0TLk;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0a7l;

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/0a7l;-><init>(LX/0mjk;LX/0nay;Ljava/util/regex/Pattern;ZZZ)V

    :cond_3
    const/4 v0, 0x0

    filled-new-array {v4, v3, v7, v0}, [LX/0a7l;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v5, LX/0RfX;->A0K:LX/14dz;

    goto :goto_4

    :cond_5
    move-object v3, v7

    goto :goto_5

    :cond_6
    move-object v4, v7

    goto :goto_3

    :pswitch_9
    iget-object v7, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v5, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static {v2}, LX/0255;->A13(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    :try_start_1
    iget-object v3, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0H:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mj;

    invoke-interface {v1}, LX/06mk;->cancel()V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v5, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/17zb;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v5, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/17zb;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFm;

    iget-object v2, v4, LX/0DFm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v4, LX/0DFm;->A02:LX/02fy;

    if-eqz v1, :cond_d

    :try_start_2
    iget-object v3, v4, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0DFm;->A06:Ljava/lang/String;

    const/16 v1, 0x384

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const/16 v1, 0x2f2

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "container_module"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "end"

    const-string v1, "event_stage"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x13

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v8}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "ShareSheetSubscriptionManager.stop"

    iget-object v1, v4, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v5, v1, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0DFm;->A00(LX/0DFm;)V

    throw v0

    :cond_d
    :goto_9
    invoke-static {v4}, LX/0DFm;->A00(LX/0DFm;)V

    :cond_e
    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/0AsL;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/0Anr;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/0WjL;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/0TnP;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/08qr;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/0TnM;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v2, LX/04se;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/03xc;

    invoke-virtual {v3, v1, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0C:LX/06bi;

    invoke-static {v1}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-boolean v0, v0, LX/10Oz;->A01:Z

    invoke-virtual {v1, v0}, LX/0FNm;->A08(Z)V

    iput-object v5, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;

    iput-boolean v6, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_a
    if-ge v6, v5, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_a
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_4
    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_b

    :cond_10
    move-object v1, v2

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_b
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    return-object v2

    :pswitch_b
    iget-object v1, v0, LX/10Oz;->A00:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/05aK;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v1, v16

    iget-object v2, v1, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x44

    new-instance v4, LX/0wgM;

    invoke-direct {v4, v2, v3}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/05aS;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05aS;

    iget-object v3, v3, LX/05aS;->A01:Ljava/lang/String;

    move-object/from16 v61, v3

    invoke-static {}, LX/06bv;->A05()Z

    move-result v3

    new-instance v6, LX/05aW;

    invoke-direct {v6}, LX/05aW;-><init>()V

    iput-boolean v3, v6, LX/05aW;->A04:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811203000a65ecL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/05aW;->A03:Z

    :cond_12
    invoke-virtual {v6}, LX/05aW;->A00()Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    move-result-object v41

    move-object/from16 v3, v16

    iget-object v5, v3, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820b95000017d1L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820b95000217d2L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820b95000317d3L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820b95000417d4L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820b95000617d5L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820b95000717d6L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x20810b9500084266L    # 4.068135200159616E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820b95000917d7L

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    new-instance v6, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    move v15, v1

    invoke-direct/range {v6 .. v15}, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;-><init>(IIIIIIZII)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810095001f018aL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81009500480191L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v5, LX/05aX;

    invoke-direct {v5}, LX/05aX;-><init>()V

    iput-boolean v7, v5, LX/05aX;->A07:Z

    iput-boolean v3, v5, LX/05aX;->A04:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x820095002c022dL

    invoke-static {v7, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v5, LX/05aX;->A01:I

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8200950029022bL

    invoke-static {v7, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v5, LX/05aX;->A00:I

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x20811203000365e5L    # 4.074129549910743E-152

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/05aX;->A05:Z

    iput-object v6, v5, LX/05aX;->A02:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x811203000565e7L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/05aX;->A03:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x811203000c65edL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/05aX;->A06:Z

    invoke-virtual {v5}, LX/05aX;->A00()Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    move-result-object v64

    const-string v47, ""

    move-object/from16 v37, v47

    move-object/from16 v38, v47

    move-object/from16 v39, v47

    new-instance v34, LX/06qp;

    move-object/from16 v3, v34

    invoke-direct {v3, v1}, LX/06qp;-><init>(I)V

    const/16 v18, 0x1

    new-instance v33, LX/06qp;

    move-object/from16 v4, v33

    move/from16 v3, v18

    invoke-direct {v4, v3}, LX/06qp;-><init>(I)V

    const/4 v4, 0x2

    new-instance v32, LX/06qp;

    move-object/from16 v3, v32

    invoke-direct {v3, v4}, LX/06qp;-><init>(I)V

    new-instance v31, LX/0mNg;

    move-object/from16 v3, v31

    invoke-direct {v3, v1}, LX/0mNg;-><init>(I)V

    new-instance v30, LX/0mNg;

    move-object/from16 v4, v30

    move/from16 v3, v18

    invoke-direct {v4, v3}, LX/0mNg;-><init>(I)V

    const-string v40, "android"

    const-string v17, "1384037896784298"

    move-object/from16 v3, v16

    iget-object v5, v3, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600051b74L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v29

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb6000e1b7dL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600061b75L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v28

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb6000f1b7eL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v27

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb6000a1b79L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v26

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600211b88L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v25

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600021b71L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb6000b1b7aL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v24

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600071b76L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v23

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600121b7fL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v22

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600031b72L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v21

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb6000c1b7bL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v20

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600081b77L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v19

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600001b6fL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600041b73L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v14

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb6000d1b7cL

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v13

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600091b78L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820eb600011b70L

    invoke-static {v6, v5, v3, v4}, LX/10Oz;->A00(Ljava/lang/Object;Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810eb60010534aL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v54

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x20810eb60011534bL    # 4.071052256779464E-152

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v55

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810eb60020534dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    new-instance v9, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    move/from16 v4, v29

    invoke-direct {v9, v4, v7}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    new-instance v7, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v6, v28

    move/from16 v5, v27

    move/from16 v4, v26

    move/from16 v3, v25

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v6, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v5, v24

    move/from16 v4, v23

    move/from16 v3, v22

    invoke-direct {v6, v8, v5, v4, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v8, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v5, v21

    move/from16 v4, v20

    move/from16 v3, v19

    invoke-direct {v8, v5, v4, v3, v15}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v3, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v3, v14, v13, v12, v11}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v11, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;

    move-object/from16 v48, v11

    move-object/from16 v49, v9

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v8

    move-object/from16 v53, v3

    invoke-direct/range {v48 .. v55}, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;-><init>(Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;ZZ)V

    iput-boolean v10, v11, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->trackSgDataLatency:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x208104d3000c160dL    # 4.061834941844445E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v66

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x830eb6001c05e7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v169

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82009500250229L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v55

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8200950026022aL

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v57

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810095002e018cL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v81

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81009500500194L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v82

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810095005d019aL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v83

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8106c300052381L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v80

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8100950045018fL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v96

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811203000865eaL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v98

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x821203000e1f4bL

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v99

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810cc300114929L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v90

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810cc30013492aL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v91

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810cc30014492bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v92

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811203000265e4L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v168

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811203000665e8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v177

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811203000765e9L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v178

    const v3, 0x4c092

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    const/16 v4, 0x38

    new-instance v3, LX/0vym;

    invoke-direct {v3, v2, v4}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    const-class v4, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    :try_start_5
    sget-object v5, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_14

    iget-object v3, v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A00:LX/04Oo;

    invoke-static {v3}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v4

    sget-object v3, LX/06eq;->A14:LX/06eq;

    invoke-virtual {v4, v3}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    sput-object v5, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v7

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "getFDID failed"

    const v4, 0xe3e29ab

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v3, v5, v7, v4}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_13
    move-object/from16 v5, v47

    :cond_14
    :goto_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_15

    move-object/from16 v38, v5

    :cond_15
    sget-object v4, LX/0iey;->A02:LX/0iey;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    move-object/from16 v37, v3

    :cond_16
    invoke-static {v2}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v2

    invoke-virtual {v2}, LX/02kA;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    move-object/from16 v39, v3

    :cond_17
    const-wide/16 v59, 0x12c

    const/4 v7, 0x0

    const/16 v35, -0x1

    const-wide/32 v45, 0x1b7740

    const-wide/16 v68, 0x64

    const-wide/16 v70, 0x1f4

    const-wide/16 v72, 0x3e8

    const-wide/16 v77, 0x0

    const-wide/16 v101, 0x708

    const-wide/16 v103, 0x19

    const-wide/16 v117, 0x1e

    const-wide/16 v121, 0x3c

    const-wide/16 v123, -0x1

    const-wide/16 v133, 0x104

    new-instance v6, Lcom/facebook/distribgw/client/DGWClientConfig;

    move/from16 v36, v1

    move/from16 v42, v1

    move-object/from16 v43, v17

    move/from16 v48, v1

    move-object/from16 v49, v34

    move-object/from16 v50, v33

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v30

    move-object/from16 v54, v61

    move/from16 v61, v1

    move/from16 v62, v18

    move-object/from16 v63, v11

    move/from16 v65, v1

    move/from16 v67, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v79, v1

    move-object/from16 v84, v7

    move/from16 v85, v1

    move-object/from16 v86, v47

    move/from16 v87, v1

    move/from16 v88, v1

    move/from16 v89, v1

    move/from16 v93, v1

    move/from16 v94, v1

    move/from16 v95, v1

    move/from16 v97, v18

    move-wide/from16 v105, v77

    move-wide/from16 v107, v77

    move/from16 v109, v1

    move/from16 v110, v18

    move/from16 v111, v1

    move/from16 v112, v1

    move/from16 v113, v1

    move/from16 v114, v1

    move-wide/from16 v115, v77

    move-wide/from16 v119, v77

    move/from16 v125, v1

    move-wide/from16 v126, v77

    move/from16 v128, v1

    move/from16 v129, v1

    move/from16 v130, v1

    move-wide/from16 v131, v77

    move/from16 v135, v1

    move-object/from16 v136, v47

    move/from16 v137, v1

    move/from16 v138, v1

    move/from16 v139, v1

    move/from16 v140, v1

    move-wide/from16 v141, v77

    move/from16 v143, v1

    move/from16 v144, v18

    move/from16 v145, v1

    move/from16 v146, v18

    move-wide/from16 v147, v77

    move/from16 v149, v1

    move-wide/from16 v150, v77

    move/from16 v152, v1

    move/from16 v153, v1

    move/from16 v154, v1

    move/from16 v155, v1

    move/from16 v156, v1

    move/from16 v157, v1

    move/from16 v158, v1

    move-wide/from16 v159, v77

    move/from16 v161, v1

    move/from16 v162, v1

    move/from16 v163, v1

    move/from16 v164, v1

    move-object/from16 v165, v47

    move-wide/from16 v166, v77

    move-object/from16 v170, v47

    move/from16 v171, v1

    move-object/from16 v172, v7

    move-wide/from16 v173, v77

    move/from16 v175, v1

    move/from16 v176, v1

    move-object/from16 v34, v6

    invoke-direct/range {v34 .. v178}, Lcom/facebook/distribgw/client/DGWClientConfig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/ConnectivityManagerOptions;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLX/05ac;LX/05ac;LX/05ac;LX/05ac;LX/05ac;Ljava/lang/String;JJJZZLcom/facebook/distribgw/client/DGWPersonalizationConfig;Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;ZZZJJJZZZJZZZZZLcom/facebook/distribgw/client/DGWFallbackConfig;ZLjava/lang/String;ZIIZZZZZZZZZJJJJJZZZZZZJJJJJZJZZZJJZLjava/lang/String;ZZZZJZZZZJZJZZZZZZZJZZZZLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZZZZ)V

    invoke-static {}, Lcom/facebook/msys/mci/JsonSerialization;->initialize()Z

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0acH;->A00:LX/0IN8;

    invoke-virtual {v3, v7, v2}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v80

    const/16 v119, 0x0

    move-object/from16 v2, v16

    iget-object v2, v2, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x20810095000d0188L    # 4.05787998191798E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v81

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8207b000431158L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v82

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820095000f0226L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v84

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820095000e0225L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v86

    const/16 v113, 0x1

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8200950042022eL

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v99

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8200950043022fL

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v101

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82009500180228L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v93

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820452001d0b15L

    invoke-static {v5, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v95

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v97

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810095003e018dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v126

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x830095003f0028L

    invoke-static {v5, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v118

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x2081009500510195L    # 4.057879985696681E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v139

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x83009500520029L

    invoke-static {v5, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v140

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810095005c0199L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v145

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x811203000465e6L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v127

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8100950061019cL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v112

    if-eqz v112, :cond_18

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8100950060019bL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_d
    sget-object v2, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v2}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v2

    iget-object v4, v2, LX/0X2y;->A1T:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v3, 0x96

    aget-object v3, v5, v3

    invoke-interface {v4, v2, v3}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    goto :goto_e

    :cond_18
    const/16 v113, 0x0

    goto :goto_d

    :goto_e
    :try_start_6
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v4

    const-string v3, "Sandbox overrides are not set because of a malformed JSON"

    const-string v2, "DGWSandboxOverride"

    invoke-static {v2, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v119, 0x1

    :cond_1a
    new-instance v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

    move-object/from16 v79, v2

    move-wide/from16 v88, v77

    move-wide/from16 v90, v77

    move/from16 v92, v1

    move/from16 v98, v18

    move-wide/from16 v103, v77

    move-wide/from16 v105, v121

    move-wide/from16 v107, v123

    move-wide/from16 v110, v77

    move/from16 v117, v1

    move/from16 v120, v18

    move/from16 v121, v1

    move-wide/from16 v122, v70

    move-wide/from16 v124, v72

    move-wide/from16 v129, v77

    move/from16 v131, v1

    move/from16 v132, v1

    move/from16 v133, v1

    move/from16 v134, v1

    move-wide/from16 v135, v77

    move/from16 v146, v1

    move/from16 v147, v1

    move-wide/from16 v148, v77

    move-object/from16 v150, v7

    move-wide/from16 v151, v77

    move/from16 v156, v18

    move/from16 v157, v18

    move/from16 v158, v18

    move-wide/from16 v161, v77

    move-wide/from16 v163, v77

    move/from16 v165, v1

    move/from16 v166, v1

    move/from16 v167, v1

    move-wide/from16 v168, v77

    invoke-direct/range {v79 .. v169}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    new-instance v9, LX/05db;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->Companion:LX/05dc;

    invoke-virtual {v6}, Lcom/facebook/distribgw/client/DGWClientConfig;->getGatewayDomain()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/distribgw/client/DGWClientConfig;->getFallbackConfig()Lcom/facebook/distribgw/client/DGWFallbackConfig;

    move-result-object v7

    iget-boolean v10, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    if-nez v10, :cond_1b

    iget-wide v3, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    cmp-long v11, v3, v77

    if-lez v11, :cond_1c

    :cond_1b
    sget-object v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/0cSP;

    invoke-virtual {v3, v10}, LX/0cSP;->A00(Z)V

    :cond_1c
    move-object/from16 v3, v17

    invoke-static {v2, v8, v7, v3, v9}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->initHybrid(Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWFallbackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)Lcom/facebook/jni/HybridData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;

    invoke-direct {v9, v3}, Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    const-string v3, "DGWClientConfig IG4A\\B4A: "

    invoke-static {v3, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DGWClientHolder"

    invoke-static {v4, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DGWMNSConfig IG4A\\B4A: "

    invoke-static {v3, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iget-object v2, v2, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8100950044018eL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v11, LX/0acI;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0ove;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0ove;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0mrO;

    invoke-direct {v3}, LX/0mrO;-><init>()V

    sget-object v2, LX/0mrZ;->A00:LX/0mrZ;

    new-instance v10, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-direct {v10, v3, v2}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/05AG;LX/05AJ;)V

    iput-object v10, v7, LX/0ove;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    new-instance v8, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-direct {v8, v10}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    iput-object v8, v7, LX/0ove;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    const/16 v3, 0x8

    new-instance v2, LX/07AT;

    invoke-direct {v2, v10, v3}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0XNM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0XNM;->A01:Ljava/util/concurrent/Executor;

    iput-object v8, v3, LX/0XNM;->A00:LX/05AY;

    iput-object v2, v3, LX/0XNM;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0ove;->A02:LX/0XNM;

    sget-object v2, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/03ap;->A01(LX/04a5;)V

    new-instance v2, LX/0myp;

    invoke-direct {v2, v7}, LX/0myp;-><init>(LX/0ove;)V

    filled-new-array {v2}, [LX/01se;

    move-result-object v2

    new-instance v3, LX/06bA;

    invoke-direct {v3, v2}, LX/06bA;-><init>([LX/01se;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/05uh;->A03(Landroid/content/Context;LX/06ba;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/0ove;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    iget-object v10, v7, LX/0ove;->A02:LX/0XNM;

    :goto_10
    iget-boolean v2, v0, LX/10Oz;->A01:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_1d

    new-instance v0, LX/0mPC;

    invoke-direct {v0}, LX/0mPC;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1Bkm;

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x44caf33e

    invoke-virtual {v3, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    sput-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/11zG;

    :cond_1d
    iget-boolean v0, v6, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    if-eqz v0, :cond_1e

    move-object/from16 v0, v16

    iget-object v0, v0, LX/05aK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_1e
    sget-object v0, Lcom/facebook/distribgw/client/DGWClient;->$redex_init_class:Lcom/facebook/distribgw/client/DGWClient;

    sget-object v12, LX/0acI;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v0, v6, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    new-instance v11, Lcom/facebook/distribgw/client/DGWClient;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move/from16 v25, v2

    move/from16 v26, v0

    invoke-direct/range {v17 .. v26}, Lcom/facebook/distribgw/client/DGWClient;-><init>(Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/distribgw/client/DGWClientConfig;Ljava/util/Map;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;ZZ)V

    iget-object v0, v6, Lcom/facebook/distribgw/client/DGWClientConfig;->connectivityManagerOptions:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;->enableNetworkRevalidatorBridge:Z

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;->Companion:LX/0YvP;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;

    invoke-direct {v0, v2}, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v0}, Lcom/facebook/distribgw/client/DGWClient;->setNetworkRevalidatorBridge(Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;)V

    :cond_1f
    move-object/from16 v0, v16

    iget-object v0, v0, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811203000965ebL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_20
    sget-object v2, LX/05dg;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dg;

    iget-object v8, v2, LX/05dg;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    iget-object v10, v2, LX/05dg;->A02:LX/0XNM;

    goto/16 :goto_10

    :goto_11
    :try_start_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0blz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0blz;->A00:Landroid/net/ConnectivityManager;

    iput-object v12, v1, LX/0blz;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, v1, LX/0blz;->A01:LX/05AY;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    const/4 v0, 0x6

    new-instance v2, LX/0Abp;

    invoke-direct {v2, v1, v0}, LX/0Abp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0XNM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rbj;

    invoke-direct {v0, v10, v2}, LX/0rbj;-><init>(LX/0XNM;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_13
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to start network monitor v2"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_21
    move-object/from16 v0, v16

    iget-object v0, v0, LX/05aK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810095002d018bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0X0j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0X0j;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, v3, LX/0X0j;->A01:LX/05AY;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v3, LX/0X0j;->A00:Landroid/content/Context;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "DgwNetworkMonitor"

    :try_start_9
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_22

    new-instance v0, LX/0C9F;

    invoke-direct {v0, v1, v3}, LX/0C9F;-><init>(Landroid/net/ConnectivityManager;LX/0X0j;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Too many listeners. Updates will not be reported"

    goto :goto_12

    :catch_5
    move-exception v1

    const-string v0, "Error listening for network updates. Updates will not be reported"

    goto :goto_12

    :catch_6
    move-exception v1

    const-string v0, "Illegal arguments. Updates will not be reported"

    :goto_12
    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_13
    new-instance v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-direct {v0, v11, v7}, Lcom/instagram/distribgw/client/DGWClientHolder;-><init>(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;)V

    return-object v0

    :pswitch_c
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_2c

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140f00007080L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_1e

    :pswitch_d
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_e
    iget-object v3, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v3, LX/01xA;

    iget-boolean v2, v0, LX/10Oz;->A01:Z

    sget-object v0, LX/01xc;->A00:LX/01xc;

    new-instance v1, LX/01xd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/01xd;->A01:LX/01xA;

    iput-boolean v2, v1, LX/01xd;->A05:Z

    iput-object v0, v1, LX/01xd;->A02:LX/01xc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01xd;->A00:Landroid/os/MessageQueue;

    const-string v0, "QPLInitializer"

    iput-object v0, v1, LX/01xd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a100095ed0L

    goto/16 :goto_1b

    :pswitch_10
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "save: entering, hasValidChanges="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Sf1;->A00:LX/0mLb;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-boolean v2, v0, LX/10Oz;->A01:Z

    const-string v0, "archiveTab: composed graphReady="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isArchiveVisible="

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1c

    :pswitch_13
    iget-object v1, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-boolean v0, v0, LX/10Oz;->A01:Z

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177a00007c96L

    goto/16 :goto_15

    :pswitch_14
    sget-object v7, LX/0gDM;->A00:LX/0gDM;

    iget-object v2, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WKj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WKj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A26:LX/06hv;

    invoke-virtual {v2, v1}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v1

    new-instance v4, LX/0Xoq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Xoq;->A00:LX/0oaa;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x24

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v1}, LX/0xb4;-><init>(I)V

    const/4 v1, 0x2

    new-instance v2, LX/10Yt;

    invoke-direct {v2, v5, v1}, LX/10Yt;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0fHj;->A00:LX/0fHj;

    new-instance v6, LX/0gbZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0gbZ;->A03:LX/0gDM;

    iput-object v4, v6, LX/0gbZ;->A04:LX/0Xoq;

    iput-object v3, v6, LX/0gbZ;->A06:LX/10AB;

    iput-object v2, v6, LX/0gbZ;->A05:Lkotlin/jvm/functions/Function1;

    const-wide/32 v4, 0x1b7740

    new-instance v3, LX/0idz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0idz;->A04:LX/0gDM;

    iput-object v1, v3, LX/0idz;->A05:LX/0fHj;

    const-wide/16 v1, 0x1388

    iput-wide v1, v3, LX/0idz;->A00:J

    iput-wide v4, v3, LX/0idz;->A01:J

    sget-object v1, LX/0ZpL;->A00:LX/0ZpL;

    iput-object v1, v3, LX/0idz;->A03:LX/14ym;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0gbZ;->A02:LX/0idz;

    iput-wide v4, v6, LX/0gbZ;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v0, LX/10Oz;->A01:Z

    new-instance v3, LX/0bo3;

    invoke-direct {v3}, LX/0bo3;-><init>()V

    new-instance v2, LX/0ori;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ori;->A04:LX/0gDM;

    iput-object v6, v2, LX/0ori;->A02:LX/0gbZ;

    iput-object v3, v2, LX/0ori;->A00:LX/0bo3;

    iput-boolean v4, v2, LX/0ori;->A06:Z

    new-instance v1, LX/0bRl;

    invoke-direct {v1, v2}, LX/0bRl;-><init>(LX/0ori;)V

    iput-object v1, v2, LX/0ori;->A01:LX/0bRl;

    iget-object v0, v3, LX/0bo3;->A00:LX/0bRl;

    if-nez v0, :cond_24

    iput-object v1, v3, LX/0bo3;->A00:LX/0bRl;

    iget-object v1, v3, LX/0bo3;->A01:LX/0mHZ;

    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0bo3;->A02:LX/0mPg;

    invoke-static {v0, v4}, LX/003q;->A03(LX/00ir;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_24
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v5, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8116ac00097a83L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-boolean v0, v0, LX/10Oz;->A01:Z

    if-nez v0, :cond_2b

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3000704b30L

    :goto_15
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_16
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x81017500000591L

    goto/16 :goto_1b

    :pswitch_17
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAI;

    const-wide v0, 0x811084005f5de5L

    goto/16 :goto_1b

    :pswitch_18
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084005b5de1L

    goto/16 :goto_1b

    :pswitch_19
    iget-object v5, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    iget-boolean v8, v0, LX/10Oz;->A01:Z

    new-instance v4, LX/0osl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0osl;->A02:LX/08fd;

    sget-object v7, LX/05wu;->A01:LX/05wu;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8700393cb5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d4000277eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v10, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    invoke-direct {v10, v7, v3, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;-><init>(LX/0pip;ZZ)V

    iput-object v10, v4, LX/0osl;->A00:LX/0Ami;

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    if-nez v8, :cond_26

    invoke-static {}, LX/0jF1;->A00()V

    const/4 v9, 0x0

    :goto_16
    const/4 v3, 0x0

    const/4 v2, 0x4

    const-wide/16 v0, 0xc8

    const/4 v7, 0x1

    new-instance v8, LX/05w2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/05w2;->A00:I

    iput-wide v0, v8, LX/05w2;->A02:J

    iput v7, v8, LX/05w2;->A01:I

    iput-boolean v7, v8, LX/05w2;->A04:Z

    iput-boolean v9, v8, LX/05w2;->A05:Z

    iput-boolean v7, v8, LX/05w2;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0osl;->A04:LX/05w2;

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-static {}, LX/0jF1;->A00()V

    sget-object v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:LX/0Zr5;

    new-instance v1, LX/0AZc;

    invoke-direct {v1, v2, v6}, LX/0AZc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AZc;

    invoke-direct {v0, v2, v7}, LX/0AZc;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/0Ami;

    iput-object v8, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/05w2;

    iput-object v1, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A08:LX/0Ukl;

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A07:LX/0Ukl;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0pge;

    iput-boolean v7, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/06lu;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0osl;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const v0, 0x4c001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810875000a314bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v3}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x243b4f06

    if-eqz v5, :cond_25

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    :goto_17
    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0osl;->A05:LX/07mo;

    new-instance v0, LX/0osn;

    invoke-direct {v0, v4, v7}, LX/0osn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0osl;->A01:LX/0osn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    iget-object v0, v4, LX/0osl;->A01:LX/0osn;

    invoke-virtual {v1, v0, v6}, LX/0oqk;->A01(LX/03aI;Z)V

    iget-object v2, v4, LX/0osl;->A05:LX/07mo;

    const/16 v1, 0x8

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v4, v3, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4

    :cond_25
    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    goto :goto_17

    :cond_26
    const/4 v9, 0x1

    goto/16 :goto_16

    :pswitch_1a
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    goto/16 :goto_1c

    :pswitch_1b
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81025f005708abL

    goto/16 :goto_1b

    :pswitch_1c
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095000163693L

    goto/16 :goto_1b

    :pswitch_1d
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095000043689L

    goto/16 :goto_1b

    :pswitch_1e
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095000003685L

    goto/16 :goto_1b

    :pswitch_1f
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208109700005372eL    # 4.066135869394073E-152

    goto/16 :goto_1b

    :pswitch_20
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81025f005908adL

    goto/16 :goto_1b

    :pswitch_21
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095000013686L

    goto/16 :goto_1b

    :pswitch_22
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81095000153692L

    goto/16 :goto_1b

    :pswitch_23
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81025f005808acL

    goto/16 :goto_1b

    :pswitch_24
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A08:LX/0GTo;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0LJx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LJx;->A03:LX/0GTo;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v3, LX/0LJx;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v0, v3, LX/0LJx;->A03:LX/0GTo;

    invoke-virtual {v0, v1}, LX/0GTo;->A1K(I)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_18
    invoke-static {v2}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_19
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v0, v3, LX/0LJx;->A01:Landroid/graphics/drawable/GradientDrawable;

    const/16 v1, 0xe

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v3, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LJx;->A02:LX/0CR5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_27
    const/high16 v0, -0x1000000

    goto :goto_19

    :cond_28
    const/high16 v1, -0x1000000

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-boolean v2, v0, LX/10Oz;->A01:Z

    const-string v1, ""

    if-eqz v2, :cond_2a

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClC;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0ClC;->A01:Landroid/text/Spanned;

    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    return-object v1

    :pswitch_26
    const-string v0, ""

    return-object v0

    :pswitch_27
    iget-object v5, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GFb;

    iget-boolean v4, v0, LX/10Oz;->A01:Z

    const v0, 0x186315d7

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0KSX;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    new-instance v2, LX/0pde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0pde;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aqN;->A00:LX/0GFb;

    iput-boolean v4, v1, LX/0aqN;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0QOL;->A00(LX/0llO;LX/0mbK;)LX/0mbK;

    move-result-object v0

    iput-object v0, v3, LX/0KSX;->A00:LX/0mbK;

    return-object v3

    :pswitch_28
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMQ;

    invoke-virtual {v0}, LX/0AMQ;->A0D()Z

    move-result v0

    :goto_1a
    if-nez v0, :cond_2c

    goto :goto_1d

    :pswitch_29
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-nez v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550002b761dL

    :goto_1b
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1c
    if-eqz v0, :cond_2c

    :cond_2b
    :goto_1d
    const/4 v3, 0x1

    goto :goto_1e

    :pswitch_2a
    iget-boolean v1, v0, LX/10Oz;->A01:Z

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810fa1003058cdL    # 4.071908073968059E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :goto_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v3, 0x0

    goto :goto_1e

    :pswitch_2b
    iget-object v1, v0, LX/10Oz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-boolean v0, v0, LX/10Oz;->A01:Z

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_2d

    const-wide v0, 0x811147000c6249L    # 3.038113999933851E-306

    :goto_1f
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    const-wide v0, 0x811147000b6248L    # 3.038113999892405E-306

    goto :goto_1f

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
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
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
