.class public final LX/0Ege;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/lang/Object;

.field public static volatile A07:LX/0Ege;


# instance fields
.field public A00:J

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/07mo;

.field public volatile A05:LX/18ez;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Ege;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0Ege;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/0Ege;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x24

    new-instance v5, LX/0Mss;

    move-object v4, p2

    invoke-direct {v5, p2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const p0, 0x2966327c

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)LX/0Cza;
    .locals 5

    invoke-virtual {p0}, LX/0Ege;->A02()LX/18ez;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xb

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v4, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, p0, LX/0Ege;->A04:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/0Cza;

    invoke-direct {v0, v1}, LX/0Cza;-><init>(LX/17zb;)V

    return-object v0
.end method

.method public final A02()LX/18ez;
    .locals 9

    iget-object v8, p0, LX/0Ege;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0Ege;->A05:LX/18ez;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/01U9;

    invoke-direct {v0, p0, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v7

    iget-object v6, p0, LX/0Ege;->A04:LX/07mo;

    iget-wide v4, p0, LX/0Ege;->A00:J

    const-wide/16 v2, 0x0

    new-instance v1, LX/06vd;

    invoke-direct {v1, v4, v5, v2, v3}, LX/06vd;-><init>(JJ)V

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v0}, LX/04bp;->A00(LX/07mo;LX/07mp;LX/05po;I)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0Ege;->A05:LX/18ez;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
