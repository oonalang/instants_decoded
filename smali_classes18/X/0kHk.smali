.class public abstract LX/0kHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0mh2;

.field public A03:LX/0mh2;

.field public A04:LX/0jDw;

.field public A05:LX/0zBI;

.field public A06:LX/0zBI;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/0zBF;

.field public A09:LX/0zBI;

.field public A0A:LX/0zBI;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zBI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0kHk;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kHk;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0kHk;->A07:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0kHk;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0mh2;->A00()LX/0mh2;

    move-result-object v0

    iput-object v0, p0, LX/0kHk;->A03:LX/0mh2;

    invoke-static {}, LX/0mh2;->A00()LX/0mh2;

    move-result-object v0

    iput-object v0, p0, LX/0kHk;->A02:LX/0mh2;

    iput-object p1, p0, LX/0kHk;->A06:LX/0zBI;

    iput-object p1, p0, LX/0kHk;->A05:LX/0zBI;

    return-void
.end method


# virtual methods
.method public final A06(LX/0zBF;Z)I
    .locals 4

    invoke-interface {p1}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v3

    iget-object v2, p0, LX/0kHk;->A05:LX/0zBI;

    check-cast v2, LX/0zBa;

    const/4 v1, 0x0

    sget-object v0, LX/0zBa;->A09:LX/0gDr;

    invoke-static {v0, v2, v1}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    invoke-interface {v3, v0}, LX/0ybp;->D2Y(I)I

    move-result v1

    invoke-interface {p1}, LX/0zBF;->BzK()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    neg-int v1, v1

    sget-object v0, LX/0mwQ;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    return v1
.end method

.method public final A07(LX/0yhL;)LX/0J3g;
    .locals 2

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IUG;

    iget-object v0, v1, LX/0IUG;->A03:LX/0J3W;

    iget-object v0, v0, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, p1}, LX/0mJR;->A02(LX/0yhL;)V

    iget-object v0, v1, LX/0IUG;->A03:LX/0J3W;

    invoke-static {v1, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    iget-object v0, v1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A00()LX/0jZo;

    move-result-object v0

    iput-object p1, v0, LX/0jZo;->A03:LX/0yhL;

    invoke-virtual {v0}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IUE;

    iget-object v0, v1, LX/0IUE;->A03:LX/0J3W;

    iget-object v0, v0, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, p1}, LX/0mJR;->A02(LX/0yhL;)V

    iget-object v0, v1, LX/0IUE;->A03:LX/0J3W;

    invoke-static {v1, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    iget-object v0, v1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A00()LX/0jZo;

    move-result-object v0

    iput-object p1, v0, LX/0jZo;->A03:LX/0yhL;

    invoke-virtual {v0}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0IUD;

    iget-object v0, v1, LX/0IUD;->A05:LX/0J3W;

    iget-object v0, v0, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, p1}, LX/0mJR;->A02(LX/0yhL;)V

    iget-object v0, v1, LX/0IUD;->A05:LX/0J3W;

    invoke-static {v1, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    iget-object v0, v1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A00()LX/0jZo;

    move-result-object v0

    iput-object p1, v0, LX/0jZo;->A03:LX/0yhL;

    invoke-virtual {v0}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0IUC;

    iget-object v0, v1, LX/0IUC;->A03:LX/0J3W;

    iget-object v0, v0, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0, p1}, LX/0mJR;->A02(LX/0yhL;)V

    iget-object v0, v1, LX/0IUC;->A03:LX/0J3W;

    invoke-static {v1, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    iget-object v0, v1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A00()LX/0jZo;

    move-result-object v0

    iput-object p1, v0, LX/0jZo;->A03:LX/0yhL;

    invoke-virtual {v0}, LX/0jZo;->A00()LX/0J3g;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/0zAu;
    .locals 2

    iget-object v1, p0, LX/0kHk;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kHk;->A08:LX/0zBF;

    if-nez v0, :cond_0

    sget-object v0, LX/0zAu;->A00:LX/0zAu;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LX/0zBF;->BG1()LX/0zAu;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A09()LX/0zBF;
    .locals 2

    iget-object v1, p0, LX/0kHk;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0kHk;->A08:LX/0zBF;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A()LX/0zBF;
    .locals 2

    iget-object v1, p0, LX/0kHk;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0B(LX/0yhL;)LX/0zBC;
    .locals 2

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    new-instance v1, LX/0nVk;

    invoke-direct {v1, v0}, LX/0nVk;-><init>(LX/0J3I;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    new-instance v1, LX/0nVn;

    invoke-direct {v1, v0}, LX/0nVn;-><init>(LX/0J3I;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    new-instance v1, LX/0nVh;

    invoke-direct {v1, v0}, LX/0nVh;-><init>(LX/0J3I;)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v0

    new-instance v1, LX/0nVL;

    invoke-direct {v1, v0}, LX/0nVL;-><init>(LX/0J3I;)V

    return-object v1
.end method

.method public final A0C(LX/0zBB;LX/0zBI;LX/0zBI;)LX/0zBI;
    .locals 14

    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v2

    sget-object v1, LX/0zBY;->A01:LX/0gDr;

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/0kHk;->A06:LX/0zBI;

    sget-object v4, LX/0zBa;->A07:LX/0gDr;

    invoke-interface {v3, v4}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0zBa;->A08:LX/0gDr;

    invoke-interface {v3, v0}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0zBa;->A05:LX/0gDr;

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v8, LX/0zBa;->A05:LX/0gDr;

    invoke-interface {v3, v8}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0zBa;->A03:LX/0gDr;

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v8}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icg;

    iget-object v0, v0, LX/0icg;->A02:LX/0lqu;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, LX/0zBd;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDr;

    invoke-static {v0, v2, v3, v2}, LX/0kI1;->A01(LX/0gDr;LX/0yhL;LX/0yhL;LX/0J3I;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object/from16 v6, p2

    if-eqz p2, :cond_6

    invoke-interface {v6}, LX/0zBd;->EBJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gDr;

    move-object v0, v3

    check-cast v0, LX/0J28;

    iget-object v1, v0, LX/0J28;->A02:Ljava/lang/String;

    sget-object v0, LX/0zBY;->A01:LX/0gDr;

    check-cast v0, LX/0J28;

    iget-object v0, v0, LX/0J28;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2, v6, v2}, LX/0kI1;->A01(LX/0gDr;LX/0yhL;LX/0yhL;LX/0J3I;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/0zBa;->A08:LX/0gDr;

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/0nTK;->A00:Ljava/util/TreeMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v8}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icg;

    iget v0, v0, LX/0icg;->A00:I

    if-eqz v0, :cond_8

    sget-object v1, LX/0zBI;->A0A:LX/0gDr;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, v2}, LX/0kHk;->A0B(LX/0yhL;)LX/0zBC;

    move-result-object v13

    move-object v3, p0

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_1f

    check-cast v3, LX/0IUG;

    iget-object v5, v3, LX/0IUG;->A08:LX/0nPv;

    invoke-interface {v13}, LX/0xb8;->CSX()LX/0J3I;

    move-result-object v4

    iget-object v6, v5, LX/0nPv;->A03:LX/0n8k;

    iget-object v0, v6, LX/0n8k;->A03:LX/0zBB;

    const/16 v7, 0x22

    invoke-interface {v0, v7}, LX/0zBB;->DHr(I)Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    iget-object v0, v6, LX/0n8k;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zBd;

    const/4 v0, 0x0

    sget-object v1, LX/0zBI;->A04:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v9, LX/0zBa;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v9, v8, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icg;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0icg;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/0n8k;->A03:LX/0zBB;

    invoke-interface {v0, v7}, LX/0zBB;->DHn(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    sget-object v1, LX/0zBa;->A06:LX/0gDr;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v4, v1}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_c
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v6, LX/0n8k;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBI;

    invoke-static {v0, v6}, LX/0n8k;->A03(LX/0zBI;LX/0n8k;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    iget-object v0, v6, LX/0n8k;->A00:Landroid/util/Rational;

    invoke-static {v0, v1}, LX/0mVy;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0n8k;->A01:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/0n8k;->A01(Landroid/util/Rational;LX/0n8k;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v6, LX/0n8k;->A00:Landroid/util/Rational;

    invoke-static {v0, v6, v3, v1}, LX/0n8k;->A01(Landroid/util/Rational;LX/0n8k;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v3, v1}, LX/0n8k;->A02(LX/0n8k;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v1, "ResolutionsMerger"

    if-eqz v0, :cond_11

    const-string v0, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v1, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v3, v0}, LX/0n8k;->A02(LX/0n8k;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-static {v1}, LX/0n6f;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0zBa;->A01:LX/0gDr;

    invoke-virtual {v4, v0, v2}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v7, LX/0zBI;->A07:LX/0gDr;

    iget-object v6, v5, LX/0nPv;->A09:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zBd;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-static {v7, v4, v2}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBd;

    sget-object v1, LX/0zBb;->A00:LX/0gDr;

    sget-object v0, LX/0mK1;->A08:LX/0mK1;

    invoke-interface {v2, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mK1;

    iget v0, v1, LX/0mK1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0mK1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1b

    invoke-virtual {v9, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mK1;

    iget v0, v2, LX/0mK1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    move-object v8, v10

    :cond_16
    :goto_9
    iget v0, v2, LX/0mK1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v7, v2

    :cond_17
    :goto_a
    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v7, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v8, 0x0

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0mK1;

    invoke-direct {v1, v2, v0}, LX/0mK1;-><init>(II)V

    sget-object v0, LX/0zBb;->A00:LX/0gDr;

    invoke-virtual {v4, v0, v1}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kHk;

    iget-object v0, v5, LX/0kHk;->A05:LX/0zBI;

    sget-object v2, LX/0zBI;->A09:LX/0gDr;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0kHk;->A05:LX/0zBI;

    invoke-interface {v0, v2, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    :cond_1d
    iget-object v0, v5, LX/0kHk;->A05:LX/0zBI;

    sget-object v1, LX/0zBI;->A05:LX/0gDr;

    invoke-static {v1, v0, v3}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0kHk;->A05:LX/0zBI;

    invoke-static {v1, v0, v3}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    goto :goto_b

    :cond_1e
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_21

    invoke-interface {v13}, LX/0xb8;->CSX()LX/0J3I;

    move-result-object v2

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    :cond_20
    :goto_c
    invoke-interface {v13}, LX/0zBC;->DWz()LX/0zBI;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_30

    invoke-interface {p1}, LX/0zBB;->BGB()LX/0m3M;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_22

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13}, LX/0xb8;->CSX()LX/0J3I;

    move-result-object v3

    sget-object v2, LX/0nVy;->A0D:LX/0gDr;

    move-object v0, v4

    :try_start_1
    invoke-virtual {v3, v2}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ImageCapture"

    if-eqz v0, :cond_23

    const-string v0, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v1, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_d
    invoke-interface {v13}, LX/0xb8;->CSX()LX/0J3I;

    move-result-object v5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, LX/0nVy;->A0D:LX/0gDr;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v3

    goto :goto_e

    :cond_23
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    invoke-virtual {v3, v2, v4}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    :try_start_2
    invoke-virtual {v5, v4}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-interface {v0}, LX/0zBF;->BmJ()LX/0zBZ;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {v2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v2, "ImageCapture"

    sget-object v1, LX/0nVy;->A01:LX/0gDr;

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {v5, v1}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x100

    if-eq v1, v0, :cond_26

    const-string v0, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v2, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Unable to support software JPEG. Disabling."

    invoke-static {v2, v0}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_25
    :goto_f
    sget-object v0, LX/0nVy;->A01:LX/0gDr;

    const/4 v3, 0x0

    goto :goto_10

    :cond_26
    const/4 v8, 0x1

    goto :goto_f

    :goto_10
    :try_start_4
    invoke-virtual {v5, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v7, v3

    :goto_11
    check-cast v7, Ljava/lang/Number;

    const/16 v4, 0x23

    const/16 v6, 0x100

    if-eqz v7, :cond_29

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    invoke-interface {v0}, LX/0zBF;->BmJ()LX/0zBZ;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {v2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, LX/0zBb;->A01:LX/0gDr;

    if-nez v8, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_28
    invoke-static {v0, v5, v4}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    goto/16 :goto_c

    :cond_29
    sget-object v0, LX/0nVy;->A09:LX/0gDr;

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v5, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    const/16 v0, 0x1005

    invoke-static {v1, v5, v0}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v1, LX/0zBb;->A00:LX/0gDr;

    sget-object v0, LX/0mK1;->A08:LX/0mK1;

    :goto_12
    invoke-virtual {v5, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2a
    if-nez v8, :cond_2f

    sget-object v0, LX/0zBa;->A06:LX/0gDr;

    :try_start_6
    invoke-virtual {v5, v0}, LX/0nTK;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2f
    sget-object v1, LX/0zBb;->A01:LX/0gDr;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_30
    check-cast v3, LX/0IUC;

    iget-object v0, v3, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    const/4 v2, 0x0

    sget-object v1, LX/0nWn;->A04:LX/0gDr;

    iget-object v0, v0, LX/0nWn;->A00:LX/0nTK;

    invoke-interface {v0, v1, v2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0zBB;->BGB()LX/0m3M;

    move-result-object v1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {v1, v0}, LX/0m3M;->A02(Ljava/lang/Class;)Z

    move-result v1

    iget-object v0, v3, LX/0IUC;->A01:LX/0kmj;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_31
    iput-boolean v1, v0, LX/0kmj;->A0G:Z

    iget-object v0, v3, LX/0IUC;->A05:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    monitor-exit v0

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1
.end method

.method public final A0D(LX/0ywl;Z)LX/0zBI;
    .locals 3

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IUG;

    iget-object v2, v0, LX/0IUG;->A07:LX/0nWN;

    invoke-virtual {v2}, LX/0nWN;->BIS()LX/0coG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0ywl;->BQ9(LX/0coG;I)LX/0yhL;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0nWN;->A00:LX/0nTK;

    invoke-static {v1, v0}, LX/0kI1;->A00(LX/0yhL;LX/0yhL;)LX/0nTK;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v1

    new-instance v0, LX/0nVk;

    invoke-direct {v0, v1}, LX/0nVk;-><init>(LX/0J3I;)V

    invoke-virtual {v0}, LX/0nVk;->DWz()LX/0zBI;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_3

    sget-object v2, LX/0hiT;->A00:LX/0nWK;

    invoke-virtual {v2}, LX/0nWK;->BIS()LX/0coG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0ywl;->BQ9(LX/0coG;I)LX/0yhL;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {v0, v2}, LX/0kI1;->A00(LX/0yhL;LX/0yhL;)LX/0nTK;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v1

    new-instance v0, LX/0nVn;

    invoke-direct {v0, v1}, LX/0nVn;-><init>(LX/0J3I;)V

    invoke-virtual {v0}, LX/0nVn;->DWz()LX/0zBI;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0IUD;

    sget-object v2, LX/0hiR;->A00:LX/0nVy;

    invoke-virtual {v2}, LX/0nVy;->BIS()LX/0coG;

    move-result-object v1

    iget v0, v0, LX/0IUD;->A00:I

    invoke-interface {p1, v1, v0}, LX/0ywl;->BQ9(LX/0coG;I)LX/0yhL;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-static {v0, v2}, LX/0kI1;->A00(LX/0yhL;LX/0yhL;)LX/0nTK;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v1

    new-instance v0, LX/0nVh;

    invoke-direct {v0, v1}, LX/0nVh;-><init>(LX/0J3I;)V

    invoke-virtual {v0}, LX/0nVh;->DWz()LX/0zBI;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v2, LX/0hix;->A00:LX/0nWn;

    invoke-virtual {v2}, LX/0nWn;->BIS()LX/0coG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, LX/0ywl;->BQ9(LX/0coG;I)LX/0yhL;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-static {v0, v2}, LX/0kI1;->A00(LX/0yhL;LX/0yhL;)LX/0nTK;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0J3I;->A01(LX/0yhL;)LX/0J3I;

    move-result-object v1

    new-instance v0, LX/0nVL;

    invoke-direct {v0, v1}, LX/0nVL;-><init>(LX/0J3I;)V

    invoke-virtual {v0}, LX/0nVL;->DWz()LX/0zBI;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v1

    const-string v0, "No camera attached to use case: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0zBB;->BG9()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0kHk;->A05:LX/0zBI;

    const-string v0, "<UnknownUseCase-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0zBY;->A01:LX/0gDr;

    invoke-interface {v2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final A0G()Ljava/util/Set;
    .locals 2

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-object v1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final A0H()V
    .locals 4

    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IUD;

    const-string v0, "ImageCapture"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0IUD;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0kHk;->A08()LX/0zAu;

    move-result-object v1

    invoke-virtual {v3}, LX/0IUD;->A0T()I

    move-result v0

    invoke-interface {v1, v0}, LX/0zAu;->GAY(I)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iget-object v1, v3, LX/0IUD;->A07:LX/0nOp;

    invoke-virtual {v3}, LX/0kHk;->A08()LX/0zAu;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0zAu;->GNT(LX/0wf0;)V

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 2

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IUG;

    iget-object v0, v0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    invoke-virtual {v0}, LX/0kHk;->A0I()V

    invoke-virtual {v0}, LX/0kHk;->A0H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 2

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IUG;

    iget-object v0, v0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v0, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHk;

    invoke-virtual {v0}, LX/0kHk;->A0J()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IUD;

    invoke-static {v0}, LX/0IUD;->A01(LX/0IUD;)V

    :cond_1
    return-void
.end method

.method public final A0K()V
    .locals 4

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IUG;

    invoke-static {v0}, LX/0IUG;->A05(LX/0IUG;)V

    iget-object v3, v0, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v3, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHk;

    iget-object v0, v3, LX/0nPv;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nSO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0kHk;->A0O(LX/0zBF;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IUE;

    invoke-static {v0}, LX/0IUE;->A00(LX/0IUE;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0IUD;

    invoke-static {v3}, LX/0IUD;->A01(LX/0IUD;)V

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v3, LX/0IUD;->A06:LX/0nUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v3, LX/0IUD;->A06:LX/0nUO;

    :cond_2
    iget-object v0, v3, LX/0IUD;->A03:LX/0fOp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fOp;->A00()V

    iput-object v2, v3, LX/0IUD;->A03:LX/0fOp;

    :cond_3
    iget-object v0, v3, LX/0IUD;->A04:LX/0nOX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0nOX;->A00()V

    iput-object v2, v3, LX/0IUD;->A04:LX/0nOX;

    :cond_4
    invoke-virtual {v3}, LX/0kHk;->A08()LX/0zAu;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0zAu;->GNT(LX/0wf0;)V

    return-void

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0IUC;

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, v3, LX/0IUC;->A04:LX/0nUO;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v3, LX/0IUC;->A04:LX/0nUO;

    :cond_6
    iget-object v0, v3, LX/0IUC;->A02:LX/0n1Z;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    iput-object v2, v3, LX/0IUC;->A02:LX/0n1Z;

    :cond_7
    iget-object v1, v3, LX/0IUC;->A01:LX/0kmj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kmj;->A0C:Z

    invoke-virtual {v1}, LX/0kmj;->A03()V

    :cond_8
    return-void
.end method

.method public final A0L()V
    .locals 2

    iget-object v0, p0, LX/0kHk;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybq;

    invoke-interface {v0, p0}, LX/0ybq;->Fap(LX/0kHk;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0M()V
    .locals 3

    iget-object v0, p0, LX/0kHk;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0kHk;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybq;

    invoke-interface {v0, p0}, LX/0ybq;->Fao(LX/0kHk;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybq;

    invoke-interface {v0, p0}, LX/0ybq;->Fan(LX/0kHk;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public A0N(Landroid/graphics/Matrix;)V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, LX/0kHk;->A00:Landroid/graphics/Matrix;

    return-void
.end method

.method public final A0O(LX/0zBF;)V
    .locals 4

    invoke-virtual {p0}, LX/0kHk;->A0K()V

    iget-object v3, p0, LX/0kHk;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0kHk;->A08:LX/0zBF;

    const/4 v1, 0x0

    if-ne p1, v2, :cond_0

    iget-object v0, p0, LX/0kHk;->A0B:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0kHk;->A08:LX/0zBF;

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0kHk;->A04:LX/0jDw;

    iput-object v1, p0, LX/0kHk;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0kHk;->A06:LX/0zBI;

    iput-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    iput-object v1, p0, LX/0kHk;->A0A:LX/0zBI;

    iput-object v1, p0, LX/0kHk;->A09:LX/0zBI;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0P(LX/0zBF;LX/0zBI;LX/0zBI;)V
    .locals 6

    iget-object v2, p0, LX/0kHk;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0kHk;->A08:LX/0zBF;

    iget-object v0, p0, LX/0kHk;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p2, p0, LX/0kHk;->A0A:LX/0zBI;

    iput-object p3, p0, LX/0kHk;->A09:LX/0zBI;

    invoke-interface {p1}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0kHk;->A0C(LX/0zBB;LX/0zBI;LX/0zBI;)LX/0zBI;

    move-result-object v0

    iput-object v0, p0, LX/0kHk;->A05:LX/0zBI;

    move-object v2, p0

    instance-of v0, p0, LX/0IUG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0IUG;

    iget-object v5, v2, LX/0IUG;->A08:LX/0nPv;

    iget-object v0, v5, LX/0nPv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHk;

    iget-object v0, v5, LX/0nPv;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nSO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iget-object v0, v5, LX/0nPv;->A02:LX/0ywl;

    invoke-virtual {v3, v0, v1}, LX/0kHk;->A0D(LX/0ywl;Z)LX/0zBI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0kHk;->A0P(LX/0zBF;LX/0zBI;LX/0zBI;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_2

    check-cast v2, LX/0IUD;

    invoke-virtual {v2}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v1

    const-string v0, "Attached camera cannot be null"

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0IUD;->A0T()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0ybp;->CEo()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0IUC;

    if-eqz v0, :cond_1

    check-cast v2, LX/0IUC;

    iget-object v1, v2, LX/0IUC;->A01:LX/0kmj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kmj;->A0C:Z

    return-void

    :cond_3
    const-string v0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final A0Q(LX/0jDw;)V
    .locals 8

    instance-of v0, p0, LX/0IUG;

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0IUG;

    const/4 v3, 0x0

    invoke-virtual {v5}, LX/0kHk;->A0E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/0kHk;->A0A()LX/0zBF;

    iget-object v4, v5, LX/0kHk;->A05:LX/0zBI;

    move-object v7, v3

    invoke-static/range {v2 .. v7}, LX/0IUG;->A03(LX/0jDw;LX/0jDw;LX/0zBI;LX/0IUG;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0kHk;->A0R(Ljava/util/List;)V

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0kHk;->A07:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0kHk;->A0M()V

    return-void

    :cond_0
    instance-of v0, p0, LX/0IUE;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0IUE;

    iget-object v0, v1, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWK;

    invoke-static {v1, v0, p1}, LX/0IUE;->A02(LX/0IUE;LX/0nWK;LX/0jDw;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0IUD;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0IUD;

    invoke-virtual {v5}, LX/0kHk;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nVy;

    invoke-static {v5, v0, p1, v1}, LX/0IUD;->A00(LX/0IUD;LX/0nVy;LX/0jDw;Ljava/lang/String;)LX/0J3W;

    move-result-object v0

    iput-object v0, v5, LX/0IUD;->A05:LX/0J3W;

    invoke-static {v5, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/0IUC;

    iget-object v0, v1, LX/0kHk;->A05:LX/0zBI;

    check-cast v0, LX/0nWn;

    invoke-virtual {v1}, LX/0kHk;->A0E()Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0IUC;->A0T(LX/0nWn;LX/0jDw;)LX/0J3W;

    move-result-object v0

    iput-object v0, v1, LX/0IUC;->A03:LX/0J3W;

    invoke-static {v1, v0}, LX/0J3W;->A01(LX/0kHk;LX/0J3W;)V

    return-void
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh2;

    iput-object v0, p0, LX/0kHk;->A03:LX/0mh2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh2;

    iput-object v0, p0, LX/0kHk;->A02:LX/0mh2;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh2;

    invoke-virtual {v0}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n1Z;

    iget-object v0, v1, LX/0n1Z;->A03:Ljava/lang/Class;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/0n1Z;->A03:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0S(LX/0zBF;)Z
    .locals 3

    iget-object v2, p0, LX/0kHk;->A05:LX/0zBI;

    const/4 v1, -0x1

    sget-object v0, LX/0zBa;->A04:LX/0gDr;

    invoke-static {v0, v2, v1}, LX/0zBd;->A00(LX/0gDr;LX/0zBd;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unknown mirrorMode: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0ybp;->CEo()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
