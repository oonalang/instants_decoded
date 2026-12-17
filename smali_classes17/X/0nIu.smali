.class public final LX/0nIu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Landroid/os/Handler;

.field public static final A0J:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/14xz;

.field public A03:LX/0H96;

.field public A04:LX/0anD;

.field public A05:LX/0c7M;

.field public A06:LX/0jpA;

.field public A07:LX/0DXY;

.field public A08:LX/0ifj;

.field public A09:LX/0NC4;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/17zb;

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:LX/0d01;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0nIu;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0nIu;->A0I:Landroid/os/Handler;

    return-void
.end method

.method private final A00()LX/0d01;
    .locals 4

    const-string v1, "StandaloneComposition:stopInFlightBackgroundSync"

    const v0, -0x3ab0c3f6

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0nIu;->A0H:LX/0d01;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/0d01;->A05:LX/0qOf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0qOf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0awK;->A04:LX/0awK;

    sget-object v0, LX/0awK;->A02:LX/0awK;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v2, v3, LX/0d01;->A01:LX/0UgF;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0d01;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/0UgF;->A00()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    invoke-virtual {v2}, LX/0UgF;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0d01;->A01:LX/0UgF;

    goto :goto_2

    :goto_1
    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    const v0, 0x1f714b56

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-object v3

    :catchall_1
    move-exception v1

    const v0, 0x7c65a11c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/14az;LX/0nIu;LX/10AB;I)V
    .locals 3

    const v0, 0x5bbba410

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ed98e78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0IW7;->A00:LX/0P54;

    iget-object v0, p1, LX/0nIu;->A0B:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0pHl;

    invoke-direct {v1, v0, p2, p1}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6d6a9750

    invoke-static {p0, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70bf1d29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/0d01;LX/0nIu;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nIu;->A0F:Z

    const/4 v2, 0x0

    iput-object v2, p1, LX/0nIu;->A0H:LX/0d01;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0d01;->A00:LX/11xh;

    invoke-interface {v0}, LX/11xh;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p1}, LX/0nIu;->A06()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    if-eq v0, v2, :cond_2

    :try_start_2
    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_2
    :goto_1
    :try_start_3
    const-string v1, "StandaloneComposition:dispose:composition"

    const v0, 0xde10b72

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p1, LX/0nIu;->A02:LX/14xz;

    invoke-interface {v0}, LX/112z;->dispose()V

    const v0, -0x7c3f63e9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-nez v2, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget v0, p1, LX/0nIu;->A00:I

    sget-object v1, LX/0gQk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    :try_start_6
    move-exception v1

    const v0, 0x63d15cf5

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    iget-object v0, p1, LX/0nIu;->A02:LX/14xz;

    invoke-interface {v0}, LX/112z;->dispose()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    if-eq v0, v1, :cond_3

    :try_start_8
    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    if-nez v2, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-eq v0, v2, :cond_5

    :try_start_9
    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v2

    iget v0, p1, LX/0nIu;->A00:I

    sget-object v1, LX/0gQk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method private final A03(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0nIu;->A0G:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0nIu;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nIu;->A0D:Lkotlin/jvm/functions/Function0;

    :try_start_0
    const-string v1, "StandaloneComposition:deferredTeardown"

    const v0, 0x3c816431

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x6c96178b

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6ad74bec

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method private final A04()Z
    .locals 3

    iget-object v2, p0, LX/0nIu;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0at3;->A03:LX/0at3;

    sget-object v1, LX/0at3;->A02:LX/0at3;

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 7

    const-string v1, "StandaloneComposition:apply"

    const v0, -0x7e8c1029

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    const-string v3, "StandaloneComposition is already disposed"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0nIu;->A0H:LX/0d01;

    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/0nIu;->A0G:Z

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0d01;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0awV;->A05:LX/0awV;

    sget-object v1, LX/0awV;->A02:LX/0awV;

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0awV;->A04:LX/0awV;

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nIu;->A07()V

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    :goto_0
    throw v5

    :cond_0
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-string v1, "StandaloneComposition:joinBackground"

    const v0, 0x615e2c03

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v6, LX/0d01;->A01:LX/0UgF;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0d01;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, LX/0UgF;->A00()Ljava/lang/Object;

    iput-object v2, v6, LX/0d01;->A01:LX/0UgF;

    :cond_1
    const v0, -0x4b68c6ad
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "StandaloneComposition:apply:finishComposing"

    const v0, -0x3583cc4b

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    iget-object v1, v6, LX/0d01;->A00:LX/11xh;

    invoke-interface {v1}, LX/11xh;->isComplete()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0nn1;->A00:LX/0nn1;

    invoke-interface {v1, v0}, LX/11xh;->Fyp(LX/0zfo;)V

    goto :goto_1

    :cond_2
    const v0, 0x1539b9b5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x29bac0e3

    :try_start_7
    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_2

    :catchall_1
    move-exception v1

    const v0, -0x25a6856c

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_8
    iget-object v1, p0, LX/0nIu;->A05:LX/0c7M;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v6, LX/0d01;->A00:LX/11xh;

    invoke-interface {v0}, LX/11xh;->cancel()V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-static {v5, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v2, p0, LX/0nIu;->A0H:LX/0d01;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget v1, v1, LX/0c7M;->A00:I

    const/4 v2, 0x0

    const-string v0, "Composition #"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (gen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")\n"

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "  Events (oldest first):\n"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0uan;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "Content can\'t be applied while content is being applied"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    goto/16 :goto_0

    :goto_4
    const/4 v0, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-boolean v3, p0, LX/0nIu;->A0G:Z

    iput-boolean v0, p0, LX/0nIu;->A0G:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    const-string v1, "StandaloneComposition:apply:applyChanges"

    const v0, 0x61516fc7

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, v6, LX/0d01;->A00:LX/11xh;

    invoke-interface {v0}, LX/11xh;->apply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    const v0, -0x46115f26

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iput-boolean v3, p0, LX/0nIu;->A0G:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iput-object v2, p0, LX/0nIu;->A0H:LX/0d01;

    invoke-direct {p0, v2}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_4
    move-exception v1

    const v0, -0x642af8d7

    :try_start_11
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_12
    iput-boolean v3, p0, LX/0nIu;->A0G:Z

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    :try_start_13
    move-exception v0

    iput-object v2, p0, LX/0nIu;->A0H:LX/0d01;

    invoke-direct {p0, v0}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :cond_4
    :goto_5
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    const v0, 0x5d589249

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :cond_5
    :try_start_15
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_7

    :cond_6
    :try_start_16
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :goto_7
    monitor-exit v4

    :goto_8
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_8
    move-exception v1

    const v0, 0x22da26f0

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A06()V
    .locals 9

    const-string v1, "StandaloneComposition:detachFromHost"

    const v0, -0x408bbf33

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, p0, LX/0nIu;->A07:LX/0DXY;

    if-eqz v8, :cond_2

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LX/0nIu;->A0E:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, LX/0nIu;->A0E:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, p0, LX/0nIu;->A0G:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0nIu;->A0G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/0nIu;->A03:LX/0H96;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0DXY;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v2, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-virtual {v0}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iput-object v7, v8, LX/0DXY;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-virtual {v0, v1, v3}, LX/0H96;->A0R(II)V

    invoke-virtual {v2, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->ENl(Z)V

    :cond_1
    iget-object v1, p0, LX/0nIu;->A08:LX/0ifj;

    iget-object v0, v1, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iput-object v7, p0, LX/0nIu;->A07:LX/0DXY;

    iget-object v0, v1, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean v4, p0, LX/0nIu;->A0G:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-direct {p0, v7}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    iput-boolean v4, p0, LX/0nIu;->A0G:Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-direct {p0, v0}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_2
    :goto_0
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v0, 0x757ba57c    # 3.1899974E32f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v5

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x5f144c0

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A07()V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const-string v1, "StandaloneComposition:dispose"

    const v0, -0x649900bb

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "StandaloneComposition:dispose:locked"

    const v0, 0x68573df

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0nIu;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    iput-object v0, p0, LX/0nIu;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0nIu;->A00()LX/0d01;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nIu;->A02(LX/0d01;LX/0nIu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    const v0, 0x3f1c2390

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0x1aa11b53

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x382fa1a0    # -106684.75f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_2
    iget-object v4, p0, LX/0nIu;->A0H:LX/0d01;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0d01;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, LX/0d01;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0awV;->A05:LX/0awV;

    sget-object v1, LX/0awV;->A03:LX/0awV;

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0awV;->A04:LX/0awV;

    invoke-static {v0, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x1

    iget-object v2, p0, LX/0nIu;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0at3;->A03:LX/0at3;

    sget-object v0, LX/0at3;->A04:LX/0at3;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0nIu;->A00()LX/0d01;

    move-result-object v0

    invoke-static {v0, p0}, LX/0nIu;->A02(LX/0d01;LX/0nIu;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_5
    iget-object v0, p0, LX/0nIu;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0at3;->A04:LX/0at3;

    if-eq v1, v0, :cond_8

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0d01;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0d01;->A05:LX/0qOf;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0qOf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0awK;->A04:LX/0awK;

    sget-object v0, LX/0awK;->A02:LX/0awK;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_6
    sget-object v1, LX/0nIu;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0qWl;

    invoke-direct {v0, p0}, LX/0qWl;-><init>(LX/0nIu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    :goto_1
    const v0, 0x2508fcea

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_8
    return-void
.end method

.method public final A08(LX/0DXY;)V
    .locals 9

    const-string v1, "StandaloneComposition:attach"

    const v0, -0x1037ac17

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v1, "StandaloneComposition:attach:locked"

    const v0, -0x78299b05

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0nIu;->A0H:LX/0d01;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0d01;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0awV;->A03:LX/0awV;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nIu;->A07()V

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-eqz v0, :cond_0

    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nIu;->A07:LX/0DXY;

    if-eq v0, p1, :cond_3

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v3, p0, LX/0nIu;->A0G:Z

    iput-boolean v5, p0, LX/0nIu;->A0G:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v1, "StandaloneComposition:attach:graft"

    const v0, 0x3ba8bb9b

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, p0, LX/0nIu;->A03:LX/0H96;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v6

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0DXY;->getOrCreateAndroidComposeView$fbandroid_libraries_compose_standalone_composition_standalone_composition()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v5

    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A10:LX/0H96;

    invoke-virtual {v1}, LX/0H96;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7, v8}, LX/0H96;->A0V(LX/0H96;I)V

    iput-object v6, p1, LX/0DXY;->A02:Lkotlin/jvm/functions/Function0;

    const v0, -0x6e0b2220
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/0eEP;->A00(I)V

    iput-object p1, p0, LX/0nIu;->A07:LX/0DXY;

    iput-object v4, p0, LX/0nIu;->A04:LX/0anD;

    iget-object v0, p0, LX/0nIu;->A08:LX/0ifj;

    iget-object v0, v0, LX/0ifj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nIu;->A06:LX/0jpA;

    iget-object v0, v0, LX/0jpA;->A04:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v5, v4, v1, v0}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0nIu;->A0E:LX/17zb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v3, p0, LX/0nIu;->A0G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-direct {p0, v4}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1
    :try_start_9
    const-string v0, "The host already shows another StandaloneComposition"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2449d346

    :try_start_a
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    iput-boolean v3, p0, LX/0nIu;->A0G:Z

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_c
    const-string v0, "Already attached to another host. Call detach() first."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_3
    :goto_0
    :try_start_d
    const v0, -0x25d51fb9

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const v0, 0x59f6ebcb

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0nIu;->A05()V

    :cond_4
    return-void

    :cond_5
    :try_start_f
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-direct {p0, v0}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v1

    const v0, 0x38959ed8

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v2

    goto :goto_3

    :cond_7
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0xefdb209

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A09(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "StandaloneComposition:compose:setPausableContent"

    const v0, -0x13eeadee

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nIu;->A0H:LX/0d01;

    if-nez v0, :cond_0

    const/4 v7, 0x1

    new-instance v1, LX/0pHl;

    invoke-direct {v1, v7, p3, p0}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x795550e6

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    iget-object v0, p0, LX/0nIu;->A02:LX/14xz;

    invoke-interface {v0, v1}, LX/14xz;->GJi(LX/10AB;)LX/0nm2;

    move-result-object v0

    new-instance v5, LX/0d01;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0d01;->A00:LX/11xh;

    sget-object v0, LX/0awV;->A05:LX/0awV;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v5, LX/0d01;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0d01;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0d01;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0nIu;->A0H:LX/0d01;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, 0x19a5f617    # 1.7159995E-23f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    iget-object v4, p0, LX/0nIu;->A05:LX/0c7M;

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v7, p2, v5}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ua2;

    invoke-direct {v0, v6, v1, v4, v5}, LX/0ua2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UgF;

    invoke-direct {v1, v0}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, v5, LX/0d01;->A01:LX/0UgF;

    new-instance v0, LX/0qWa;

    invoke-direct {v0, v1}, LX/0qWa;-><init>(LX/0UgF;)V

    new-instance v1, LX/0qOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qOf;->A00:Ljava/lang/Runnable;

    sget-object v0, LX/0awK;->A04:LX/0awK;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0qOf;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0d01;->A05:LX/0qOf;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_4
    iget-object v0, v5, LX/0d01;->A00:LX/11xh;

    invoke-interface {v0}, LX/11xh;->cancel()V

    iput-object v3, p0, LX/0nIu;->A0H:LX/0d01;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_0
    :try_start_5
    const-string v0, "Content composed before is still pending. Call apply(), attach() or dispose() first."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x1d2e4eb6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final A0A(LX/10AB;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "StandaloneComposition:setContent"

    const v0, 0x4c9dd6cd    # 8.275313E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0nIu;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    const-string v1, "StandaloneComposition:setContent:locked"

    const v0, -0x83157ec

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-direct {p0}, LX/0nIu;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0nIu;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nIu;->A0H:LX/0d01;

    if-nez v0, :cond_1

    const-string v1, "StandaloneComposition:setContent:setPausableContent"

    const v0, -0x1a7858e0

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const/4 v6, 0x1

    new-instance v1, LX/0pHl;

    invoke-direct {v1, v6, p1, p0}, LX/0pHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x795550e6

    invoke-static {v1, v0, v6}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    iget-object v0, p0, LX/0nIu;->A02:LX/14xz;

    invoke-interface {v0, v1}, LX/14xz;->GJi(LX/10AB;)LX/0nm2;

    move-result-object v4

    const v0, 0x3a6c65e4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    const-string v1, "StandaloneComposition:setContent:resume"

    const v0, -0x3696e2d2

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_0
    :try_start_5
    invoke-virtual {v4}, LX/0nm2;->isComplete()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0nn2;->A00:LX/0nn2;

    invoke-virtual {v4, v0}, LX/0nm2;->Fyp(LX/0zfo;)V

    goto :goto_0

    :cond_0
    const v0, 0x6182d214
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-boolean v3, p0, LX/0nIu;->A0G:Z

    iput-boolean v6, p0, LX/0nIu;->A0G:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v1, "StandaloneComposition:setContent:apply"

    const v0, -0x3743015e

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, LX/0nm2;->apply()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const v0, -0x20ab98c3

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput-boolean v3, p0, LX/0nIu;->A0G:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-direct {p0, v5}, LX/0nIu;->A03(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    const v0, 0x18cea8bd

    invoke-static {v0}, LX/0eEP;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const v0, -0x30264e29

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2257ba21

    :try_start_f
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_10
    iput-boolean v3, p0, LX/0nIu;->A0G:Z

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-direct {p0, v1}, LX/0nIu;->A03(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_3
    move-exception v1

    const v0, 0x4c4f30d8    # 5.4313824E7f

    goto :goto_1

    :catchall_4
    move-exception v1

    const v0, 0x2a377dce

    goto :goto_1

    :cond_1
    :try_start_12
    const-string v0, "Content composed by compose() is pending. Call apply(), attach() or dispose() first."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :goto_2
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    :try_start_13
    move-exception v1

    const v0, 0x6d22a325

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_3

    :cond_4
    :try_start_14
    const-string v0, "StandaloneComposition is already disposed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    monitor-exit v2

    :goto_4
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x2a34fd03

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
