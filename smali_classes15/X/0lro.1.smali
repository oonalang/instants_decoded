.class public final LX/0lro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13zi;

.field public A01:LX/0kdN;

.field public A02:LX/01ie;

.field public A03:LX/0aUt;

.field public A04:LX/0llN;

.field public A05:LX/0lpW;

.field public A06:LX/0jAT;

.field public A07:LX/0icv;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z


# direct methods
.method private final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0lro;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0lro;->A0A:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0lro;->A08:Ljava/lang/Integer;

    iput-object v6, p0, LX/0lro;->A09:Ljava/lang/Integer;

    iget-object v5, p0, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v5}, LX/0lpW;->A04()V

    iget-object v4, v5, LX/0lpW;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0gdf;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0gdf;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iput-object v6, v5, LX/0lpW;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v5, LX/0lpW;->A08:Z

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0lpW;->A09:Z

    iget-object v0, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lpW;->A02(LX/0Yoz;LX/0lpW;)V

    iput-object v6, v5, LX/0lpW;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v5, LX/0lpW;->A09:Z

    iget-object v0, v5, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lpW;->A02(LX/0Yoz;LX/0lpW;)V

    invoke-virtual {v5, v7}, LX/0lpW;->A05(Z)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0lro;I)V
    .locals 9

    iget-object v0, p0, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v0, p1}, LX/0lpW;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lro;->A09:Ljava/lang/Integer;

    iget-object v4, p0, LX/0lro;->A06:LX/0jAT;

    iget-object v0, p0, LX/0lro;->A02:LX/01ie;

    iget-wide v2, v0, LX/01ie;->A04:J

    const/16 v1, 0x4a

    new-instance v0, LX/0iby;

    invoke-direct {v0, p0, p1, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0jAT;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lro;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lro;->A02:LX/01ie;

    iget-wide v7, v0, LX/01ie;->A02:J

    iget-object v3, p0, LX/0lro;->A06:LX/0jAT;

    const/16 v0, 0x20

    new-instance v6, LX/0kaw;

    invoke-direct {v6, p0, p1, v0}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x49

    new-instance v5, LX/0iby;

    invoke-direct {v5, p0, p1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/0jAT;->A00()V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0kaw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0iby;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide p0, v3, LX/0jAT;->A00:J

    new-instance v4, LX/0C37;

    invoke-direct/range {v4 .. v10}, LX/0C37;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v4, v3, LX/0jAT;->A01:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A02(LX/0lro;I)V
    .locals 4

    iget-object v3, p0, LX/0lro;->A06:LX/0jAT;

    const/16 v0, 0x4b

    new-instance v2, LX/0iby;

    invoke-direct {v2, p0, p1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0jAT;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A03(LX/0lro;I)V
    .locals 4

    iget-object v3, p0, LX/0lro;->A06:LX/0jAT;

    const/16 v0, 0x4c

    new-instance v2, LX/0iby;

    invoke-direct {v2, p0, p1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0jAT;->A01(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A04(LX/0lro;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xln;

    instance-of v0, v1, LX/0UGc;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UGH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UGH;

    iget v0, v1, LX/0UGH;->A00:I

    invoke-static {p0, v0}, LX/0lro;->A01(LX/0lro;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0pgm;->A00:LX/0pgm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lro;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lro;->A06:LX/0jAT;

    invoke-virtual {v0}, LX/0jAT;->A00()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0UGU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UGU;

    iget v3, v1, LX/0UGU;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lro;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/0lro;->A05:LX/0lpW;

    iget-object v0, v2, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v1

    invoke-static {v1, v2}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    invoke-static {v1, v2}, LX/0lpW;->A02(LX/0Yoz;LX/0lpW;)V

    iget-boolean v0, v2, LX/0lpW;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0lpW;->A02:LX/0Yoz;

    if-eq v0, v1, :cond_3

    invoke-static {v2}, LX/0lpW;->A03(LX/0lpW;)V

    invoke-static {v1, v2}, LX/0lpW;->A00(LX/0Yoz;LX/0lpW;)V

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {v1, v0, v3}, LX/0Yoz;->A0W(LX/0ZfK;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0UGT;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0lro;->A06:LX/0jAT;

    iget-object v0, p0, LX/0lro;->A02:LX/01ie;

    iget-wide v2, v0, LX/01ie;->A03:J

    const/16 v1, 0x1d

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0jAT;->A01(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0UGX;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0lro;->A05:LX/0lpW;

    check-cast v1, LX/0UGX;

    iget v2, v1, LX/0UGX;->A00:F

    iget-object v0, v3, LX/0lpW;->A01:LX/0mln;

    invoke-static {v0}, LX/0kmN;->A00(LX/0mln;)LX/0Yoz;

    move-result-object v1

    invoke-static {v1, v3}, LX/0lpW;->A01(LX/0Yoz;LX/0lpW;)V

    invoke-static {v1, v3}, LX/0lpW;->A02(LX/0Yoz;LX/0lpW;)V

    iget-boolean v0, v3, LX/0lpW;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0lpW;->A02:LX/0Yoz;

    if-eq v0, v1, :cond_6

    invoke-static {v3}, LX/0lpW;->A03(LX/0lpW;)V

    invoke-static {v1, v3}, LX/0lpW;->A00(LX/0Yoz;LX/0lpW;)V

    :cond_6
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Yoz;->A0I:LX/04cN;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0pgn;->A00:LX/0pgn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0lro;->A05:LX/0lpW;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/0lpW;->A05(Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0pgo;->A00:LX/0pgo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0lro;->A05:LX/0lpW;

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    sget-object v0, LX/0pgr;->A00:LX/0pgr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0lro;->A06:LX/0jAT;

    invoke-virtual {v0}, LX/0jAT;->A00()V

    invoke-direct {p0}, LX/0lro;->A00()V

    iget-object v0, p0, LX/0lro;->A03:LX/0aUt;

    iget-object v0, v0, LX/0aUt;->A00:LX/0mln;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04Jz;->A00(LX/0mln;)LX/0hIo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hIo;->A00:LX/02Dk;

    iget-object v0, v1, LX/02Dk;->A0G:LX/035A;

    invoke-virtual {v0, v2}, LX/035A;->A00(Z)V

    iput-boolean v2, v1, LX/02Dk;->A0N:Z

    invoke-static {v1}, LX/02Dk;->A05(LX/02Dk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02Dk;->A06(LX/02Dk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02Dk;->A03(LX/02Dk;Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v0, p0, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    invoke-direct {p0}, LX/0lro;->A00()V

    iget-object v5, p0, LX/0lro;->A04:LX/0llN;

    const-string/jumbo v4, "view_exit"

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v5, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v2, LX/0pgl;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0pgk;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0UFu;

    if-nez v0, :cond_0

    sget-object v0, LX/0pgm;->A00:LX/0pgm;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3, v1}, LX/0llN;->A02(LX/0llN;Ljava/util/List;Z)V

    sget-object v1, LX/0pgl;->A00:LX/0pgl;

    const-string v0, "cancel_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v3}, LX/0llN;->A01(LX/0xlm;LX/0llN;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {p0, v3}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "cancel_noop_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UGc;

    invoke-direct {v0, v2, v2, v1}, LX/0UGc;-><init>(LX/0xlm;LX/0xlm;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    iget-object v2, p0, LX/0lro;->A04:LX/0llN;

    new-instance v1, LX/0UFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UFq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    return-void
.end method
