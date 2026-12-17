.class public final LX/0Wd8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/0UMQ;

.field public static final A0J:Ljava/util/HashMap;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lrc;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/04us;

.field public A0C:LX/04us;

.field public A0D:LX/04us;

.field public volatile A0E:Ljava/util/HashMap;

.field public volatile A0F:Z

.field public volatile A0G:LX/0F3a;

.field public volatile A0H:LX/0F3p;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0UMQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wd8;->A0I:LX/0UMQ;

    const-string v1, "best_model"

    const-string v0, "model_path"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "talnet_config"

    const-string v0, "config_path"

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Wd8;->A0J:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0Xo7;LX/0Wd8;Ljava/util/concurrent/Executor;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/0jCN;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0jCN;

    iget v2, v4, LX/0jCN;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jCN;->A04:I

    :goto_0
    iget-object v1, v4, LX/0jCN;->A07:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0jCN;->A04:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_1

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jCN;

    invoke-direct {v4, p1, p3}, LX/0jCN;-><init>(LX/0Wd8;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v7, v4, LX/0jCN;->A03:I

    iget v8, v4, LX/0jCN;->A02:I

    iget v6, v4, LX/0jCN;->A01:I

    iget p4, v4, LX/0jCN;->A00:I

    iget-object p2, v4, LX/0jCN;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p0, v4, LX/0jCN;->A05:Ljava/lang/Object;

    check-cast p0, LX/0Xo7;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    iput-object p0, v4, LX/0jCN;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/0jCN;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0jCN;->A00:I

    iput v6, v4, LX/0jCN;->A01:I

    iput v7, v4, LX/0jCN;->A02:I

    iput v7, v4, LX/0jCN;->A03:I

    iput v2, v4, LX/0jCN;->A04:I

    invoke-static {v4}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v9

    invoke-virtual {p0}, LX/0Xo7;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/16 v1, 0xc

    new-instance v0, LX/0GGl;

    invoke-direct {v0, v9, v1}, LX/0GGl;-><init>(LX/00TV;I)V

    invoke-static {v0, v8, p2}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x12

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v8, v1}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move v8, v7

    :goto_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_5

    iget-wide v0, p1, LX/0Wd8;->A01:J

    shl-long/2addr v0, v7

    iput-object p0, v4, LX/0jCN;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/0jCN;->A06:Ljava/lang/Object;

    iput p4, v4, LX/0jCN;->A00:I

    iput v6, v4, LX/0jCN;->A01:I

    iput v8, v4, LX/0jCN;->A02:I

    iput v7, v4, LX/0jCN;->A03:I

    iput v3, v4, LX/0jCN;->A04:I

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget v8, v4, LX/0jCN;->A02:I

    iget v6, v4, LX/0jCN;->A01:I

    iget p4, v4, LX/0jCN;->A00:I

    iget-object p2, v4, LX/0jCN;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p0, v4, LX/0jCN;->A05:Ljava/lang/Object;

    check-cast p0, LX/0Xo7;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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
.method public final A01(ILX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/0jIn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0jIn;

    iget v0, v6, LX/0jIn;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0jIn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jIn;->A01:I

    :goto_0
    iget-object v1, v6, LX/0jIn;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0jIn;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0jIn;

    invoke-direct {v6, p0, p2, v7}, LX/0jIn;-><init>(LX/0Wd8;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    goto :goto_2

    :cond_2
    iget p1, v6, LX/0jIn;->A00:I

    iget-object v2, v6, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wd8;->A0G:LX/0F3a;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0Wd8;->A0C:LX/04us;

    iput-object v2, v6, LX/0jIn;->A02:Ljava/lang/Object;

    iput p1, v6, LX/0jIn;->A00:I

    iput v7, v6, LX/0jIn;->A01:I

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0Wd8;->A0G:LX/0F3a;

    if-nez v1, :cond_7

    new-instance v0, LX/0NmX;

    invoke-direct {v0, p0, v3, p1}, LX/0NmX;-><init>(LX/0Wd8;LX/07nn;I)V

    iput-object v2, v6, LX/0jIn;->A02:Ljava/lang/Object;

    iput p1, v6, LX/0jIn;->A00:I

    iput v4, v6, LX/0jIn;->A01:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0F3a;

    iget-boolean v0, v1, LX/0F3a;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0F3a;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0Wd8;->A0G:LX/0F3a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(ILX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v5, 0x2

    instance-of v0, p2, LX/0jIn;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0jIn;

    iget v0, v8, LX/0jIn;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v8, LX/0jIn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jIn;->A01:I

    :goto_0
    iget-object v9, v8, LX/0jIn;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0jIn;->A01:I

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jIn;

    invoke-direct {v8, p0, p2, v5}, LX/0jIn;-><init>(LX/0Wd8;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget p1, v8, LX/0jIn;->A00:I

    iget-object v3, v8, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v5, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget p1, v8, LX/0jIn;->A00:I

    iget-object v3, v8, LX/0jIn;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wd8;->A0H:LX/0F3p;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0Wd8;->A0D:LX/04us;

    iput-object v3, v8, LX/0jIn;->A02:Ljava/lang/Object;

    iput p1, v8, LX/0jIn;->A00:I

    iput v6, v8, LX/0jIn;->A01:I

    invoke-interface {v3, v2, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_1
    :try_start_2
    iget-object v1, p0, LX/0Wd8;->A0H:LX/0F3p;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0Wd8;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xo7;

    iget-object v0, p0, LX/0Wd8;->A05:Ljava/util/concurrent/Executor;

    iput-object v3, v8, LX/0jIn;->A02:Ljava/lang/Object;

    iput p1, v8, LX/0jIn;->A00:I

    iput v5, v8, LX/0jIn;->A01:I

    invoke-static {v1, p0, v0, v8, p1}, LX/0Wd8;->A00(LX/0Xo7;LX/0Wd8;Ljava/util/concurrent/Executor;LX/07nn;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_6

    move-object v5, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    new-instance v1, LX/0F3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0F3p;->A01:Z

    iput-object v2, v1, LX/0F3p;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :try_start_5
    iget-object v0, p0, LX/0Wd8;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/models/IgModelLoader;

    if-nez v1, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v1, LX/0F3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0F3p;->A01:Z

    iput-object v2, v1, LX/0F3p;->A00:Ljava/lang/String;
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
    const/16 v0, 0x31f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v3, v8, LX/0jIn;->A02:Ljava/lang/Object;

    iput p1, v8, LX/0jIn;->A00:I

    iput v4, v8, LX/0jIn;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v3, 0x1

    invoke-static {v8}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    invoke-virtual {v1, v0, v3, v4}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/0GGl;

    invoke-direct {v1, v8, v0}, LX/0GGl;-><init>(LX/00TV;I)V

    iget-object v0, p0, LX/0Wd8;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x11

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v3, v1}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_a

    return-object v7

    :cond_a
    :goto_3
    check-cast v9, Ljava/lang/String;

    new-instance v1, LX/0F3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0F3p;->A01:Z

    iput-object v9, v1, LX/0F3p;->A00:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_b

    :try_start_9
    iput-object v1, p0, LX/0Wd8;->A0H:LX/0F3p;

    :cond_b
    move-object v3, v5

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
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v0

    move-object v5, v3

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v5, v3

    :goto_6
    invoke-interface {v5, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v8, v4, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLN;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v2, v4, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wd8;->A0E:Ljava/util/HashMap;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0Wd8;->A0B:LX/04us;

    iput-object v2, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0jLN;->A00:I

    invoke-interface {v2, v3, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0Wd8;->A0E:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_2
    iget-object v0, p0, LX/0Wd8;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VHA;

    new-instance v0, LX/0YFo;

    invoke-direct {v0, p0, v7}, LX/0YFo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, LX/0VHA;->Auh(LX/0lni;Z)V

    iget-object v0, p0, LX/0Wd8;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VHA;

    iput-object v2, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0jLN;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0VHA;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_6
    :goto_3
    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
