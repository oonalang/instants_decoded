.class public final LX/0Uzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA1;


# static fields
.field public static final A0L:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0GHa;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public A05:LX/0oAE;

.field public A06:LX/0QAr;

.field public A07:LX/0Ih7;

.field public A08:LX/0NPN;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public volatile A0F:LX/0MNG;

.field public volatile A0G:LX/0MES;

.field public volatile A0H:LX/0MES;

.field public volatile A0I:Ljava/lang/Long;

.field public volatile A0J:LX/0pge;

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "manual_refresh"

    const-string v3, "e2ee_manual_refresh"

    const-string v2, "see_all_requests"

    const-string v1, "filter_update"

    const-string v0, "mr_sort_apply"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Uzm;->A0L:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0pge;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA8;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L3m;

    invoke-static {v0, v1}, LX/0QPx;->A00(LX/0L3m;LX/0oA8;)LX/0DL6;

    move-result-object v0

    invoke-virtual {v0}, LX/0DL6;->A00()LX/0NMN;

    move-result-object v1

    invoke-virtual {v0}, LX/0DL6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A04:Ljava/util/HashMap;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M()LX/0pge;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0N1h;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method private final A01(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/Long;
    .locals 10

    iget-object v4, p0, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v2, LX/0KNg;->A02:LX/0KNg;

    instance-of v0, p2, LX/0EDC;

    if-eqz v0, :cond_1

    check-cast p2, LX/0EDC;

    iget-object v1, p2, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p2, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/0EDQ;

    if-eqz v0, :cond_2

    check-cast p2, LX/0EDQ;

    iget-object v0, p2, LX/0EDQ;->A00:LX/0L6y;

    iget-object v6, v0, LX/0L6y;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v6, "all"

    :cond_4
    :goto_2
    iget-boolean v5, p0, LX/0Uzm;->A0K:Z

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v3, "surface"

    iget-wide v0, v4, LX/0QEj;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_9

    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-nez v0, :cond_5

    iget-wide v0, v4, LX/0QEj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0Ih7;->A07:LX/0pge;

    const-string v0, "in_view"

    invoke-virtual {v4, v3, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "read_path"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v0, "mdcore_unverified"

    :goto_3
    invoke-virtual {v4, v3, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-ne v0, v2, :cond_9

    iget-wide v2, v4, LX/0Ih7;->A00:J

    iget-wide v0, v4, LX/0QEj;->A00:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_6

    iput-wide v0, v4, LX/0Ih7;->A00:J

    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_order"

    invoke-virtual {v4, v0, v1}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_filter"

    invoke-virtual {v4, v0, v6}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p5}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    const-string v0, "fetch_reason"

    invoke-virtual {v4, v0, p4}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    :cond_6
    iget-wide v0, v4, LX/0QEj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "mdcore"

    goto :goto_3

    :cond_8
    const-string v0, "legacy"

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/0Uzm;->A07:LX/0Ih7;

    iget-boolean v0, p0, LX/0Uzm;->A0K:Z

    if-eqz v0, :cond_1

    if-eqz p6, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/0Ih7;->A06(Ljava/lang/Integer;)V

    invoke-direct/range {p0 .. p5}, LX/0Uzm;->A01(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_0

    invoke-virtual {v2}, LX/0Ih7;->A05()V

    :cond_0
    return-object v1

    :cond_1
    if-eqz p5, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V
    .locals 6

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Uzm;->A01:Landroid/os/Handler;

    new-instance v5, LX/0eem;

    invoke-direct/range {v5 .. v11}, LX/0eem;-><init>(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p2, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v5, LX/0KNg;->A02:LX/0KNg;

    if-lez p3, :cond_2

    iget-object v1, p2, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-interface {p1, v1, v0, p0}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-wide v1, v4, LX/0QEj;->A00:J

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-ne v0, v5, :cond_0

    const-string v2, "old_rows_returned"

    const/4 v1, 0x7

    new-instance v0, LX/0opC;

    invoke-direct {v0, v4, v2, p3, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "old_rows_hidden"

    invoke-virtual {v4, v0, v3}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V
    .locals 6

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0Uzm;->A01:Landroid/os/Handler;

    new-instance v5, LX/0een;

    invoke-direct/range {v5 .. v11}, LX/0een;-><init>(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p2, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v5, LX/0KNg;->A02:LX/0KNg;

    if-lez p3, :cond_2

    iget-object v0, p2, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08(LX/0L3m;LX/0oA8;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-wide v1, v4, LX/0QEj;->A00:J

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-ne v0, v5, :cond_0

    const-string v2, "old_rows_returned"

    const/4 v1, 0x7

    new-instance v0, LX/0opC;

    invoke-direct {v0, v4, v2, p3, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "old_rows_hidden"

    invoke-virtual {v4, v0, v3}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    return-void
.end method

.method private final A05(LX/0MKU;)V
    .locals 9

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    iget-object v0, v0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MKU;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v8, p0, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v1, LX/0KNg;->A02:LX/0KNg;

    iget-object v7, v0, LX/0MKU;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0MKU;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0MKU;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-ne v0, v1, :cond_3

    iget-wide v3, v8, LX/0Ih7;->A02:J

    iget-wide v1, v8, LX/0QEj;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iput-wide v1, v8, LX/0Ih7;->A02:J

    if-eqz v7, :cond_1

    const-string v0, "cursor_source"

    invoke-virtual {v8, v0, v7}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_2

    const-string v6, "none"

    :cond_2
    const-string v0, "server_filter"

    invoke-virtual {v8, v0, v6}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "cursor_is_max_key"

    invoke-virtual {v8, v0, v1}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 9

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Uzm;->A0K:Z

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Uzm;->A01:Landroid/os/Handler;

    new-instance v0, LX/0eaQ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0eaQ;-><init>(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v5, p0, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v3, LX/0KNg;->A02:LX/0KNg;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX/0Uzm;->A05:LX/0oAE;

    invoke-interface {v0}, LX/0oAE;->E6g()Z

    move-result v6

    iget-wide v1, v5, LX/0QEj;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-ne v0, v3, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "thread_count"

    const/4 v1, 0x7

    new-instance v0, LX/0opC;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v0}, LX/0QEj;->A01(LX/0QEj;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_older"

    invoke-virtual {v5, v0, v1}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {p1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "end_of_list_reason"

    const-string v0, "server_has_no_older"

    invoke-virtual {v5, v1, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v7, 0x0

    const-string v0, "fetch_threads_server_end"

    invoke-virtual {v5, v0, v7}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    const-string v0, "threads_rendered_server"

    invoke-virtual {v5, v0, v7}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    new-instance v6, LX/0opX;

    invoke-direct {v6, v5, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v5, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iput-object v7, v5, LX/0Ih7;->A05:Ljava/lang/Long;

    :cond_5
    :goto_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/16 v0, 0x26

    new-instance v6, LX/0opX;

    invoke-direct {v6, v5, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    iget-wide v3, v5, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iput-object v7, v5, LX/0Ih7;->A05:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A07(LX/0Uzm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uzm;->A0K:Z

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Uzm;->A01:Landroid/os/Handler;

    new-instance v0, LX/0eaP;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0eaP;-><init>(LX/0Uzm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v5, LX/0KNg;->A02:LX/0KNg;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, p0, LX/0Uzm;->A05:LX/0oAE;

    invoke-interface {v0}, LX/0oAE;->FxH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const-string v4, "rows"

    :goto_0
    iget-wide v1, v3, LX/0QEj;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v0

    if-ne v0, v5, :cond_0

    if-eqz p2, :cond_2

    const-string v0, "error_message"

    invoke-virtual {v3, v0, p2}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "error_code"

    invoke-virtual {v3, v0, p3}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    const-string v0, "rendered_state"

    invoke-virtual {v3, v0, v4}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x25

    new-instance v6, LX/0opX;

    invoke-direct {v6, v3, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    iget-wide v4, v3, LX/0QEj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Ih7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/0Ih7;->A05:Ljava/lang/Long;

    :cond_5
    invoke-virtual {v6}, LX/0opX;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    const-string v4, "empty"

    goto :goto_0

    :cond_8
    const-string v4, "store_loading"

    goto :goto_0

    :cond_9
    const-string v4, "loading"

    goto :goto_0

    :cond_a
    const-string v4, "error"

    goto :goto_0

    :cond_b
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0L3m;LX/0oA8;LX/0MES;LX/0Uzm;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p3, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900037818L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0MES;->A00:LX/0L3m;

    if-ne v0, p0, :cond_0

    iget-object v1, p2, LX/0MES;->A01:LX/0oA8;

    sget-object v2, LX/0IIb;->A00:LX/0IIb;

    iget-object v0, p3, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, p0, v1}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v1

    iget-object v0, p3, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, p0, p1}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final A09(LX/0oA8;)Z
    .locals 4

    iget-boolean v0, p0, LX/0Uzm;->A0B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Uzm;->A06:LX/0QAr;

    instance-of v0, p1, LX/0EDQ;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0EDQ;

    iget-object v2, v0, LX/0EDQ;->A00:LX/0L6y;

    :cond_0
    :goto_0
    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QAr;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-interface {p1, v1, v0}, LX/0oA8;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d9000e7821L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    instance-of v0, p1, LX/0EDC;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L6y;

    if-nez v2, :cond_0

    :cond_5
    sget-object v2, LX/0L6y;->A04:LX/0L6y;

    goto :goto_0
.end method

.method public static final A0A(LX/0Uzm;)Z
    .locals 2

    iget-object v1, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8115d900027817L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0Uzm;LX/0pge;)Z
    .locals 2

    invoke-direct {p0, p1}, LX/0Uzm;->A00(LX/0pge;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8115d900037818L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 5

    iget-object v2, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NXy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Rd1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    iget-object v4, v0, LX/0NPN;->A02:LX/0RsP;

    if-nez v4, :cond_1

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v4, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Gz7;->A00:LX/0Gz7;

    invoke-static {v1, v0, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/priority_pending_inbox/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput-boolean v2, v1, LX/06mc;->A0X:Z

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/0GHa;

    invoke-direct {v0, v3, v4, v2}, LX/0GHa;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1, v4}, LX/0RsP;->A03(LX/06et;LX/0RsP;)V

    :cond_2
    return-void
.end method

.method public final A0D()Z
    .locals 6

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    iget-object v0, v0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0RsP;->A0I:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const-string v4, "forced_requests_refresh_on_view_entry"

    const-string v3, "secondary_snapshot"

    const/4 v2, 0x1

    const-string v1, "page_scroll"

    const-string v0, "snapshot_requests_folder_on_view_mode_open"

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Uzm;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v5
.end method

.method public final A0E(LX/0L3m;LX/0oA8;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v1}, LX/0NPN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Uzm;->A0A(LX/0Uzm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, LX/0NPN;->A02(LX/0oA8;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Uzm;->A0H:LX/0MES;

    invoke-static {p1, p2, v0, p0}, LX/0Uzm;->A08(LX/0L3m;LX/0oA8;LX/0MES;LX/0Uzm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uzm;->A0G:LX/0MES;

    invoke-static {p1, p2, v0, p0}, LX/0Uzm;->A08(LX/0L3m;LX/0oA8;LX/0MES;LX/0Uzm;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Uzm;->A0B(LX/0Uzm;LX/0pge;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final A0F(LX/0oA8;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v0}, LX/0NPN;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Uzm;->A0A(LX/0Uzm;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    iget-object v0, v0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_2

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, v1}, LX/0RsP;->A0B(LX/0oA8;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900367841L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z
    .locals 1

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uzm;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A06(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    return v0
.end method

.method public final Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V
    .locals 66

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iput-boolean v0, v1, LX/0Uzm;->A0D:Z

    move-object/from16 v3, p4

    iput-object v3, v1, LX/0Uzm;->A09:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iput-object v4, v1, LX/0Uzm;->A0J:LX/0pge;

    const-string v9, "manual_refresh"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v4, "see_all_requests"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "secondary_snapshot"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "snapshot_requests_folder_on_view_mode_open"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_0
    iget-object v7, v1, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v2}, LX/0QPx;->A00(LX/0L3m;LX/0oA8;)LX/0DL6;

    move-result-object v14

    const/4 v4, 0x0

    iput-object v4, v1, LX/0Uzm;->A0H:LX/0MES;

    if-eqz v6, :cond_3

    iget-object v5, v1, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0IIb;->A00:LX/0IIb;

    invoke-interface {v2, v5, v6}, LX/0oA8;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LX/0Rd1;->A00:LX/0Rd1;

    invoke-virtual {v4, v5}, LX/0Rd1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8115d90031783cL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v9, v1, LX/0Uzm;->A06:LX/0QAr;

    sget-object v4, LX/0L6y;->A04:LX/0L6y;

    invoke-virtual {v9, v6, v4, v0}, LX/0QAr;->A01(LX/0RgH;LX/0L6y;Z)V

    instance-of v4, v2, LX/0EDC;

    if-eqz v4, :cond_3

    move-object v11, v2

    check-cast v11, LX/0EDC;

    iget-object v4, v11, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v4}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L6y;

    iget-object v4, v11, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v4}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L6y;

    filled-new-array {v5, v4}, [LX/0L6y;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/0L6y;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0QAr;->A00:Ljava/util/Map;

    invoke-static {v4, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v4

    invoke-virtual {v9, v6, v4, v0}, LX/0QAr;->A01(LX/0RgH;LX/0L6y;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v6

    invoke-virtual {v14}, LX/0DL6;->A01()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81124d00116712L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v4, LX/0Uzm;->A0L:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object v7, v1

    move-object v9, v2

    move-object v11, v3

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/0Uzm;->A02(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v14}, LX/0DL6;->A00()LX/0NMN;

    move-result-object v5

    invoke-virtual {v14}, LX/0DL6;->A01()Ljava/lang/String;

    move-result-object v4

    const/16 v15, 0x1b

    new-instance v0, LX/0pDk;

    move-object v9, v0

    move-object v10, v2

    move-object v12, v1

    move-object v13, v8

    move-object v14, v3

    invoke-direct/range {v9 .. v15}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v4, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07(LX/0NMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    sget-object v5, LX/0Rd1;->A00:LX/0Rd1;

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0Rd1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v5, v1, LX/0Uzm;->A0A:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    instance-of v4, v2, LX/0EDC;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, LX/0EDC;

    invoke-static {v4}, LX/0QOd;->A00(LX/0EDC;)LX/0pge;

    move-result-object v4

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v4, "see_all_requests"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    instance-of v4, v2, LX/0EDC;

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, LX/0EDC;

    invoke-static {v4}, LX/0QOd;->A00(LX/0EDC;)LX/0pge;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v5

    iget-boolean v4, v1, LX/0Uzm;->A0E:Z

    if-nez v4, :cond_b

    iget-object v5, v1, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v4

    iget-boolean v4, v4, LX/0Ubt;->A06:Z

    if-nez v4, :cond_a

    sget-object v4, LX/0UcR;->A0F:LX/0RJb;

    invoke-virtual {v4, v5}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-boolean v4, v4, LX/0UcR;->A0D:Z

    if-ne v4, v0, :cond_10

    :cond_a
    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v1, LX/0Uzm;->A0B:Z

    :cond_b
    if-nez v6, :cond_c

    invoke-direct {v1, v2}, LX/0Uzm;->A09(LX/0oA8;)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-virtual {v1}, LX/0Uzm;->A0C()V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0Uzm;->A0L:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    move-object v7, v1

    move-object v9, v2

    move-object v11, v3

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/0Uzm;->A02(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, LX/0Uzm;->A0I:Ljava/lang/Long;

    iget-object v4, v1, LX/0Uzm;->A0I:Ljava/lang/Long;

    if-eqz v4, :cond_e

    iget-object v6, v1, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v5, LX/0KNg;->A02:LX/0KNg;

    invoke-static {v6}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v4

    if-ne v4, v5, :cond_e

    const-string v4, "include_old_mrs"

    invoke-virtual {v6, v4, v14}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    :cond_e
    iget-object v4, v1, LX/0Uzm;->A0I:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v14, :cond_f

    new-instance v6, LX/0MNG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0MNG;->A00:J

    iput-object v2, v6, LX/0MNG;->A02:LX/0oA8;

    iput-object v8, v6, LX/0MNG;->A01:LX/0L3m;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v6, v1, LX/0Uzm;->A0F:LX/0MNG;

    iget-object v4, v1, LX/0Uzm;->A08:LX/0NPN;

    iget-object v4, v4, LX/0NPN;->A02:LX/0RsP;

    if-nez v4, :cond_11

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v6, v15

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :cond_11
    iget-object v4, v4, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MKU;

    iget-object v4, v1, LX/0Uzm;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v7, v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/0NPN;

    if-nez v7, :cond_12

    const-string v0, "networkSourceManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v6, LX/0KXG;->A05:LX/0KXG;

    iget-object v9, v7, LX/0NPN;->A06:LX/0WVP;

    const/4 v12, 0x0

    const-string v5, "fetch_threads_start_pending"

    const-string v4, "server"

    invoke-virtual {v9, v5, v4}, LX/0QEj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iget-object v4, v7, LX/0NPN;->A05:LX/0Ih7;

    invoke-virtual {v4}, LX/0Ih7;->A05()V

    const-string v16, "directCurrentSource"

    iget-object v4, v7, LX/0NPN;->A02:LX/0RsP;

    if-nez v4, :cond_13

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v9, v7, LX/0NPN;->A04:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A08()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v7, LX/0NPN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8200af001402deL

    invoke-static {v10, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v63

    invoke-virtual {v9}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v0, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8200af001502dfL

    invoke-static {v0, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v64

    :goto_6
    iget-object v0, v7, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v64, 0x1

    goto :goto_6

    :cond_15
    const-string v4, "mr_sort_prefetch"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v11, v8, LX/0L3m;->A01:Ljava/lang/String;

    :cond_16
    iget-object v5, v7, LX/0NPN;->A08:LX/0QBF;

    iget-object v4, v6, LX/0KXG;->A01:LX/0L3m;

    invoke-virtual {v5, v4}, LX/0QBF;->A01(LX/0L3m;)Ljava/util/ArrayList;

    move-result-object v62

    iget-object v6, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RsP;->A02:LX/0RgH;

    move-object/from16 v21, v4

    iget-object v8, v4, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v2, v6, v8}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    new-instance v4, LX/0MKU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0MKU;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0MKU;->A02:Ljava/lang/String;

    iput-object v15, v4, LX/0MKU;->A00:Ljava/lang/Boolean;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    instance-of v4, v2, LX/0EDC;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v4, :cond_21

    move-object v5, v2

    check-cast v5, LX/0EDC;

    iget-object v7, v5, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v5, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v36

    :goto_7
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v19

    const-string v5, "page_scroll"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v48, "paging_new"

    :goto_8
    iget-object v5, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NYM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc6;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v7, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v10, v7, LX/0L3m;->A01:Ljava/lang/String;

    const-wide/16 v30, -0x1

    new-instance v7, LX/0Ph1;

    move-object/from16 v20, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v48

    move/from16 v32, v12

    invoke-direct/range {v20 .. v32}, LX/0Ph1;-><init>(LX/0RgH;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v10, v19

    invoke-virtual {v5, v7, v10}, LX/0Tc6;->A00(LX/0Ph1;Ljava/lang/String;)V

    :cond_17
    iget-object v7, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v5, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v7, v5}, LX/0QHj;->A01(LX/0RgH;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v7, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/0oA8;->DjO()Z

    move-result v5

    invoke-static {v7, v3, v5}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v18, 0x1

    if-eqz v5, :cond_19

    :cond_18
    const/16 v18, 0x0

    :cond_19
    iget-object v5, v0, LX/0RsP;->A06:LX/0ILq;

    const/16 v31, 0x0

    if-eqz v5, :cond_1f

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v7

    iget-object v10, v7, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v7

    iget v7, v7, LX/0RgH;->A00:I

    invoke-interface {v2}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v53

    if-eqz v18, :cond_1e

    const-string v51, "graphql"

    :goto_9
    const-wide/16 v16, -0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v10

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v9

    move-object/from16 v49, v3

    move-object/from16 v50, v19

    move-object/from16 v52, v15

    move/from16 v54, v7

    move/from16 v55, v12

    move/from16 v56, v12

    invoke-virtual/range {v37 .. v56}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v20

    :goto_a
    invoke-interface {v2}, LX/0oA8;->DjO()Z

    move-result v5

    invoke-static {v6, v3, v5}, LX/0NYB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v39

    if-eqz v18, :cond_22

    const/16 v33, 0x0

    sget-object v5, LX/0KWW;->A07:LX/0KWW;

    if-ne v8, v5, :cond_1a

    const/16 v33, 0x1

    :cond_1a
    if-eqz v4, :cond_1b

    move-object v4, v2

    check-cast v4, LX/0EDC;

    invoke-virtual {v4}, LX/0EDC;->A01()Z

    move-result v4

    const/16 v35, 0x1

    if-nez v4, :cond_1c

    :cond_1b
    const/16 v35, 0x0

    :cond_1c
    if-nez v11, :cond_1d

    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v7, v4, LX/0L3m;->A01:Ljava/lang/String;

    :goto_b
    invoke-static/range {v62 .. v62}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v6, v5, v4, v2, v9}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v19

    move-object/from16 v30, v11

    move-object/from16 v32, v15

    move/from16 v34, v12

    move/from16 v37, v14

    move/from16 v38, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v21

    move-object/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v39}, LX/0RsP;->A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    goto/16 :goto_d

    :cond_1d
    move-object v7, v11

    goto :goto_b

    :cond_1e
    const-string v51, "rest"

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v20, v15

    goto :goto_a

    :cond_20
    const-string v48, "snapshot"

    goto/16 :goto_8

    :cond_21
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_22
    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    if-eqz v4, :cond_23

    move-object v4, v2

    check-cast v4, LX/0EDC;

    invoke-virtual {v4}, LX/0EDC;->A01()Z

    move-result v4

    const/16 v58, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/16 v58, 0x0

    :cond_24
    if-nez v11, :cond_26

    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    iget-object v7, v4, LX/0L3m;->A01:Ljava/lang/String;

    :goto_c
    invoke-static/range {v62 .. v62}, LX/0QQj;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v53

    invoke-static {v0}, LX/0RsP;->A00(LX/0RsP;)LX/0RgH;

    move-result-object v5

    iget-object v4, v0, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v6, v5, v4, v2, v9}, LX/0NYC;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    const v54, 0x3a199e24

    const-wide/16 v55, -0x1

    move-object/from16 v40, v6

    move-object/from16 v41, v21

    move-object/from16 v42, v15

    move-object/from16 v43, v20

    move-object/from16 v44, v15

    move-object/from16 v47, v15

    move-object/from16 v49, v9

    move-object/from16 v50, v7

    move-object/from16 v51, v3

    move-object/from16 v52, v19

    move/from16 v57, v12

    move/from16 v59, v36

    move/from16 v60, v14

    move/from16 v61, v39

    invoke-static/range {v40 .. v61}, LX/0RZq;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;

    move-result-object v7

    iget-object v5, v0, LX/0RsP;->A07:LX/0QHj;

    iget-object v4, v0, LX/0RsP;->A02:LX/0RgH;

    invoke-virtual {v5, v4}, LX/0QHj;->A02(LX/0RgH;)Z

    move-result v4

    if-eqz v4, :cond_25

    if-nez v39, :cond_25

    new-instance v31, LX/0lkk;

    move-object/from16 v59, v2

    move-object/from16 v60, v0

    move-object/from16 v61, v11

    move/from16 v65, v14

    move-object/from16 v58, v31

    invoke-direct/range {v58 .. v65}, LX/0lkk;-><init>(LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/util/List;IIZ)V

    :cond_25
    new-instance v4, LX/0GHc;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move/from16 v32, v12

    invoke-direct/range {v21 .. v32}, LX/0GHc;-><init>(Lcom/instagram/common/session/UserSession;LX/0oAB;LX/0PQc;LX/0oA8;LX/0RsP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v4}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v7, v0}, LX/0RsP;->A03(LX/06et;LX/0RsP;)V

    goto :goto_d

    :cond_26
    move-object v7, v11

    goto :goto_c

    :cond_27
    iget-object v4, v7, LX/0NPN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8200af001402deL

    invoke-static {v8, v4, v5}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v8, v7, LX/0NPN;->A02:LX/0RsP;

    if-nez v8, :cond_28

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v7, LX/0NPN;->A08:LX/0QBF;

    iget-object v4, v6, LX/0KXG;->A01:LX/0L3m;

    invoke-virtual {v5, v4}, LX/0QBF;->A01(LX/0L3m;)Ljava/util/ArrayList;

    move-result-object v19

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move/from16 v20, v0

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/0RsP;->A08(LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_d
    invoke-direct {v1, v13}, LX/0Uzm;->A05(LX/0MKU;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final DlF(LX/0RgH;)Z
    .locals 7

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    iget-object v0, v0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0RsP;->A0I:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Pe5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d002b671dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v2, 0x0

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d00271f88L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dwj(LX/0RgH;)Z
    .locals 3

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v0}, LX/0NPN;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uzm;->A0H:LX/0MES;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900037818L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0Uzm;->A0G:LX/0MES;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900037818L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Uzm;->A0B(LX/0Uzm;LX/0pge;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final E0c(LX/0RgH;)Z
    .locals 2

    iget-object v0, p0, LX/0Uzm;->A08:LX/0NPN;

    iget-object v0, v0, LX/0NPN;->A02:LX/0RsP;

    if-nez v0, :cond_0

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0RsP;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Uzm;->A00(LX/0pge;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EBx(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static {v6, v8, v7}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, p0

    iput-boolean v1, v13, LX/0Uzm;->A0D:Z

    const-string v10, "page_scroll"

    iput-object v10, v13, LX/0Uzm;->A09:Ljava/lang/String;

    sget-object v2, LX/0KUC;->A05:LX/0KUC;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v2, v13, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move/from16 v23, v1

    invoke-direct/range {v18 .. v24}, LX/0Uzm;->A02(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v4, v13, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v3, LX/0KNg;->A02:LX/0KNg;

    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v1

    if-ne v1, v3, :cond_0

    const-string v1, "load_trigger"

    iget-object v0, v0, LX/0KUC;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-interface {v8, v2, v0}, LX/0oA8;->E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    :cond_1
    const/16 v16, 0x1a

    new-instance v10, LX/0pAX;

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v10 .. v17}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v12, v10}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v2, v13, LX/0Uzm;->A05:LX/0oAE;

    sget-object v3, LX/0KVB;->A05:LX/0KVB;

    const/4 v4, 0x0

    move-object v5, v10

    move-object v6, v4

    move v7, v1

    move v8, v1

    invoke-interface/range {v2 .. v9}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_3
    invoke-direct {v13, v8}, LX/0Uzm;->A09(LX/0oA8;)Z

    move-result v12

    iget-object v2, v13, LX/0Uzm;->A08:LX/0NPN;

    iget-object v2, v2, LX/0NPN;->A02:LX/0RsP;

    if-nez v2, :cond_4

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v2, LX/0RsP;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MKU;

    iget-object v5, v13, LX/0Uzm;->A04:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v2, v13, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v2}, LX/0NPN;->A01()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v13}, LX/0Uzm;->A0A(LX/0Uzm;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v24, :cond_b

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v5, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Re4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v5, v6, v7, v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v4, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl$fetchMessageRequestsNextPageFromInbox$1;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v4, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    :goto_1
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object v6, v13

    move v11, v1

    invoke-direct/range {v6 .. v11}, LX/0Uzm;->A01(LX/0L3m;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v13, LX/0Uzm;->A0I:Ljava/lang/Long;

    iget-object v1, v13, LX/0Uzm;->A0I:Ljava/lang/Long;

    if-eqz v1, :cond_7

    iget-object v4, v13, LX/0Uzm;->A07:LX/0Ih7;

    sget-object v2, LX/0KNg;->A02:LX/0KNg;

    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v1

    if-ne v1, v2, :cond_6

    const-string v1, "include_old_mrs"

    invoke-virtual {v4, v1, v12}, LX/0QEj;->A04(Ljava/lang/String;Z)V

    :cond_6
    invoke-static {v4}, LX/0Ih7;->A00(LX/0Ih7;)LX/0KNg;

    move-result-object v1

    if-ne v1, v2, :cond_7

    const-string v1, "load_trigger"

    iget-object v0, v0, LX/0KUC;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0QEj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v13, LX/0Uzm;->A0I:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v12, :cond_8

    new-instance v2, LX/0MNG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0MNG;->A00:J

    iput-object v8, v2, LX/0MNG;->A02:LX/0oA8;

    iput-object v7, v2, LX/0MNG;->A01:LX/0L3m;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v2, v13, LX/0Uzm;->A0F:LX/0MNG;

    invoke-direct {v13, v3}, LX/0Uzm;->A05(LX/0MKU;)V

    return-void

    :cond_9
    iget-object v2, v5, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v2, v6, v7, v8}, LX/0RQA;->A0W(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_a
    invoke-static {v5, v8, v9, v10, v12}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_b
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final EBy(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p2, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Uzm;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, LX/0Uzm;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0KUC;->A05:LX/0KUC;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p4, v0}, LX/0Uzm;->A0F(LX/0oA8;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Uzm;->EBx(LX/0KUC;LX/0RgH;LX/0L3m;LX/0oA8;)V

    return v2

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0, p2, p3, p4}, LX/0Uzm;->AXu(LX/0RgH;LX/0L3m;LX/0oA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0Uzm;->DlF(LX/0RgH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p4, v0, p2, p3}, LX/0oA8;->GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final ELy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GU7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
