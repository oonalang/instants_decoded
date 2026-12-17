.class public final LX/0khl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0khl;->$t:I

    iput-object p1, p0, LX/0khl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0khl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const v0, 0x4c058

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0khl;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v6, 0x0

    const-class v2, LX/0pHs;

    const/4 v1, 0x1

    new-instance v0, LX/0sNz;

    invoke-direct {v0, v3, v1}, LX/0sNz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pHs;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0M9k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/0pHs;->A01()V

    iget-object v0, v2, LX/0pHs;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iput-object v1, v5, LX/0M9k;->A01:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[]"

    :goto_0
    iput-object v0, v5, LX/0M9k;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    :try_start_1
    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jf2;

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.seenstate.MainFeedSeenStateMediaInfo"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VyU;->A00(LX/06dn;LX/0jf2;)V

    iput-boolean v6, v1, LX/0jf2;->A0A:Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-virtual {v3}, LX/06dn;->flush()V

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, LX/06dn;->close()V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string v0, "invalid"

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_2
    iget-object v4, p0, LX/0khl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O0Y;

    new-instance v1, LX/0QN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QN0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0QN0;->A00(LX/0O0Y;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Rt2;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03()V

    const/4 v0, 0x0

    new-instance v1, LX/0khl;

    invoke-direct {v1, v4, v0}, LX/0khl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ub0;

    iget-object v5, v6, LX/0Ub0;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-boolean v0, v6, LX/0Ub0;->A07:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0Ub0;->A06:Z

    if-nez v0, :cond_5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v7, v6, LX/0Ub0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BxD;->A00:LX/0Zbk;

    invoke-virtual {v1, v7, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxD;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A08:LX/02cl;

    if-eq v1, v0, :cond_4

    :goto_2
    iput-object v3, v6, LX/0Ub0;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Rt2;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0klp;

    invoke-direct {v0, v2, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Ub0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v2, LX/04ls;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0Ub0;->A00:LX/0TjL;

    invoke-virtual {v3, v0, v2, v1}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TpK;

    iget-object v0, v6, LX/0Ub0;->A01:LX/0TjL;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v4, v6, LX/0Ub0;->A07:Z

    goto :goto_3

    :cond_4
    move-object v3, v2

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_5
    :goto_3
    monitor-exit v5

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0khl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Ub0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ub0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0Ub0;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0TjL;

    invoke-direct {v0, v5, v1}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Ub0;->A00:LX/0TjL;

    const/4 v1, 0x1

    new-instance v0, LX/0TjL;

    invoke-direct {v0, v5, v1}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Ub0;->A01:LX/0TjL;

    goto :goto_4

    :cond_8
    iget-object v7, p0, LX/0khl;->A00:Ljava/lang/Object;

    check-cast v7, LX/06by;

    sget-object v6, LX/0AOj;->A00:LX/0AOj;

    sget-object v0, LX/07uA;->A04:LX/07uA;

    const/4 v3, 0x1

    new-instance v2, LX/0AZa;

    invoke-direct {v2, v0, v3}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/0ka6;

    invoke-direct {v1, v0, v4}, LX/0ka6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v5, LX/08us;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/08us;->A03:LX/06by;

    iput-object v6, v5, LX/08us;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/08us;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v1, v5, LX/08us;->A07:LX/17zO;

    iput-object v0, v5, LX/08us;->A01:LX/06ep;

    iput-boolean v3, v5, LX/08us;->A09:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08us;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v3, LX/0owF;

    invoke-direct {v3, v5, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kkM;

    invoke-direct {v2, v5, v4}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0pBG;

    invoke-direct {v0, v5, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06Dm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Dm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/06Dm;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/06Dm;->A05:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/08us;->A00:LX/06Dm;

    new-instance v0, LX/0ZJU;

    invoke-direct {v0, v5, v4}, LX/0ZJU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/08us;->A02:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
