.class public final LX/0saw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UIS;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0UIS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0saw;->A00:LX/0UIS;

    iput-object p2, p0, LX/0saw;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0saw;->A01:Ljava/util/Map;

    iput-object p5, p0, LX/0saw;->A04:Ljava/util/Set;

    iput-object p4, p0, LX/0saw;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0saw;->A00:LX/0UIS;

    iget-object v1, v2, LX/0UIS;->A0H:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0saw;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v2, LX/0UIS;->A0C:LX/0kOp;

    invoke-virtual {v5}, LX/0kOp;->A01()LX/0dE0;

    move-result-object v0

    iget-object v0, v0, LX/0dE0;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v4, p0, LX/0saw;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0saw;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0saw;->A03:Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, LX/0kOp;->A04(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
