.class public final LX/0ovR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# static fields
.field public static final A0G:LX/14dz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0xqM;

.field public A03:LX/0otu;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public final A07:LX/0ylO;

.field public final A08:LX/0yzO;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/concurrent/Executor;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v1}, LX/0wgo;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0ovR;->A0G:LX/14dz;

    return-void
.end method

.method public synthetic constructor <init>(LX/0ylO;Ljava/lang/String;LX/10AB;)V
    .locals 3

    sget-object v2, LX/0yzO;->A01:LX/0yzO;

    sget-object v0, LX/0ovR;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/07Ac;->A00:LX/07Ac;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ovR;->A07:LX/0ylO;

    iput-object p2, p0, LX/0ovR;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0ovR;->A0F:LX/10AB;

    iput-object v2, p0, LX/0ovR;->A08:LX/0yzO;

    iput-object v1, p0, LX/0ovR;->A0D:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0ovR;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ovR;->A09:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ovR;->A0B:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0ovR;->A01:J

    return-void
.end method

.method public static final A00(LX/0ovR;)LX/0xqM;
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0ovR;->A03:LX/0otu;

    iget-object v0, p0, LX/0ovR;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-object v3, p0, LX/0ovR;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0ovR;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0ovR;->A02:LX/0xqM;

    iput-object v3, p0, LX/0ovR;->A02:LX/0xqM;

    return-object v0
.end method

.method public static final A01(LX/0xqM;LX/0ovR;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/0ovR;->A08:LX/0yzO;

    new-instance v2, LX/0qEg;

    invoke-direct {v2, p0, p1}, LX/0qEg;-><init>(LX/0xqM;LX/0ovR;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0xqM;LX/0ovR;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/0xqM;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p1, LX/0ovR;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "] closing the backfill fetch failed: "

    invoke-static {v0, p1, p0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MoqJoin"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ovR;)V
    .locals 2

    iget-object v1, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, v0}, LX/0ovR;->A04(LX/0ovR;Ljava/util/List;)V

    return-void
.end method

.method public static final A04(LX/0ovR;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fde;

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-virtual {v1, v0}, LX/0fde;->A01(LX/0ylO;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fde;

    invoke-virtual {v0}, LX/0fde;->A00()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0ovR;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] replay rejected: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0, v3}, LX/0ylO;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method private final A05(LX/0fde;)V
    .locals 4

    iget-object v3, p0, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v0

    invoke-static {p0}, LX/0ovR;->A03(LX/0ovR;)V

    invoke-static {v0, p0}, LX/0ovR;->A01(LX/0xqM;LX/0ovR;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-virtual {p1, v0}, LX/0fde;->A01(LX/0ylO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ovR;->A06:Z

    invoke-static {p0}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v3

    iget-object v2, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fde;

    invoke-virtual {v0}, LX/0fde;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p0}, LX/0ovR;->A02(LX/0xqM;LX/0ovR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Bav()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->Bav()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DC6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DC6()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->DdK()Z

    move-result v0

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0UYv;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0UYv;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0ovR;->A05(LX/0fde;)V

    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UYe;->A00:LX/0fkC;

    iput-object p2, v1, LX/0UYe;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0ovR;->A05(LX/0fde;)V

    return-void
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v7, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v4, v7, LX/0g0z;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ovR;->A06:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0g0z;->A00:J

    iput-wide v0, p0, LX/0ovR;->A01:J

    iput-wide v4, p0, LX/0ovR;->A00:J

    iget-object v0, p0, LX/0ovR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    new-instance v0, LX/0UYp;

    invoke-direct {v0, p1, p2}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0otu;

    invoke-direct {v0, p0}, LX/0otu;-><init>(LX/0ovR;)V

    iput-object v0, p0, LX/0ovR;->A03:LX/0otu;

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ovR;->A08:LX/0yzO;

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/0qEj;

    invoke-direct {v0, p0, v6}, LX/0qEj;-><init>(LX/0ovR;LX/06lq;)V

    invoke-interface {v4, v0, v1, v2}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, p0, LX/0ovR;->A05:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0ovR;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qEo;

    invoke-direct {v0, p0, v6}, LX/0qEo;-><init>(LX/0ovR;LX/06lq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0UYp;

    invoke-direct {v0, p1, p2}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v0

    invoke-static {p0}, LX/0ovR;->A03(LX/0ovR;)V

    invoke-static {v0, p0}, LX/0ovR;->A01(LX/0xqM;LX/0ovR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UYf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UYf;->A00:LX/0foW;

    iput-object p2, v1, LX/0UYf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0ovR;->A05(LX/0fde;)V

    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->FH7(LX/0ekE;)V

    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0UZC;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0UZC;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0ovR;->A05(LX/0fde;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v1

    invoke-static {p0}, LX/0ovR;->A03(LX/0ovR;)V

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0}, LX/0ylO;->close()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {v1, p0}, LX/0ovR;->A02(LX/0xqM;LX/0ovR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v3

    iget-object v2, p0, LX/0ovR;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fde;

    invoke-virtual {v0}, LX/0fde;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ovR;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ovR;->A07:LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p0}, LX/0ovR;->A02(LX/0xqM;LX/0ovR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
