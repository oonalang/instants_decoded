.class public abstract LX/0KId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NQk;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x2

    new-instance v1, LX/0Nd0;

    invoke-direct {v1, v0}, LX/0Nd0;-><init>(I)V

    const/16 v3, 0x8

    const/16 v2, 0x80

    const-wide/32 v4, 0x600000

    const-wide/32 v6, 0x300000

    const/4 v10, 0x0

    const-wide/32 v8, 0x180000

    new-instance v0, LX/0NQk;

    invoke-direct/range {v0 .. v10}, LX/0NQk;-><init>(LX/10AB;IIJJJZ)V

    sput-object v0, LX/0KId;->A00:LX/0NQk;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0mSe;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mSe;->A01:LX/0mSe;

    :cond_0
    return-object v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0lsu;->A00(Ljava/lang/String;Z)LX/0mSe;

    move-result-object v7

    return-object v7

    :cond_2
    new-instance v8, LX/0EDg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0EDg;->A00:Ljava/lang/String;

    iput-object p1, v8, LX/0EDg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0KId;->A00:LX/0NQk;

    invoke-virtual {v6, v8}, LX/0NQk;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSe;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0lsu;->A00(Ljava/lang/String;Z)LX/0mSe;

    move-result-object v7

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object p0, v6, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWj;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0DWj;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0NQk;->A07:LX/10AB;

    invoke-interface {v0, v8, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v6, LX/0NQk;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    new-instance v1, LX/0DWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DWj;->A01:Ljava/lang/Object;

    iput-wide v3, v1, LX/0DWj;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0NQk;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0NQk;->A00:J

    iget-wide v1, v6, LX/0NQk;->A02:J

    invoke-static {}, LX/0KNs;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/32 v1, 0x600000

    :cond_4
    invoke-static {v6, v1, v2}, LX/0NQk;->A00(LX/0NQk;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v5

    check-cast v7, LX/0mSe;

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
