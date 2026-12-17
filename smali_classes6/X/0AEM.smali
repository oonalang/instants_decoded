.class public final LX/0AEM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0AEM;


# instance fields
.field public A00:LX/09eV;

.field public final A01:Ljava/util/Deque;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEM;

    invoke-direct {v0}, LX/0AEM;-><init>()V

    sput-object v0, LX/0AEM;->A03:LX/0AEM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AEM;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0AEM;)V
    .locals 12

    iget-object v2, p0, LX/0AEM;->A00:LX/09eV;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v2, v2, LX/09eV;->A00:LX/0A9R;

    iget-boolean v0, v2, LX/0A9R;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0A9R;->A05:LX/09eU;

    iget-object v8, v2, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0A9R;->A02:LX/06ey;

    iget-object v5, v2, LX/0A9R;->A07:LX/0AEM;

    iget-object v0, v5, LX/0AEM;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v0, v5, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/08rO;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v9, v2, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v5, LX/07p9;->A02:LX/07p9;

    sget-object v6, LX/07pG;->A06:LX/07pG;

    invoke-static {v1, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09eU;->A00:LX/0Ylh;

    invoke-static {v0}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v4

    invoke-virtual/range {v4 .. v12}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_0
    iput-boolean v1, v2, LX/0A9R;->A0D:Z

    iget-object v1, v2, LX/0A9R;->A08:LX/09rU;

    invoke-static {v2, v3}, LX/0A9R;->A00(LX/0A9R;Ljava/util/List;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09rU;->A01(LX/0QAo;)V

    :cond_1
    return-void
.end method
