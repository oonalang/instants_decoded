.class public final LX/0420;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0425;
.implements LX/0426;
.implements LX/0Vza;


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/00CA;

.field public A02:LX/042t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhS(LX/0368;LX/040q;LX/0CuC;LX/0Cqc;J)LX/0411;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0420;->A02:LX/042t;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    sget-object v5, LX/0467;->A00:LX/0368;

    const-wide/16 v1, 0x0

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/042t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/042t;->A02:LX/0368;

    iput-wide v1, v0, LX/042t;->A01:J

    iput-object v4, v0, LX/042t;->A04:LX/0Cqc;

    iput v3, v0, LX/042t;->A00:F

    iput-object v6, v0, LX/042t;->A03:LX/040q;

    iput-object v0, p0, LX/0420;->A02:LX/042t;

    :cond_0
    iput-object p1, v0, LX/042t;->A02:LX/0368;

    iput-wide p5, v0, LX/042t;->A01:J

    iput-object p4, v0, LX/042t;->A04:LX/0Cqc;

    invoke-interface {p3}, LX/0CuC;->Bu3()F

    move-result v1

    iput v1, v0, LX/042t;->A00:F

    iget v3, p2, LX/040q;->A01:F

    iget v4, p2, LX/040q;->A02:F

    iget-wide v7, p2, LX/040q;->A04:J

    iget-object v2, p2, LX/040q;->A06:LX/0398;

    iget v5, p2, LX/040q;->A00:F

    iget v6, p2, LX/040q;->A03:I

    new-instance v1, LX/040q;

    invoke-direct/range {v1 .. v8}, LX/040q;-><init>(LX/0398;FFFIJ)V

    iput-object v1, v0, LX/042t;->A03:LX/040q;

    iget-object v2, p0, LX/0420;->A00:LX/00CA;

    if-nez v2, :cond_1

    const/4 v1, 0x6

    new-instance v2, LX/00CA;

    invoke-direct {v2, v1}, LX/00CA;-><init>(I)V

    iput-object v2, p0, LX/0420;->A00:LX/00CA;

    :cond_1
    invoke-virtual {v2, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0411;

    if-nez v7, :cond_3

    invoke-interface {p1, p3, p4, p5, p6}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v1

    new-instance v7, LX/0411;

    invoke-direct {v7, v1, p2}, LX/0411;-><init>(LX/0DNF;LX/040q;)V

    iget-object v8, p0, LX/0420;->A00:LX/00CA;

    if-nez v8, :cond_2

    const/4 v1, 0x6

    new-instance v8, LX/00CA;

    invoke-direct {v8, v1}, LX/00CA;-><init>(I)V

    iput-object v8, p0, LX/0420;->A00:LX/00CA;

    :cond_2
    iget-object v6, v0, LX/042t;->A02:LX/0368;

    iget-wide v3, v0, LX/042t;->A01:J

    iget-object v5, v0, LX/042t;->A04:LX/0Cqc;

    iget v2, v0, LX/042t;->A00:F

    iget-object v1, v0, LX/042t;->A03:LX/040q;

    new-instance v0, LX/042t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/042t;->A02:LX/0368;

    iput-wide v3, v0, LX/042t;->A01:J

    iput-object v5, v0, LX/042t;->A04:LX/0Cqc;

    iput v2, v0, LX/042t;->A00:F

    iput-object v1, v0, LX/042t;->A03:LX/040q;

    invoke-virtual {v8, v0, v7}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EhU(LX/0368;LX/040q;LX/0CuC;LX/0Cqc;J)LX/040w;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/0420;->A02:LX/042t;

    if-nez v8, :cond_0

    const/4 v5, 0x0

    sget-object v4, LX/0467;->A00:LX/0368;

    const-wide/16 v0, 0x0

    sget-object v3, LX/0Cqc;->A02:LX/0Cqc;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v8, LX/042t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/042t;->A02:LX/0368;

    iput-wide v0, v8, LX/042t;->A01:J

    iput-object v3, v8, LX/042t;->A04:LX/0Cqc;

    iput v2, v8, LX/042t;->A00:F

    iput-object v5, v8, LX/042t;->A03:LX/040q;

    iput-object v8, p0, LX/0420;->A02:LX/042t;

    :cond_0
    iput-object p1, v8, LX/042t;->A02:LX/0368;

    move-wide v0, p5

    iput-wide p5, v8, LX/042t;->A01:J

    iput-object p4, v8, LX/042t;->A04:LX/0Cqc;

    invoke-interface {p3}, LX/0CuC;->Bu3()F

    move-result v2

    iput v2, v8, LX/042t;->A00:F

    iput-object p2, v8, LX/042t;->A03:LX/040q;

    iget-object v3, p0, LX/0420;->A01:LX/00CA;

    if-nez v3, :cond_1

    const/4 v2, 0x6

    new-instance v3, LX/00CA;

    invoke-direct {v3, v2}, LX/00CA;-><init>(I)V

    iput-object v3, p0, LX/0420;->A01:LX/00CA;

    :cond_1
    invoke-virtual {v3, v8}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/040w;

    if-nez v7, :cond_3

    invoke-interface {p1, p3, p4, v0, v1}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    new-instance v7, LX/040w;

    invoke-direct {v7, v0, p2}, LX/040w;-><init>(LX/0DNF;LX/040q;)V

    iget-object v9, p0, LX/0420;->A01:LX/00CA;

    if-nez v9, :cond_2

    const/4 v0, 0x6

    new-instance v9, LX/00CA;

    invoke-direct {v9, v0}, LX/00CA;-><init>(I)V

    iput-object v9, p0, LX/0420;->A01:LX/00CA;

    :cond_2
    iget-object v6, v8, LX/042t;->A02:LX/0368;

    iget-wide v4, v8, LX/042t;->A01:J

    iget-object v3, v8, LX/042t;->A04:LX/0Cqc;

    iget v2, v8, LX/042t;->A00:F

    iget-object v1, v8, LX/042t;->A03:LX/040q;

    new-instance v0, LX/042t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/042t;->A02:LX/0368;

    iput-wide v4, v0, LX/042t;->A01:J

    iput-object v3, v0, LX/042t;->A04:LX/0Cqc;

    iput v2, v0, LX/042t;->A00:F

    iput-object v1, v0, LX/042t;->A03:LX/040q;

    invoke-virtual {v9, v0, v7}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
