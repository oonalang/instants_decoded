.class public LX/0mxr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/0jmK;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashSet;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0x7fffffff

    iput v3, p0, LX/0mxr;->A06:I

    iput v3, p0, LX/0mxr;->A05:I

    iput v3, p0, LX/0mxr;->A04:I

    iput v3, p0, LX/0mxr;->A03:I

    iput v3, p0, LX/0mxr;->A0F:I

    iput v3, p0, LX/0mxr;->A0E:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0mxr;->A0R:Z

    iput-boolean v2, p0, LX/0mxr;->A0U:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0K:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, p0, LX/0mxr;->A0D:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0H:Lcom/google/common/collect/ImmutableList;

    iput v1, p0, LX/0mxr;->A0B:I

    iput v3, p0, LX/0mxr;->A02:I

    iput v3, p0, LX/0mxr;->A01:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0I:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0jmK;->A00:LX/0jmK;

    iput-object v0, p0, LX/0mxr;->A0G:LX/0jmK;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0J:Lcom/google/common/collect/ImmutableList;

    iput v1, p0, LX/0mxr;->A0C:I

    iput-boolean v2, p0, LX/0mxr;->A0T:Z

    iput v1, p0, LX/0mxr;->A00:I

    iput-boolean v1, p0, LX/0mxr;->A0S:Z

    iput-boolean v1, p0, LX/0mxr;->A0Q:Z

    iput-boolean v1, p0, LX/0mxr;->A0P:Z

    iput-boolean v1, p0, LX/0mxr;->A0O:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0M:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0N:Ljava/util/HashSet;

    return-void
.end method

.method public static A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    array-length v1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mxr;LX/0mZL;)V
    .locals 2

    iget v0, p1, LX/0mZL;->A06:I

    iput v0, p0, LX/0mxr;->A06:I

    iget v0, p1, LX/0mZL;->A05:I

    iput v0, p0, LX/0mxr;->A05:I

    iget v0, p1, LX/0mZL;->A04:I

    iput v0, p0, LX/0mxr;->A04:I

    iget v0, p1, LX/0mZL;->A03:I

    iput v0, p0, LX/0mxr;->A03:I

    iget v0, p1, LX/0mZL;->A0A:I

    iput v0, p0, LX/0mxr;->A0A:I

    iget v0, p1, LX/0mZL;->A09:I

    iput v0, p0, LX/0mxr;->A09:I

    iget v0, p1, LX/0mZL;->A08:I

    iput v0, p0, LX/0mxr;->A08:I

    iget v0, p1, LX/0mZL;->A07:I

    iput v0, p0, LX/0mxr;->A07:I

    iget v0, p1, LX/0mZL;->A0F:I

    iput v0, p0, LX/0mxr;->A0F:I

    iget v0, p1, LX/0mZL;->A0E:I

    iput v0, p0, LX/0mxr;->A0E:I

    iget-boolean v0, p1, LX/0mZL;->A0R:Z

    iput-boolean v0, p0, LX/0mxr;->A0R:Z

    iget-boolean v0, p1, LX/0mZL;->A0U:Z

    iput-boolean v0, p0, LX/0mxr;->A0U:Z

    iget-object v0, p1, LX/0mZL;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mxr;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0K:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mxr;->A0K:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0mZL;->A0D:I

    iput v0, p0, LX/0mxr;->A0D:I

    iget-object v0, p1, LX/0mZL;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mxr;->A0H:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0mZL;->A0B:I

    iput v0, p0, LX/0mxr;->A0B:I

    iget v0, p1, LX/0mZL;->A02:I

    iput v0, p0, LX/0mxr;->A02:I

    iget v0, p1, LX/0mZL;->A01:I

    iput v0, p0, LX/0mxr;->A01:I

    iget-object v0, p1, LX/0mZL;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mxr;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0G:LX/0jmK;

    iput-object v0, p0, LX/0mxr;->A0G:LX/0jmK;

    iget-object v0, p1, LX/0mZL;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mxr;->A0J:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0mZL;->A0C:I

    iput v0, p0, LX/0mxr;->A0C:I

    iget-boolean v0, p1, LX/0mZL;->A0T:Z

    iput-boolean v0, p0, LX/0mxr;->A0T:Z

    iget v0, p1, LX/0mZL;->A00:I

    iput v0, p0, LX/0mxr;->A00:I

    iget-boolean v0, p1, LX/0mZL;->A0S:Z

    iput-boolean v0, p0, LX/0mxr;->A0S:Z

    iget-boolean v0, p1, LX/0mZL;->A0Q:Z

    iput-boolean v0, p0, LX/0mxr;->A0Q:Z

    iget-boolean v0, p1, LX/0mZL;->A0P:Z

    iput-boolean v0, p0, LX/0mxr;->A0P:Z

    iget-boolean v0, p1, LX/0mZL;->A0O:Z

    iput-boolean v0, p0, LX/0mxr;->A0O:Z

    iget-object v1, p1, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0mxr;->A0N:Ljava/util/HashSet;

    iget-object v0, p1, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0M:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A02()LX/0mZL;
    .locals 2

    instance-of v0, p0, LX/0J95;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0J95;

    new-instance v0, LX/0J96;

    invoke-direct {v0, v1}, LX/0J96;-><init>(LX/0J95;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0mZL;

    invoke-direct {v0, p0}, LX/0mZL;-><init>(LX/0mxr;)V

    return-object v0
.end method

.method public final A03()V
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, LX/0mxr;->A00:I

    return-void
.end method

.method public A04()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0mxr;->A0C:I

    iput-boolean v0, p0, LX/0mxr;->A0T:Z

    return-void
.end method

.method public A05()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mxr;->A0R:Z

    iput-boolean v0, p0, LX/0mxr;->A0U:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0mxr;->A0E:I

    iput v0, p0, LX/0mxr;->A0F:I

    return-void
.end method

.method public A06(I)V
    .locals 2

    iget-object v0, p0, LX/0mxr;->A0M:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fP2;

    iget-object v0, v0, LX/0fP2;->A00:LX/0kC4;

    iget v0, v0, LX/0kC4;->A02:I

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A07(IZ)V
    .locals 2

    iget-object v1, p0, LX/0mxr;->A0N:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A08(LX/0fP2;)V
    .locals 2

    iget-object v0, p1, LX/0fP2;->A00:LX/0kC4;

    iget v0, v0, LX/0kC4;->A02:I

    invoke-virtual {p0, v0}, LX/0mxr;->A06(I)V

    iget-object v1, p0, LX/0mxr;->A0M:Ljava/util/HashMap;

    iget-object v0, p1, LX/0fP2;->A00:LX/0kC4;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A09(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0mxr;->A0C([Ljava/lang/String;)V

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A0A(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/0mxr;->A0N:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs A0B([Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0mxr;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0H:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public varargs A0C([Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0mxr;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/0mxr;->A0J:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mxr;->A0T:Z

    return-void
.end method
