.class public final LX/0Ru0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0RjX;

.field public static final A0I:Ljava/util/Comparator;


# instance fields
.field public final A00:LX/00WS;

.field public final A01:LX/00WS;

.field public final A02:LX/00WS;

.field public final A03:LX/00WS;

.field public final A04:LX/00WS;

.field public final A05:LX/00WS;

.field public final A06:LX/00WS;

.field public final A07:LX/00WS;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Wjn;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/00WS;

.field public final A0D:LX/00WS;

.field public final A0E:LX/00WS;

.field public final A0F:LX/00WS;

.field public volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RjX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ru0;->A0H:LX/0RjX;

    sget-object v0, LX/0fa1;->A00:LX/0fa1;

    sput-object v0, LX/0Ru0;->A0I:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ru0;->A0B:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A0C:LX/00WS;

    sget-object v0, LX/0TNk;->A00:LX/0TNk;

    iput-object v0, p0, LX/0Ru0;->A05:LX/00WS;

    const/4 v1, 0x4

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A0E:LX/00WS;

    const/4 v1, 0x3

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A02:LX/00WS;

    const/4 v1, 0x5

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A03:LX/00WS;

    sget-object v0, LX/0TNj;->A00:LX/0TNj;

    iput-object v0, p0, LX/0Ru0;->A01:LX/00WS;

    const/4 v1, 0x6

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A04:LX/00WS;

    const/16 v1, 0x8

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A06:LX/00WS;

    sget-object v0, LX/0TNl;->A00:LX/0TNl;

    iput-object v0, p0, LX/0Ru0;->A07:LX/00WS;

    const/4 v1, 0x7

    new-instance v0, LX/0TMk;

    invoke-direct {v0, p0, v1}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ru0;->A0F:LX/00WS;

    sget-object v0, LX/0TNi;->A00:LX/0TNi;

    iput-object v0, p0, LX/0Ru0;->A0D:LX/00WS;

    sget-object v0, LX/0TMz;->A00:LX/0TMz;

    iput-object v0, p0, LX/0Ru0;->A00:LX/00WS;

    if-eqz p3, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-static {p0}, LX/0258;->A1F(LX/0Ru0;)V

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c000d5864L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wjn;->A0F(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public static final A00(LX/0IJc;LX/0Ru0;)I
    .locals 3

    iget-object p0, p0, LX/0NNJ;->A02:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    iget-object v1, v0, LX/0M3h;->A00:LX/04vr;

    iget-object v0, v0, LX/0M3h;->A01:LX/0PUc;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-static {v1, p0, v0, v2}, LX/0RQi;->A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    xor-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static final declared-synchronized A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0Ru0;I)Ljava/util/ArrayList;
    .locals 11

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/0Wjn;->A07()LX/0QHf;

    move-result-object v4

    sget-object v7, LX/0GNh;->A01:LX/0GNh;

    iget-object v2, v7, LX/0PUc;->A00:Ljava/lang/Object;

    sget-object v6, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {v4, v6, v3}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget-object v1, v6, LX/0M3h;->A00:LX/04vr;

    iget-object v0, v6, LX/0M3h;->A01:LX/0PUc;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-static {v1, v2, v0, v8}, LX/0RQi;->A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v5

    if-gez v5, :cond_0

    xor-int/lit8 v5, v5, -0x1

    :cond_0
    sub-int v2, v5, p3

    if-gez v2, :cond_2

    neg-int v0, v2

    add-int/2addr v5, v0

    :cond_1
    :goto_0
    if-gtz v2, :cond_3

    goto :goto_1

    :cond_2
    if-le v5, v9, :cond_1

    sub-int v0, v5, v9

    sub-int/2addr v2, v0

    goto :goto_0

    :goto_1
    iget-object v2, v4, LX/0QHf;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, v6, LX/0M3h;->A00:LX/04vr;

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    if-lt v5, v9, :cond_4

    iget-object v1, v4, LX/0QHf;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v1, v6, LX/0M3h;->A00:LX/04vr;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v4, LX/0QHf;->A00:LX/0PUc;

    new-instance v4, LX/0QHf;

    invoke-direct {v4, v0, v2, v1}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v3}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/0Wjn;->A08()LX/0QHf;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/0Ru0;->A0I(LX/0QHf;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v7, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-static {v2, v6, v5}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, v6, LX/0M3h;->A00:LX/04vr;

    iget-object v0, v6, LX/0M3h;->A01:LX/0PUc;

    iget-object v0, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    invoke-static {v1, v7, v0, v9}, LX/0RQi;->A00(LX/04vr;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v7

    if-gez v7, :cond_5

    xor-int/lit8 v7, v7, -0x1

    :cond_5
    add-int v8, v7, p3

    if-gez v7, :cond_7

    neg-int v0, v7

    add-int/2addr v8, v0

    :cond_6
    :goto_4
    if-gtz v7, :cond_8

    goto :goto_5

    :cond_7
    if-le v8, v10, :cond_6

    sub-int v0, v8, v10

    sub-int/2addr v7, v0

    goto :goto_4

    :goto_5
    iget-object v7, v2, LX/0QHf;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v1, v6, LX/0M3h;->A00:LX/04vr;

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_6
    if-lt v8, v10, :cond_9

    iget-object v1, v2, LX/0QHf;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    iget-object v1, v6, LX/0M3h;->A00:LX/04vr;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v2, LX/0QHf;->A00:LX/0PUc;

    new-instance v2, LX/0QHf;

    invoke-direct {v2, v0, v7, v1}, LX/0QHf;-><init>(LX/0PUc;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v5}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v0, v3, v1}, LX/00cB;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, p0, p1, v0, v3}, LX/0RjX;->A03(LX/0QHf;Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p1, v1}, LX/0RjX;->A04(LX/0QHf;LX/0Wjn;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0Ru0;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->A07()LX/0QHf;

    move-result-object v1

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {v1, v0, v2}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Ru0;)V
    .locals 12

    invoke-static {p0}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IJh;

    iget-object v2, p0, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IJh;

    invoke-static {p0}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Ru0;->A06:LX/00WS;

    invoke-static {v0, v1}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IJh;

    sget-object v0, LX/0TNm;->A00:LX/0TNm;

    invoke-static {v0, v2}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Ru0;->A0F:LX/00WS;

    invoke-static {v0, v1}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IJh;

    if-eqz v8, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v5

    invoke-virtual {v5}, LX/0IJh;->A0Z()J

    move-result-wide v3

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2, v10}, LX/0Wjn;->A0A(LX/0IJh;)V

    invoke-virtual {v2, v9}, LX/0Wjn;->A0B(LX/0IJh;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0Ru0;->A09:LX/0Wjn;

    sget-object v1, LX/0Rm0;->A05:Ljava/util/Comparator;

    if-eqz v10, :cond_3

    invoke-interface {v1, v10, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    :cond_3
    move-object v10, v8

    :cond_4
    invoke-virtual {v2, v10}, LX/0Wjn;->A0A(LX/0IJh;)V

    if-eqz v9, :cond_8

    if-eqz v7, :cond_5

    invoke-interface {v1, v9, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_8

    :cond_5
    :goto_1
    check-cast v9, LX/0IJh;

    invoke-virtual {v2, v9}, LX/0Wjn;->A0B(LX/0IJh;)V

    if-eqz v6, :cond_6

    invoke-interface {v1, v6, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    :goto_2
    invoke-virtual {v2, v6}, LX/0Wjn;->A0C(LX/0IJh;)V

    invoke-static {p0}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0Ru0;->A02:LX/00WS;

    invoke-static {v0, v1}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    iget-object v2, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    goto :goto_3

    :cond_8
    move-object v9, v7

    goto :goto_1

    :goto_3
    :try_start_0
    iput-object v0, v2, LX/0bqn;->A0X:LX/0IJh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0Ru0;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0Ru0;->A01:LX/00WS;

    invoke-static {v0, v1}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    monitor-enter v2

    :try_start_1
    iput-object v0, v2, LX/0bqn;->A0V:LX/0IJh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/0Ru0;->A0K()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(LX/0Ru0;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {p0}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0RjX;->A02(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/0L4x;->A0K:LX/0L4x;

    const/4 v5, 0x0

    const/4 p1, 0x0

    new-instance v2, LX/04se;

    move-object p0, v5

    invoke-direct/range {v2 .. v8}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method

.method public static final A05(LX/0Ru0;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    iget-object v5, p0, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    sget-object v0, LX/0Rm0;->A02:Ljava/util/Comparator;

    invoke-static {v5, v4, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJh;

    if-eqz v3, :cond_0

    invoke-interface {v6}, Ljava/util/ListIterator;->remove()V

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0Rq0;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0Rq0;->A0i:Ljava/lang/Long;

    :cond_1
    iget-object v2, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->E1b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Rq0;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/0IJh;->A1M(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;)V

    :cond_2
    :goto_1
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IJh;->A1a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final declared-synchronized A06(LX/0Ru0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 19

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    move-object/from16 v8, p1

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v7, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p1

    const/4 v15, 0x1

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v10, p3

    move-object/from16 v1, p4

    if-ge v12, v0, :cond_7

    if-ge v11, v13, :cond_7

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IJh;

    invoke-static {v14, v11}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v4

    invoke-virtual {v9}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_9

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v3, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const-string v3, "TTLC message "

    const-string v2, "messageIsDirectlyCreatedFromEBResponse"

    if-nez v0, :cond_2

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Rq0;->A07:LX/06D2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06D2;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0IJh;->A0Z()J

    move-result-wide v18

    invoke-virtual {v4}, LX/0IJh;->A0Z()J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-lez v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x2081033d00880d17L    # 4.060356390951378E-152

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is skipped since cache is newer "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " will replace cached message"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    invoke-virtual {v9, v5, v4, v0}, LX/0IJh;->A1M(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-gez v0, :cond_3

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4, v0}, LX/0IJh;->A1U(LX/0R0n;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0IJh;->A1O(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-virtual {v6, v12, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0Rq0;->A07:LX/06D2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06D2;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v15}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not in cache, may need to double check if this message is deleted locally or not"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_8

    invoke-virtual {v6, v12, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_8
    if-ge v11, v13, :cond_a

    invoke-interface {v14, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v0}, LX/0IJh;->A1U(LX/0R0n;)V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0IJh;->A1O(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :try_start_8
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07(LX/0IJc;I)I
    .locals 10

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1, p0}, LX/0Ru0;->A00(LX/0IJc;LX/0Ru0;)I

    move-result v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJh;

    if-nez v2, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "getUnseenMessageCount directMessage is null"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "index"

    invoke-interface {v1, v0, v5}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "messageListSize"

    invoke-interface {v1, v0, v4}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06dx;->report()V

    goto :goto_1

    :cond_1
    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v8, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IJh;->A2E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_2

    invoke-static {v8, v2, v9}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v2}, LX/0IJh;->A26()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0IJh;->A28()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Rq0;->A19:Ljava/lang/String;

    iget-object v0, v2, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-ge v7, p2, :cond_6

    move-object v3, v2

    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(LX/0IJh;Z)LX/0IJh;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1, p2, v0}, LX/0Ru0;->A09(LX/0IJh;ZZZ)LX/0IJh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A09(LX/0IJh;ZZZ)LX/0IJh;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/0IJh;->A1n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ru0;->A0A:Ljava/util/List;

    sget-object v0, LX/0Rm0;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    :goto_0
    iget-object v1, p0, LX/0Ru0;->A0B:Ljava/util/List;

    sget-object v0, LX/0Rm0;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    :goto_1
    iget-object v3, p0, LX/0Ru0;->A0A:Ljava/util/List;

    sget-object v6, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v3, p1, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    if-nez v4, :cond_4

    move-object v4, p1

    goto :goto_3

    :cond_3
    move-object v4, v1

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_4
    :goto_3
    if-eq v4, p1, :cond_5

    invoke-static {p0}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, p1, v1}, LX/0IJh;->A1M(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0R0n;)V

    :cond_5
    iget-object v5, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v5}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_8

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "Tried comparing to a null value"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    invoke-virtual {v5, v1}, LX/0Wjn;->A0H(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c000d5864L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Wjn;->A0F(Ljava/lang/Long;)V

    :cond_8
    invoke-static {v3, v4, v6}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_9

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_9
    invoke-interface {v3, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-nez p4, :cond_b

    iget-object v5, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0QLc;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {p1}, LX/0QLc;->A00(LX/0IJh;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053d00031876L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/025N;->A0Q(LX/08fd;Ljava/lang/Object;)LX/0ork;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    new-instance v0, LX/0HMb;

    invoke-direct {v0, v5, v1, v2}, LX/0HMb;-><init>(LX/0ork;J)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_a
    if-eqz p2, :cond_b

    iget-object v0, p0, LX/0Ru0;->A07:LX/00WS;

    invoke-interface {v0, p1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0Ru0;->A03(LX/0Ru0;)V

    invoke-virtual {p0}, LX/0Ru0;->A0N()V

    invoke-virtual {p0}, LX/0Ru0;->A0L()V

    sget-object v1, LX/0L9j;->A0p:LX/0L9j;

    iget-object v0, p1, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, LX/0Ru0;->A0M()V

    invoke-virtual {p0}, LX/0Ru0;->A0O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A(LX/0L9j;Ljava/lang/String;)LX/0IJh;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v5, v1}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v3

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    if-ne p1, v0, :cond_0

    invoke-static {v3, p2}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-static {v2, v4}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v3

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    if-ne p1, v0, :cond_2

    invoke-static {v3, p2}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v3

    :cond_3
    monitor-exit p0

    const/4 v3, 0x0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/lang/String;)LX/0IJh;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IJh;

    invoke-direct {v2}, LX/0IJh;-><init>()V

    invoke-virtual {v2, p1}, LX/0IJh;->A1a(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ru0;->A0A:Ljava/util/List;

    sget-object v0, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v1, v2, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v1, v0}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;)LX/0IJh;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v5, v1}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v3

    invoke-static {v3, p1}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-static {v2, v4}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v3

    invoke-static {v3, p1}, LX/0IJh;->A0V(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :cond_2
    monitor-exit p0

    const/4 v3, 0x0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D()LX/0Qp1;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v3, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v3, LX/0Qp1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Qp1;->A00:I

    iput-object v2, v3, LX/0Qp1;->A06:Ljava/lang/Integer;

    iput v0, v3, LX/0Qp1;->A01:I

    iput-boolean v1, v3, LX/0Qp1;->A0Q:Z

    iput-boolean v1, v3, LX/0Qp1;->A0L:Z

    iput-object v2, v3, LX/0Qp1;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0Qp1;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0Qp1;->A00(LX/0Qp1;)V

    iput-object v2, v3, LX/0Qp1;->A0C:Ljava/lang/String;

    iput-object v2, v3, LX/0Qp1;->A08:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Qp1;->A04:LX/04QG;

    iput-object v2, v3, LX/0Qp1;->A0D:Ljava/util/List;

    iput-object v2, v3, LX/0Qp1;->A0E:Ljava/util/List;

    iput-boolean v1, v3, LX/0Qp1;->A0P:Z

    iput-object v2, v3, LX/0Qp1;->A0B:Ljava/lang/String;

    iput-object v2, v3, LX/0Qp1;->A05:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0Qp1;->A07:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(LX/0Qp1;)LX/04se;
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v1, LX/0bqn;->A0a:LX/0Qp1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0M:LX/0L4x;

    invoke-static {v0, v1, v2}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0F(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MQc;
    .locals 21

    move-object/from16 v15, p0

    monitor-enter v15

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v8, v15, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v8}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p4 .. p4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v9, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {v5, v9}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/0Rm0;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    move-object v3, v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rm0;->A03:Ljava/util/Comparator;

    invoke-interface {v0, v10, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :cond_1
    :goto_0
    if-eqz v2, :cond_5

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v15, LX/0Ru0;->A0A:Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-static {v11, v2}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {v0, v2}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v12

    xor-int/lit8 v0, v12, -0x1

    if-ltz v12, :cond_4

    add-int/lit8 v0, v12, 0x1

    :cond_4
    if-le v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_6
    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    iget-object v12, v15, LX/0Ru0;->A0A:Ljava/util/List;

    if-eqz v11, :cond_7

    invoke-static {v11, v12}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_8

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    xor-int/lit8 v1, v1, -0x1

    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    invoke-static {v3, v12}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v14

    xor-int/lit8 v0, v14, -0x1

    if-ltz v14, :cond_a

    add-int/lit8 v0, v14, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_6
    if-le v1, v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_7

    :cond_b
    invoke-interface {v12, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v16

    :goto_7
    if-eqz v11, :cond_c

    invoke-static {v11, v5}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_d

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    xor-int/lit8 v1, v1, -0x1

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    invoke-static {v3, v5}, LX/0Rm0;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    xor-int/lit8 v0, v3, -0x1

    if-ltz v3, :cond_f

    add-int/lit8 v0, v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :cond_f
    :goto_a
    if-le v1, v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_b

    :cond_10
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v17

    :goto_b
    move-object/from16 v18, v4

    move-object/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/0Ru0;->A06(LX/0Ru0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9, v4, v2}, LX/00cB;->A01(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v7, v6}, LX/0Ru0;->A05(LX/0Ru0;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10, v5}, LX/0Rm0;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, LX/0Wjn;->DNI()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_11

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_11
    move-object v3, v1

    goto :goto_d

    :goto_c
    sget-object v0, LX/0Rm0;->A03:Ljava/util/Comparator;

    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    :cond_12
    :goto_d
    invoke-virtual {v8, v3}, LX/0Wjn;->A0H(Ljava/lang/String;)V

    iget-object v0, v15, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c000d5864L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3, v5}, LX/0RjX;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v15, v3}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v1

    :cond_13
    invoke-virtual {v8, v1}, LX/0Wjn;->A0F(Ljava/lang/Long;)V

    :cond_14
    move-object/from16 v1, p3

    if-eqz p3, :cond_15

    sget-object v0, LX/0GNh;->A01:LX/0GNh;

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-virtual {v8, v1}, LX/0Wjn;->A0I(Ljava/lang/String;)V

    :cond_16
    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0Wjn;->A0M(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8, v0}, LX/0Wjn;->A0M(Z)V

    :cond_17
    invoke-virtual {v15}, LX/0Ru0;->A0M()V

    invoke-virtual {v15}, LX/0Ru0;->A0L()V

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0MQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MQc;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0MQc;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0MQc;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0MQc;->A01:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v15

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0G(Z)Ljava/util/ArrayList;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0Ru0;->A02(LX/0Ru0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_0

    sget-object v0, LX/0Ru0;->A0I:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wjn;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Ru0;->A0J(LX/0IJc;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(LX/0QHf;)Ljava/util/List;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {p1, v0, v1}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, p0, LX/0Ru0;->A0C:LX/00WS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J(LX/0IJc;)Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1, p0}, LX/0Ru0;->A00(LX/0IJc;LX/0Ru0;)I

    move-result v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJh;

    invoke-virtual {v2, v6}, LX/0IJh;->A2E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v6}, LX/0IJh;->A2H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/0IJh;->A26()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0IJh;->A28()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0, v6, v2, v7}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0K()V
    .locals 8

    iget-object v6, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v5, v6, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0bqn;->A0U:LX/0IJh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    invoke-virtual {v6}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Wjn;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IJc;->A01:LX/04PQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04PQ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1
    monitor-enter v5

    :try_start_1
    iget-wide v0, v5, LX/0bqn;->A0I:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v6}, LX/0Wjn;->CCT()J

    move-result-wide v6

    cmp-long v0, v3, v6

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b00047196L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-wide v3, v5, LX/0bqn;->A0J:J

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0L()V
    .locals 16

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    const/4 v9, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v9}, LX/0Ru0;->A0G(Z)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v1, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v6}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v1, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Wjn;->DXk()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v6}, LX/0Wjn;->Dy2()Z

    move-result v15

    if-eqz v15, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111080001614bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v9

    :goto_0
    if-ltz v11, :cond_b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IJh;

    if-eqz v14, :cond_3

    iget-object v1, v10, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_3

    iget-object v0, v10, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0RId;->A0B:Z

    if-ne v0, v9, :cond_3

    :cond_2
    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNJ;

    invoke-virtual {v10}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0NNJ;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v15, :cond_8

    if-nez v0, :cond_6

    :goto_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0GNh;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v1, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_5
    if-nez v15, :cond_6

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rq0;

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_6

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez v0, :cond_4

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CMf;->A00:J

    iput-object v0, v1, LX/0CMf;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0CMf;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v6, LX/0Wjn;->A02:LX/0bqn;

    iput-object v1, v0, LX/0bqn;->A2P:Ljava/util/Set;

    return-void
.end method

.method public final declared-synchronized A0M()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v2}, LX/0Wjn;->A07()LX/0QHf;

    move-result-object v1

    invoke-virtual {v2}, LX/0Wjn;->A08()LX/0QHf;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RjX;->A00(LX/0QHf;LX/0QHf;)LX/0QHf;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0RjX;->A04(LX/0QHf;LX/0Wjn;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v8, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v7, p0, LX/0Ru0;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0Ru0;->A0E:LX/00WS;

    invoke-static {v0, v7}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    invoke-virtual {v8, v0}, LX/0Wjn;->A0D(LX/0IJh;)V

    iget-object v0, p0, LX/0Ru0;->A04:LX/00WS;

    invoke-static {v0, v7}, LX/00cB;->A00(LX/00WS;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    iget-object v6, v8, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v6, LX/0bqn;->A0Y:LX/0IJh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Wjn;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0NNJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :goto_0
    invoke-static {v7, v3}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v8, v0}, LX/0Wjn;->A06(LX/0IJh;LX/0Wjn;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    :cond_0
    monitor-enter v6

    monitor-exit v6

    goto :goto_2

    :cond_1
    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0NNJ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0O()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v6}, LX/0Wjn;->A08()LX/0QHf;

    move-result-object v5

    iget-object v1, p0, LX/0Ru0;->A0A:Ljava/util/List;

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {v5, v0, v1}, LX/0RQi;->A03(LX/0QHf;LX/0M3h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0Ru0;->A0C:LX/00WS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    :goto_1
    iget-object v1, v6, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iput-object v0, v1, LX/0bqn;->A0Z:LX/0IJh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    monitor-enter v1

    monitor-exit v1

    invoke-virtual {p0, v5}, LX/0Ru0;->A0I(LX/0QHf;)Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0P(LX/0IJg;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v1, LX/0bqn;->A0R:LX/0IJg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-boolean v0, p0, LX/0Ru0;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->CEs()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized A0R()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    iget-boolean v0, v1, LX/0Rq0;->A1g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0258;->A1F(LX/0Ru0;)V

    invoke-static {p0, v2}, LX/0Ru0;->A04(LX/0Ru0;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0S(LX/0IJh;)Z
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Ru0;->A0B:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    sget-object v0, LX/0Rm0;->A02:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0}, LX/0Ru0;->A03(LX/0Ru0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0T(Z)Z
    .locals 24

    move-object/from16 v3, p0

    monitor-enter v3

    if-eqz p1, :cond_0

    const-wide/16 v12, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_0
    iget-object v8, v3, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v5

    invoke-virtual {v5}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0Rq0;->A0e:Ljava/lang/Long;

    if-nez v4, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Unexpected null timestamp for disappearing message, removed message"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "message_id"

    invoke-virtual {v5}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    if-nez p1, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_5
    :try_start_1
    iget-object v4, v3, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81053d00031876L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    invoke-virtual {v2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RBd;->A0T:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v9}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0RBd;->A0S:Ljava/lang/String;

    :cond_a
    sget-object v15, LX/0L9j;->A1L:LX/0L9j;

    const-string v2, "default"

    new-instance v1, LX/0Pe4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0Pe4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Pe4;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v20, "0"

    const-string v22, "replyActionSource"

    new-instance v14, LX/0Qp2;

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v23, v16

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v23}, LX/0Qp2;-><init>(LX/0L9j;LX/0L9j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0RBd;

    invoke-direct {v5, v14}, LX/0RBd;-><init>(LX/0Qp2;)V

    :cond_b
    invoke-virtual {v9, v5}, LX/0IJh;->A1Q(LX/0RBd;)V

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/0258;->A1F(LX/0Ru0;)V

    invoke-static {v3, v7}, LX/0Ru0;->A04(LX/0Ru0;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v2

    iget-object v0, v3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0IJh;->A0z()Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v2, LX/0Rq0;->A0d:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0IJh;->A0y()Ljava/lang/Long;

    move-result-object v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0QLd;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
