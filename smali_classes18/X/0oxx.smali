.class public final LX/0oxx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0yj0;

.field public final A05:LX/0mq9;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final synthetic A08:LX/0fDF;


# direct methods
.method public constructor <init>(LX/0mZo;LX/0yj0;LX/0mq9;LX/0fDF;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0oxx;->A08:LX/0fDF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oxx;->A04:LX/0yj0;

    iput-object p3, p0, LX/0oxx;->A05:LX/0mq9;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oxx;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0oxx;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mZo;->A00:Ljava/lang/Long;

    iput-object v0, p0, LX/0oxx;->A00:Ljava/lang/Long;

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oxx;->A07:Ljava/lang/String;

    monitor-enter p3

    :try_start_0
    iget-object v0, p1, LX/0mZo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0mq9;->A00:LX/0mZo;

    invoke-static {p1, v0}, LX/0mq9;->A01(LX/0mZo;LX/0mZo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p3, LX/0mq9;->A00:LX/0mZo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0mZo;LX/0oxx;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v6, p0, LX/0mZo;->A01:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v7, p1, LX/0oxx;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p1, LX/0oxx;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0oxx;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0oxx;->A00:Ljava/lang/Long;

    iget-object v5, p0, LX/0mZo;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iput-object v6, p1, LX/0oxx;->A01:Ljava/lang/String;

    iput-object v5, p1, LX/0oxx;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    :try_start_1
    iget-object v2, p1, LX/0oxx;->A04:LX/0yj0;

    const/4 v1, 0x4

    new-instance v0, LX/0xag;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v0}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v3, "MoqAuthRenewal"

    iget-object v0, p1, LX/0oxx;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": applying the renewed token failed ("

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0oxx;->A01(LX/0oxx;Ljava/lang/Long;Z)V

    return-void

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0oxx;Ljava/lang/Long;Z)V
    .locals 11

    iget-object v8, p0, LX/0oxx;->A08:LX/0fDF;

    iget-wide v3, v8, LX/0fDF;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v5, p0, LX/0oxx;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0oxx;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0oxx;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v9

    iget-object v0, v8, LX/0fDF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    cmp-long v0, v9, v6

    if-lez v0, :cond_3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v9, v3

    sub-long/2addr v9, v6

    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    move-wide v1, v9

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0oxx;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/0oxx;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0fDF;->A02:LX/0yyN;

    new-instance v0, LX/0qIc;

    invoke-direct {v0, p0, v4, p2}, LX/0qIc;-><init>(LX/0oxx;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v1, v2}, LX/0yyN;->G0d(Ljava/lang/Runnable;J)LX/0Sqj;

    move-result-object v0

    iput-object v0, p0, LX/0oxx;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 12

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v2, LX/0sc5;

    move-object v3, p0

    move/from16 v6, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v2 .. v11}, LX/0sc5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    new-instance v0, LX/0oxR;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0oxR;-><init>(LX/0ylO;LX/0oxx;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v7}, LX/0oxR;->A00(LX/0oxR;I)V

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    iget-object v0, p0, LX/0oxx;->A04:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->DHv()Z

    move-result v0

    return v0
.end method

.method public final Efr(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oxx;->A04:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxx;->A04:LX/0yj0;

    invoke-interface {v0, p1, p2}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 7

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ozo;

    move-object v2, p0

    move v5, p4

    invoke-direct/range {v1 .. v6}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0oxR;

    invoke-direct {v0, p1, p0, v1, v6}, LX/0oxR;-><init>(LX/0ylO;LX/0oxx;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v6}, LX/0oxR;->A00(LX/0oxR;I)V

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 8

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v2, LX/0ozo;

    move-object v3, p0

    move v6, p4

    invoke-direct/range {v2 .. v7}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0oxR;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0oxR;-><init>(LX/0ylO;LX/0oxx;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v1}, LX/0oxR;->A00(LX/0oxR;I)V

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 9

    move-object v4, p2

    move-object v3, p3

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0sc4;

    move-object v2, p0

    move v5, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/0sc4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    new-instance v0, LX/0oxR;

    invoke-direct {v0, p1, p0, v1, v6}, LX/0oxR;-><init>(LX/0ylO;LX/0oxx;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0, v6}, LX/0oxR;->A00(LX/0oxR;I)V

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0oxx;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0oxx;->A02:Z

    iget-object v1, p0, LX/0oxx;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oxx;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0oxx;->A04:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
