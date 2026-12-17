.class public final LX/0oxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public A00:LX/0yj0;

.field public A01:LX/0pTj;

.field public A02:Ljava/lang/Exception;

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final synthetic A05:LX/0fid;


# direct methods
.method public constructor <init>(LX/0fid;)V
    .locals 1

    iput-object p1, p0, LX/0oxt;->A05:LX/0fid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0oxt;->A04:Ljava/util/ArrayList;

    return-void
.end method

.method private final A00(LX/0ovw;)LX/0xqM;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oxt;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0oxt;->A02:Ljava/lang/Exception;

    iget-object v0, p0, LX/0oxt;->A00:LX/0yj0;

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0oxt;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    move-object v2, v0

    goto :goto_1

    :goto_0
    move-object v1, v2

    :cond_2
    :goto_1
    monitor-exit p0

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    const-string v0, "transport closed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v1}, LX/0ovw;->A01(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    invoke-virtual {p1, v2}, LX/0ovw;->A00(LX/0yj0;)LX/0xqM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 12

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3, p1}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v2, LX/0sc5;

    move/from16 v6, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    invoke-direct/range {v2 .. v11}, LX/0sc5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    new-instance v1, LX/0ovw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ovw;->A00:LX/0ylO;

    iput-object v2, v1, LX/0ovw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0oxt;->A00(LX/0ovw;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Efr(JJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0oxt;->A00:LX/0yj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v2, LX/0ozo;

    move v6, p4

    invoke-direct/range {v2 .. v7}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0ovw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ovw;->A00:LX/0ylO;

    iput-object v2, v1, LX/0ovw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0oxt;->A00(LX/0ovw;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 9

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v2, LX/0lkA;

    move-object v4, p0

    move v7, p4

    invoke-direct/range {v2 .. v8}, LX/0lkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0ovw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ovw;->A00:LX/0ylO;

    iput-object v2, v1, LX/0ovw;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0oxt;->A00(LX/0ovw;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 10

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v2, LX/0sc4;

    move v6, p4

    move-wide v8, p5

    invoke-direct/range {v2 .. v9}, LX/0sc4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    new-instance v1, LX/0ovw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ovw;->A00:LX/0ylO;

    iput-object v2, v1, LX/0ovw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0oxt;->A00(LX/0ovw;)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oxt;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oxt;->A03:Z

    iget-object v0, p0, LX/0oxt;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0oxt;->A00:LX/0yj0;

    iget-object v4, p0, LX/0oxt;->A01:LX/0pTj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v2, p0, LX/0oxt;->A05:LX/0fid;

    iget-object v1, v2, LX/0fid;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0fid;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v0, v2, LX/0fid;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0fid;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ovw;

    const-string v1, "transport closed before its decision"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0ovw;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0pTj;->close()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0yj0;->close()V

    return-void

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
