.class public final LX/0ACE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00WS;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Ien;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0AdR;->A00:LX/0AdR;

    sput-object v0, LX/0ACE;->A03:LX/00WS;

    return-void
.end method

.method public constructor <init>(LX/0Ien;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ACE;->A01:LX/0Ien;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0ACE;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ox;)LX/09kN;
    .locals 5

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fin;

    if-nez v0, :cond_0

    sget-object v1, LX/09kN;->A04:LX/09kN;

    return-object v1

    :cond_0
    iget-object v4, v0, LX/0Fin;->A05:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v0, LX/0Fin;->A01:J

    sub-long/2addr v2, v0

    new-instance v1, LX/09kN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09kN;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/09kN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/04Ox;)LX/0Jjn;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fin;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Fin;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, v2, LX/0Fin;->A04:LX/0Jjn;

    :cond_1
    return-object v3
.end method

.method public final A02(LX/00WS;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/03dq;->A00()V

    iget-object v1, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fin;

    iget-object v1, v2, LX/0Fin;->A04:LX/0Jjn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final A03(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 3

    sget-object v0, LX/0ACE;->A03:LX/00WS;

    invoke-virtual {p0, v0, p1}, LX/0ACE;->A02(LX/00WS;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jjn;->BcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fin;

    invoke-virtual {v0}, LX/0Fin;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(LX/0Jjn;LX/04Ox;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0Fin;->A00(LX/0Jjn;LX/0ACE;)LX/0Fin;

    move-result-object v3

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {p0, p2}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Fin;->A05:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Fin;->A01:J

    iget-object v2, v3, LX/0Fin;->A02:Landroid/os/Handler;

    iget-wide v0, v3, LX/0Fin;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A06(LX/04Ox;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fin;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Fin;->A05:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Fin;->A01:J

    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p0, LX/0ACE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fin;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Fin;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    return v4
.end method
