.class public final LX/0pbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# instance fields
.field public A00:LX/1aIo;

.field public A01:LX/0ulO;

.field public A02:Ljava/lang/Exception;

.field public A03:Z

.field public final A04:Ljava/util/ArrayList;

.field public final synthetic A05:LX/0mQf;


# direct methods
.method public constructor <init>(LX/0mQf;)V
    .locals 1

    iput-object p1, p0, LX/0pbQ;->A05:LX/0mQf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pbQ;->A04:Ljava/util/ArrayList;

    return-void
.end method

.method public static A00(LX/1aMm;LX/0pbQ;Lkotlin/jvm/functions/Function1;)LX/1QA4;
    .locals 2

    new-instance v1, LX/0pb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pb0;->A00:LX/1aMm;

    iput-object p2, v1, LX/0pb0;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p1, v1}, LX/0pbQ;->A01(LX/0pb0;)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0pb0;)LX/1QA4;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pbQ;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0pbQ;->A02:Ljava/lang/Exception;

    iget-object v0, p0, LX/0pbQ;->A00:LX/1aIo;

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0pbQ;->A04:Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, LX/0pb0;->A01(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    invoke-virtual {p1, v2}, LX/0pb0;->A00(LX/1aIo;)LX/1QA4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;
    .locals 10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v0, LX/1Ggm;

    move v4, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/1Ggm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-static {p1, p0, v0}, LX/0pbQ;->A00(LX/1aMm;LX/0pbQ;Lkotlin/jvm/functions/Function1;)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final DYL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ev1(JJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pbQ;->A00:LX/1aIo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Ev1(JJ)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic GZR(LX/0bO2;)V
    .locals 0

    return-void
.end method

.method public final Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v0, LX/0jfo;

    move v4, p4

    invoke-direct/range {v0 .. v5}, LX/0jfo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p0, v0}, LX/0pbQ;->A00(LX/1aMm;LX/0pbQ;Lkotlin/jvm/functions/Function1;)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 7

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0jkm;

    move-object v2, p0

    move v5, p4

    invoke-direct/range {v0 .. v6}, LX/0jkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p1, p0, v0}, LX/0pbQ;->A00(LX/1aMm;LX/0pbQ;Lkotlin/jvm/functions/Function1;)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 8

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-static {p2, p3, p1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v0, LX/1Gel;

    move v4, p4

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, LX/1Gel;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {p1, p0, v0}, LX/0pbQ;->A00(LX/1aMm;LX/0pbQ;Lkotlin/jvm/functions/Function1;)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pbQ;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pbQ;->A03:Z

    iget-object v0, p0, LX/0pbQ;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0pbQ;->A00:LX/1aIo;

    iget-object v3, p0, LX/0pbQ;->A01:LX/0ulO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v2, p0, LX/0pbQ;->A05:LX/0mQf;

    iget-object v1, v2, LX/0mQf;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0mQf;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v0, v2, LX/0mQf;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mQf;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pb0;

    const-string v0, "transport closed before its decision"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pb0;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0ulO;->close()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/1aIo;->close()V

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
