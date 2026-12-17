.class public final LX/0HbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:LX/0Eed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Izr;->A00:LX/0Izr;

    sput-object v0, LX/0HbQ;->A01:LX/02ic;

    return-void
.end method

.method private final A00(LX/0IAH;LX/09JF;)V
    .locals 13

    iget-object v7, p2, LX/09JF;->A03:Ljava/lang/String;

    if-eqz v7, :cond_d

    check-cast p1, LX/0Hbt;

    iget-object v2, p1, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x388bf68d

    if-eq v1, v0, :cond_7

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_4

    const v0, 0x5d389e60

    if-eq v1, v0, :cond_0

    const v0, 0x7061bf86

    if-ne v1, v0, :cond_d

    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, p0, LX/0HbQ;->A00:LX/0Eed;

    if-eqz v10, :cond_d

    iget-object v9, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v11, p2, LX/0GhX;->A06:Ljava/lang/String;

    monitor-enter v10

    goto :goto_1

    :cond_0
    const-string v0, "uploaded"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0Eed;->A01:Ljava/util/Map;

    invoke-static {v7, v8}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05R2;

    iget-object v4, v5, LX/05R2;->A03:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0BeC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/05R2;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/05R2;->A01:LX/0EiY;

    iget v0, v5, LX/05R2;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/05R2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/05R2;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/05R2;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/05R2;->A01:LX/0EiY;

    iput v0, v5, LX/05R2;->A00:I

    iput-object v3, v5, LX/05R2;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v7}, LX/0Eed;->A00(LX/0Eed;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const-string v0, "upload_failed_permanent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/0HbQ;->A00:LX/0Eed;

    if-eqz v6, :cond_d

    iget-object v5, p2, LX/0GhX;->A05:Ljava/lang/String;

    monitor-enter v6

    :try_start_2
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Eed;->A01:Ljava/util/Map;

    invoke-static {v7, v4}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05R2;

    iget-object v0, v0, LX/05R2;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v5, v3}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0Eed;->A00(LX/0Eed;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    const-string v0, "queued"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0HbQ;->A00:LX/0Eed;

    if-eqz v4, :cond_d

    iget-object v9, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v8, p2, LX/09JF;->A04:Ljava/lang/String;

    iget-object v5, p2, LX/09JF;->A01:LX/0EiY;

    iget-wide v0, p2, LX/09Jp;->A00:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p2, LX/0GhX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0BeC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/05R2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/05R2;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/05R2;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/05R2;->A01:LX/0EiY;

    iput v1, v6, LX/05R2;->A00:I

    iput-object v0, v6, LX/05R2;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    const/4 v9, 0x0

    :try_start_4
    iget-object v8, v4, LX/0Eed;->A01:Ljava/util/Map;

    invoke-static {v7, v8}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05R2;

    iget-object v1, v0, LX/05R2;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/05R2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v2, LX/05R2;

    if-nez v2, :cond_a

    invoke-interface {v5, v9, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4, v7}, LX/0Eed;->A00(LX/0Eed;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v1, v2, LX/05R2;->A02:Ljava/lang/Integer;

    iget-object v0, v6, LX/05R2;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    :goto_6
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_d
    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09JF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/0HbQ;->A00(LX/0IAH;LX/09JF;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09JF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/0HbQ;->A00(LX/0IAH;LX/09JF;)V

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09JF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/0HbQ;->A00(LX/0IAH;LX/09JF;)V

    return-void
.end method
