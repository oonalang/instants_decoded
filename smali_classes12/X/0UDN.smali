.class public final LX/0UDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:LX/0mfL;

.field public final A03:LX/0mbQ;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0mcX;

.field public final A0A:LX/0mfL;

.field public final A0B:LX/0mfL;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0mcX;LX/0mbQ;Ljava/util/List;Z)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDN;->A09:LX/0mcX;

    iput-object p2, p0, LX/0UDN;->A03:LX/0mbQ;

    iput-boolean p4, p0, LX/0UDN;->A0C:Z

    new-instance v0, LX/0XmZ;

    invoke-direct {v0, p0}, LX/0XmZ;-><init>(LX/0UDN;)V

    iput-object v0, p0, LX/0UDN;->A0B:LX/0mfL;

    new-instance v0, LX/0XmQ;

    invoke-direct {v0, p0}, LX/0XmQ;-><init>(LX/0UDN;)V

    iput-object v0, p0, LX/0UDN;->A0A:LX/0mfL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A04:Ljava/util/List;

    new-instance v0, LX/0Xmz;

    invoke-direct {v0, p0}, LX/0Xmz;-><init>(LX/0UDN;)V

    iput-object v0, p0, LX/0UDN;->A02:LX/0mfL;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UDN;->A05:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mjI;

    invoke-interface {v2}, LX/0mjI;->DRt()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0UDN;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UDN;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "VisibleItemTracker cannot register two Tracked with the same class"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static final A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;
    .locals 2

    iget-object v1, p0, LX/0UDN;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0UDN;->A09:LX/0mcX;

    invoke-interface {v0, p1}, LX/0mcX;->DRs(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjI;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0UDN;Ljava/lang/Object;Ljava/lang/String;DII)V
    .locals 3

    iget v1, p1, LX/0UDN;->A00:I

    iget-object v2, p1, LX/0UDN;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p1, LX/0UDN;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RMF;

    :goto_0
    iget v0, p1, LX/0UDN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0UDN;->A00:I

    iput p6, v1, LX/0RMF;->A02:I

    iput-object p3, v1, LX/0RMF;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0RMF;->A04:Ljava/lang/Object;

    iput p7, v1, LX/0RMF;->A01:I

    iput-object p0, v1, LX/0RMF;->A03:Landroid/view/View;

    iput-wide p4, v1, LX/0RMF;->A00:D

    return-void

    :cond_0
    new-instance v1, LX/0RMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final A02(LX/0mfL;Z)V
    .locals 12

    move-object v6, p1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0UDN;->A03:LX/0mbQ;

    invoke-interface {v0, p1, p0}, LX/0mbQ;->GlF(LX/0mfL;LX/0UDN;)V

    :cond_0
    return-void

    :cond_1
    iget v4, p0, LX/0UDN;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, LX/0UDN;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RMF;

    iget v1, v5, LX/0RMF;->A02:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v9, v5, LX/0RMF;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/0RMF;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/0RMF;->A03:Landroid/view/View;

    if-eqz v7, :cond_4

    iget-wide v10, v5, LX/0RMF;->A00:D

    invoke-interface/range {v6 .. v11}, LX/0mfL;->GlE(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/0RMF;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0RMF;->A04:Ljava/lang/Object;

    iget v0, v5, LX/0RMF;->A01:I

    invoke-interface {p1, v2, v1, v0}, LX/0mfL;->GlC(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0RMF;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0RMF;->A04:Ljava/lang/Object;

    iget v0, v5, LX/0RMF;->A01:I

    invoke-interface {p1, v2, v1, v0}, LX/0mfL;->GlD(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Z)V
    .locals 3

    iget-object v0, p0, LX/0UDN;->A0B:LX/0mfL;

    invoke-direct {p0, v0, p1}, LX/0UDN;->A02(LX/0mfL;Z)V

    iget-object v1, p0, LX/0UDN;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0UDN;->A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0mjI;->ERX(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0UDN;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, LX/0UDN;->A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0mjI;->ERY(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0UDN;->A0A:LX/0mfL;

    invoke-direct {p0, v0, p1}, LX/0UDN;->A02(LX/0mfL;Z)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget-boolean v0, p0, LX/0UDN;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0UDN;->A01:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    iput v6, p0, LX/0UDN;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0UDN;->A01:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/0UDN;->A03:LX/0mbQ;

    iget-object v0, p0, LX/0UDN;->A02:LX/0mfL;

    invoke-interface {v1, v0, p0}, LX/0mbQ;->GlF(LX/0mfL;LX/0UDN;)V

    invoke-direct {p0, v2}, LX/0UDN;->A03(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, p0, LX/0UDN;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/0UDN;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMF;

    iput-object v5, v0, LX/0RMF;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMF;

    iput-object v5, v0, LX/0RMF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMF;

    iput-object v5, v0, LX/0RMF;->A03:Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v6, p0, LX/0UDN;->A00:I

    iput-boolean v6, p0, LX/0UDN;->A01:Z

    return-void

    :catchall_0
    move-exception v4

    iget v3, p0, LX/0UDN;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v1, p0, LX/0UDN;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMF;

    iput-object v5, v0, LX/0RMF;->A05:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMF;

    iput-object v5, v0, LX/0RMF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMF;

    iput-object v5, v0, LX/0RMF;->A03:Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput v6, p0, LX/0UDN;->A00:I

    iput-boolean v6, p0, LX/0UDN;->A01:Z

    throw v4

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0UDN;->A03(Z)V

    return-void
.end method

.method public final A05(LX/0mfL;I)V
    .locals 3

    iget-object v0, p0, LX/0UDN;->A09:LX/0mcX;

    invoke-interface {v0, p2}, LX/0mcX;->DRr(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/0UDN;->A00(LX/0UDN;Ljava/lang/Object;)LX/0mjI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0mjI;->GlB(LX/0mfL;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0UDN;->A08:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, v1, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
