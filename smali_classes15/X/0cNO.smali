.class public final LX/0cNO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ypm;

.field public A01:LX/0mln;

.field public A02:LX/0lro;

.field public A03:LX/0aUt;

.field public A04:LX/0Yjj;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0cNO;->A02:LX/0lro;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lro;->A05()V

    :cond_0
    iget-object v0, p0, LX/0cNO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A01()V
    .locals 11

    iget-boolean v0, p0, LX/0cNO;->A09:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0cNO;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-object v0, p0, LX/0cNO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01fK;

    iget-object v0, v5, LX/01fK;->A01:LX/01ie;

    invoke-static {v0, v2}, LX/03jK;->A00(LX/01ie;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0cNO;->A02:LX/0lro;

    if-nez v4, :cond_0

    iget-object v3, p0, LX/0cNO;->A01:LX/0mln;

    const/16 v0, 0x10

    new-instance v1, LX/0tim;

    invoke-direct {v1, p0, v0}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cNO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0lpW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0lpW;->A01:LX/0mln;

    iput-object v1, v10, LX/0lpW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0lpW;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0cNO;->A03:LX/0aUt;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v8, v5, LX/01fK;->A01:LX/01ie;

    iget-object v7, v5, LX/01fK;->A02:LX/07vn;

    iget-object v6, v5, LX/01fK;->A03:LX/07vl;

    iget-object v5, v5, LX/01fK;->A00:LX/13zi;

    const-wide/16 v0, 0x23

    new-instance v3, LX/0jAT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0jAT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0icv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kdN;->A00:LX/0kdN;

    invoke-static {v8, v7, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0lro;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lro;->A02:LX/01ie;

    iput-object v5, v4, LX/0lro;->A00:LX/13zi;

    iput-object v3, v4, LX/0lro;->A06:LX/0jAT;

    iput-object v10, v4, LX/0lro;->A05:LX/0lpW;

    iput-object v9, v4, LX/0lro;->A03:LX/0aUt;

    iput-object v1, v4, LX/0lro;->A07:LX/0icv;

    iput-object v0, v4, LX/0lro;->A01:LX/0kdN;

    new-instance v1, LX/0llN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0llN;->A02:LX/01ie;

    iput-object v7, v1, LX/0llN;->A04:LX/07vn;

    iput-object v6, v1, LX/0llN;->A05:LX/07vl;

    sget-object v0, LX/0pgl;->A00:LX/0pgl;

    iput-object v0, v1, LX/0llN;->A03:LX/0xlm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0lro;->A04:LX/0llN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0cNO;->A02:LX/0lro;

    :cond_0
    iget-object v0, p0, LX/0cNO;->A00:LX/0ypm;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0obf;

    invoke-direct {v1, v4, v0}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0cNO;->A00:LX/0ypm;

    iget-object v0, p0, LX/0cNO;->A01:LX/0mln;

    invoke-virtual {v0, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_1
    iget-object v7, p0, LX/0cNO;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    iget-object v6, v4, LX/0lro;->A04:LX/0llN;

    iget-object v0, v6, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v0, LX/0pgl;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0lro;->A02:LX/01ie;

    invoke-static {v0, v2}, LX/03jK;->A00(LX/01ie;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0lro;->A00:LX/13zi;

    invoke-interface {v0}, LX/13zi;->EAP()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0llN;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0lro;->A03:LX/0aUt;

    iget-object v0, v0, LX/0aUt;->A00:LX/0mln;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Jz;->A00(LX/0mln;)LX/0hIo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hIo;->A00:LX/02Dk;

    iget-object v0, v0, LX/02Dk;->A0E:LX/0060;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-boolean v0, v4, LX/0lro;->A0A:Z

    if-nez v0, :cond_3

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/0lro;->A0A:Z

    iget-object v5, v4, LX/0lro;->A05:LX/0lpW;

    const/4 v0, 0x6

    new-instance v2, LX/0kAF;

    invoke-direct {v2, v4, v0}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0lpW;->A04()V

    const/4 v1, 0x3

    new-instance v0, LX/0PkZ;

    invoke-direct {v0, v1, v5, v2}, LX/0PkZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0lpW;->A00:LX/12yi;

    iget-object v0, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    const/4 v1, 0x7

    new-instance v0, LX/0kAF;

    invoke-direct {v0, v4, v1}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lpW;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0gdf;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0gdf;->A01:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iput-boolean v8, v5, LX/0lpW;->A08:Z

    iput-boolean v8, v5, LX/0lpW;->A09:Z

    iget-object v0, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lpW;->A02(LX/0Yoz;LX/0lpW;)V

    const/16 v0, 0x38

    invoke-static {v4, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    iput-object v0, v5, LX/0lpW;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v5, LX/0lpW;->A09:Z

    iget-object v0, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lpW;->A02(LX/0Yoz;LX/0lpW;)V

    :cond_3
    iget-object v1, v4, LX/0lro;->A05:LX/0lpW;

    iget-object v0, v1, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Yoz;->A0L:LX/04cN;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v5

    :goto_1
    iget-object v3, v4, LX/0lro;->A04:LX/0llN;

    iget-object v0, v1, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Yoz;->A0I()I

    move-result v2

    :goto_2
    iget-object v0, v1, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    iget-object v0, v1, LX/0lpW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0UFr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UFr;->A00:I

    iput v5, v1, LX/0UFr;->A01:I

    iput-boolean v0, v1, LX/0UFr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    :cond_4
    iget-object v1, v6, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v1, LX/0UGG;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0UFv;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0pgl;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0pgk;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0UFu;

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v7}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method
