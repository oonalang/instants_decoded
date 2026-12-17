.class public final LX/0rcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UIS;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0UIS;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0rcO;->A00:LX/0UIS;

    iput-object p2, p0, LX/0rcO;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/0rcO;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0rcO;->A00:LX/0UIS;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0UIS;->A05:Z

    iget-object v5, v0, LX/0UIS;->A0C:LX/0kOp;

    invoke-virtual {v5}, LX/0kOp;->A01()LX/0dE0;

    move-result-object v0

    iget-object v0, v0, LX/0dE0;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/0rcO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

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
    invoke-static {v4, v3}, LX/0C23;->A10(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0rcO;->A02:Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, LX/0kOp;->A04(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v4, LX/0TPo;->A0F:Ljava/util/Map;

    if-nez v4, :cond_1

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_1
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0kOp;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0kOp;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v5, LX/0kOp;->A01:LX/0cgH;

    iget-object v0, v2, LX/0cgH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, LX/0kOp;->A05(Z)V

    return-void

    :cond_3
    invoke-static {v4}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0kOp;->A05:Ljava/util/Map;

    iput-boolean v6, v5, LX/0kOp;->A0E:Z

    iget-object v1, v5, LX/0kOp;->A08:Ljava/util/Set;

    iget-object v0, v2, LX/0cgH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5}, LX/0kOp;->A00(LX/0kOp;)V

    return-void
.end method
