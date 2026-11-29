.class public final LX/0PQI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/0Ng0;

.field public static final A0J:Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QyB;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/04ut;

.field public A0C:LX/04ut;

.field public A0D:LX/04ut;

.field public volatile A0E:Ljava/util/HashMap;

.field public volatile A0F:Z

.field public volatile A0G:LX/0C0V;

.field public volatile A0H:LX/0C0X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ng0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PQI;->A0I:LX/0Ng0;

    const-string v1, "best_model"

    const-string v0, "model_path"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "talnet_config"

    const-string v0, "config_path"

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0PQI;->A0J:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0btQ;LX/0PQI;Ljava/util/concurrent/Executor;LX/0faJ;I)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/0YCl;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YCl;

    iget v2, v4, LX/0YCl;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YCl;->A04:I

    :goto_0
    iget-object v1, v4, LX/0YCl;->A07:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v6, v4, LX/0YCl;->A04:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YCl;

    invoke-direct {v4, p1, p3}, LX/0YCl;-><init>(LX/0PQI;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v7, v4, LX/0YCl;->A03:I

    iget v8, v4, LX/0YCl;->A02:I

    iget v6, v4, LX/0YCl;->A01:I

    iget p4, v4, LX/0YCl;->A00:I

    iget-object p2, v4, LX/0YCl;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p0, v4, LX/0YCl;->A05:Ljava/lang/Object;

    check-cast p0, LX/0btQ;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    iput-object p0, v4, LX/0YCl;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/0YCl;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0YCl;->A00:I

    iput v6, v4, LX/0YCl;->A01:I

    iput v7, v4, LX/0YCl;->A02:I

    iput v7, v4, LX/0YCl;->A03:I

    iput v2, v4, LX/0YCl;->A04:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v9

    invoke-virtual {p0}, LX/0btQ;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v0, LX/0Rz0;

    invoke-direct {v0, v9, v1}, LX/0Rz0;-><init>(LX/00TT;I)V

    invoke-static {v0, v8, p2}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0xb

    new-instance v0, LX/0Wan;

    invoke-direct {v0, v8, v1}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move v8, v7

    :goto_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_5

    iget-wide v0, p1, LX/0PQI;->A01:J

    shl-long/2addr v0, v7

    iput-object p0, v4, LX/0YCl;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/0YCl;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0YCl;->A00:I

    iput v6, v4, LX/0YCl;->A01:I

    iput v8, v4, LX/0YCl;->A02:I

    iput v7, v4, LX/0YCl;->A03:I

    iput v3, v4, LX/0YCl;->A04:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget v8, v4, LX/0YCl;->A02:I

    iget v6, v4, LX/0YCl;->A01:I

    iget p4, v4, LX/0YCl;->A00:I

    iget-object p2, v4, LX/0YCl;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p0, v4, LX/0YCl;->A05:Ljava/lang/Object;

    check-cast p0, LX/0btQ;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v7, v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(ILX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Yat;

    iget v0, v7, LX/0Yat;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yat;->A01:I

    :goto_0
    iget-object v1, v7, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Yat;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Yat;

    invoke-direct {v7, p0, p2, v3}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    goto :goto_2

    :cond_2
    iget p1, v7, LX/0Yat;->A00:I

    iget-object v2, v7, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQI;->A0G:LX/0C0V;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0PQI;->A0C:LX/04ut;

    iput-object v2, v7, LX/0Yat;->A02:Ljava/lang/Object;

    iput p1, v7, LX/0Yat;->A00:I

    iput v4, v7, LX/0Yat;->A01:I

    invoke-interface {v2, v3, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0PQI;->A0G:LX/0C0V;

    if-nez v1, :cond_7

    new-instance v0, LX/0LAW;

    invoke-direct {v0, p0, v3, p1}, LX/0LAW;-><init>(LX/0PQI;LX/0faJ;I)V

    iput-object v2, v7, LX/0Yat;->A02:Ljava/lang/Object;

    iput p1, v7, LX/0Yat;->A00:I

    iput v5, v7, LX/0Yat;->A01:I

    invoke-static {v7, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0C0V;

    iget-boolean v0, v1, LX/0C0V;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0C0V;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0PQI;->A0G:LX/0C0V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(ILX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0Yat;

    iget v0, v7, LX/0Yat;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yat;->A01:I

    :goto_0
    iget-object v8, v7, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Yat;->A01:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Yat;

    invoke-direct {v7, p0, p2, v3}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    :try_start_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget p1, v7, LX/0Yat;->A00:I

    iget-object v1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    :try_start_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget p1, v7, LX/0Yat;->A00:I

    iget-object v1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQI;->A0H:LX/0C0X;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0PQI;->A0D:LX/04ut;

    iput-object v1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    iput p1, v7, LX/0Yat;->A00:I

    iput v5, v7, LX/0Yat;->A01:I

    invoke-interface {v1, v3, v7}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_1
    :try_start_2
    iget-object v2, p0, LX/0PQI;->A0H:LX/0C0X;

    if-nez v2, :cond_c

    iget-object v0, p0, LX/0PQI;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0btQ;

    iget-object v0, p0, LX/0PQI;->A05:Ljava/util/concurrent/Executor;

    iput-object v1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    iput p1, v7, LX/0Yat;->A00:I

    iput v4, v7, LX/0Yat;->A01:I

    invoke-static {v2, p0, v0, v7, p1}, LX/0PQI;->A00(LX/0btQ;LX/0PQI;Ljava/util/concurrent/Executor;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_6

    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    new-instance v2, LX/0C0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0C0X;->A01:Z

    iput-object v3, v2, LX/0C0X;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    iget-object v0, p0, LX/0PQI;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/models/IgModelLoader;

    if-nez v8, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v2, LX/0C0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0C0X;->A01:Z

    iput-object v3, v2, LX/0C0X;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_9
    :try_start_7
    const-string v2, "mobile_vision_image_understanding"

    iput-object v1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    iput p1, v7, LX/0Yat;->A00:I

    iput v9, v7, LX/0Yat;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v0, 0x1

    invoke-static {v7}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v7

    invoke-virtual {v8, v2, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Rz0;

    invoke-direct {v1, v7, v0}, LX/0Rz0;-><init>(LX/00TT;I)V

    iget-object v0, p0, LX/0PQI;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Wan;

    invoke-direct {v0, v2, v1}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    return-object v6

    :cond_a
    :goto_3
    check-cast v8, Ljava/lang/String;

    new-instance v2, LX/0C0X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0C0X;->A01:Z

    iput-object v8, v2, LX/0C0X;->A00:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_b

    :try_start_9
    iput-object v2, p0, LX/0PQI;->A0H:LX/0C0X;

    :cond_b
    move-object v1, v4

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_5
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_3
    move-exception v0

    move-object v4, v1

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v4, v1

    :goto_6
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x38

    instance-of v0, p1, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbZ;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v3, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQI;->A0E:Ljava/util/HashMap;

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0PQI;->A0B:LX/04ut;

    iput-object v3, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0YbZ;->A00:I

    invoke-interface {v3, v4, v5}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0PQI;->A0E:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v6

    return-object v6

    :cond_5
    iget-object v0, p0, LX/0PQI;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QYE;

    const/16 v1, 0x11

    new-instance v0, LX/0QXr;

    invoke-direct {v0, p0, v1}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v8}, LX/0QYE;->BEB(LX/0adk;Z)V

    iget-object v0, p0, LX/0PQI;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYE;

    iput-object v3, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0YbZ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, LX/0QYE;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_3
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
