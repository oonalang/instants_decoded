.class public final LX/0out;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0ylO;

.field public A05:LX/0ylO;

.field public A06:LX/0ekE;

.field public A07:LX/0ekE;

.field public A08:LX/0xqM;

.field public A09:LX/0xqM;

.field public A0A:LX/0oux;

.field public A0B:Ljava/lang/Long;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0jCc;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:LX/06ge;

.field public final synthetic A0I:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0jCc;LX/0nFu;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0out;->A0I:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0out;->A0F:LX/0jCc;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0out;->A0H:LX/06ge;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0out;->A0G:Ljava/util/ArrayList;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0out;->A03:J

    return-void
.end method

.method private final A00(LX/0fde;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget-boolean v0, v5, LX/0out;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0out;->A04:LX/0ylO;

    instance-of v0, v9, LX/0UXp;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0out;->A0I:LX/0nFu;

    invoke-static {v2}, LX/0nFu;->A0u(LX/0nFu;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, LX/0fde;->A00()V

    const-string v1, "live edge lost during the claim"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_10

    instance-of v0, v9, LX/0UZD;

    if-nez v0, :cond_10

    iget-object v4, v5, LX/0out;->A0I:LX/0nFu;

    instance-of v8, v9, LX/0UYp;

    if-eqz v8, :cond_b

    move-object v0, v9

    check-cast v0, LX/0UYp;

    iget-object v0, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    :goto_0
    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v0, LX/0g0z;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0out;->A03:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_3

    iput-wide v2, v5, LX/0out;->A03:J

    :cond_2
    iget-boolean v0, v4, LX/0nFu;->A1J:Z

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0out;->A0F:LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v0, LX/0clE;->A03:LX/0clE;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0out;->A0E:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    move-object v0, v9

    check-cast v0, LX/0UYp;

    iget-object v0, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v0, LX/0g0z;->A01:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v9}, LX/0fde;->A00()V

    return-void

    :cond_4
    iget-object v0, v5, LX/0out;->A0F:LX/0jCc;

    iget-object v7, v0, LX/0jCc;->A0a:LX/0clE;

    sget-object v6, LX/0clE;->A03:LX/0clE;

    if-ne v7, v6, :cond_6

    if-eqz v8, :cond_6

    move-object v0, v9

    check-cast v0, LX/0UYp;

    iget-object v0, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v0, LX/0g0z;->A01:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_6

    iget-object v0, v4, LX/0nFu;->A0z:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0out;

    iget-object v0, v1, LX/0out;->A04:LX/0ylO;

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/0nFu;->A0H(LX/0out;LX/0nFu;)V

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v2, v0, LX/0eoU;->A01:J

    iget-object v1, v4, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, v4, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v1, v0}, LX/0mu4;->A03(LX/0fE7;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0nFu;->A0D:J

    sub-long/2addr v2, v0

    invoke-static {v9, v2, v3}, LX/0nFu;->A00(LX/0fde;J)J

    move-result-wide v15

    iget v12, v4, LX/0nFu;->A03:I

    const/16 v0, 0x2000

    const/4 v11, 0x0

    if-ge v12, v0, :cond_a

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v15, v13

    if-eqz v0, :cond_a

    cmp-long v0, v15, v2

    if-gtz v0, :cond_a

    iget-wide v0, v5, LX/0out;->A02:J

    add-long/2addr v0, v15

    iput-wide v0, v5, LX/0out;->A02:J

    iget-wide v0, v4, LX/0nFu;->A0D:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/0nFu;->A0D:J

    add-int/lit8 v0, v12, 0x1

    iput v0, v4, LX/0nFu;->A03:I

    iget-object v0, v5, LX/0out;->A0H:LX/06ge;

    invoke-virtual {v0, v9}, LX/06ge;->addLast(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    check-cast v9, LX/0UYp;

    iget-object v0, v9, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v3, v0, LX/0foW;->A00:LX/0g0z;

    iget-boolean v0, v5, LX/0out;->A0E:Z

    if-nez v0, :cond_7

    if-ne v7, v6, :cond_7

    iget-wide v1, v3, LX/0g0z;->A01:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    iput-boolean v11, v5, LX/0out;->A0E:Z

    if-nez v11, :cond_9

    iget-boolean v0, v5, LX/0out;->A0C:Z

    if-nez v0, :cond_9

    iget-wide v0, v3, LX/0g0z;->A00:J

    iget-wide v2, v3, LX/0g0z;->A01:J

    iget-object v9, v4, LX/0nFu;->A0O:LX/0yj0;

    if-eqz v9, :cond_9

    iget-object v7, v4, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v7, :cond_9

    iput-boolean v10, v5, LX/0out;->A0C:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LX/0out;->A0B:Ljava/lang/Long;

    iput-wide v2, v5, LX/0out;->A00:J

    new-instance v10, LX/0oux;

    invoke-direct {v10, v5, v4, v0, v1}, LX/0oux;-><init>(LX/0out;LX/0nFu;J)V

    iput-object v10, v5, LX/0out;->A0A:LX/0oux;

    iget-object v2, v4, LX/0nFu;->A0e:LX/0eXo;

    const/4 v15, 0x0

    new-instance v8, LX/0sbF;

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0sbF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v8}, LX/0nFu;->A0i(LX/0nFu;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {v4}, LX/0nFu;->A0W(LX/0nFu;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/0nFu;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " buffer exhausted: playback subscribes ordinarily"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v4}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, v9, LX/0UYf;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0UYf;

    iget-object v0, v0, LX/0UYf;->A00:LX/0foW;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v9, LX/0UYv;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0UYv;

    iget-wide v0, v0, LX/0UYv;->A00:J

    goto/16 :goto_1

    :cond_d
    instance-of v0, v9, LX/0UZC;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/0UZC;

    iget-wide v0, v0, LX/0UZC;->A00:J

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/0out;->A0I:LX/0nFu;

    :try_start_0
    invoke-virtual {v9, v1}, LX/0fde;->A01(LX/0ylO;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, LX/0fde;->A00()V

    invoke-static {v5, v0}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    return-void

    :cond_10
    invoke-virtual {v9}, LX/0fde;->A00()V

    iget-object v3, v5, LX/0out;->A0I:LX/0nFu;

    iget-object v1, v3, LX/0nFu;->A0u:Ljava/lang/String;

    iget-object v0, v5, LX/0out;->A0F:LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0a:LX/0clE;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s live %s request ended before the rejoin"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0nFu;->A0F(LX/0out;LX/0nFu;)V

    return-void
.end method


# virtual methods
.method public final synthetic Bav()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DC6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0UYv;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, LX/0UYv;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/0out;->A00(LX/0fde;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0UYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UYe;->A00:LX/0fkC;

    iput-object p2, v1, LX/0UYe;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0out;->A00(LX/0fde;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0UYp;

    invoke-direct {v0, p1, p2}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0out;->A00(LX/0fde;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0UYf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UYf;->A00:LX/0foW;

    iput-object p2, v1, LX/0UYf;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0out;->A00(LX/0fde;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FH7(LX/0ekE;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v2, v3, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0out;->A0D:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0ekE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/0out;->A06:LX/0ekE;

    :goto_0
    iget-object v0, p0, LX/0out;->A04:LX/0ylO;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v3}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    goto :goto_1

    :cond_0
    iput-object p1, p0, LX/0out;->A07:LX/0ekE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0UZC;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, LX/0UZC;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/0out;->A00(LX/0fde;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0UZD;->A00:LX/0UZD;

    invoke-direct {p0, v0}, LX/0out;->A00(LX/0fde;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0out;->A0I:LX/0nFu;

    iget-object v2, v0, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0UXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UXp;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0out;->A00(LX/0fde;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
