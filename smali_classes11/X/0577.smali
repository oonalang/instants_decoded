.class public final LX/0577;
.super LX/00he;
.source ""


# static fields
.field public static final A03:Ljava/util/WeakHashMap;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0577;->A03:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0577;->A02:LX/07qf;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0577;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0udk;->A03:LX/0udk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0577;->A01:LX/07qf;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    sget-object v0, LX/0577;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0j(LX/0mhj;LX/0KPD;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0577;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/18Az;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Az;

    if-nez v0, :cond_1

    sget-object v0, LX/0udk;->A03:LX/0udk;

    :cond_1
    invoke-interface {v0, p2, p1}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p3}, LX/18Az;->FuM(Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-interface {v2, p3, v1}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0k(LX/0mhj;LX/0KPD;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0577;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/18Az;

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Az;

    if-eqz v1, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {v1, p2}, LX/18Az;->FuM(Ljava/lang/Object;)LX/18Az;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, p3}, LX/18Az;->FuM(Ljava/lang/Object;)LX/18Az;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2, p3, v1}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0l(Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0577;->A02:LX/07qf;

    invoke-static {p1, v5}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    add-int/lit8 v3, v4, 0x1

    if-nez p2, :cond_0

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v3

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {p1, v1}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    iget-object v2, p0, LX/0577;->A01:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, p1}, LX/18Az;->FuM(Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-static {v4}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0577;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A0m(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0577;->A02:LX/07qf;

    invoke-static {p1, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
