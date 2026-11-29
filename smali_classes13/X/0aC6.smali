.class public abstract LX/0aC6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "*"

    const-string v1, "__is_"

    const-string v0, "is_fulfilled__("

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aC6;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/pando/NodeViewScope;Ljava/lang/Object;)LX/0rKj;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0hdm;

    const-string v1, "null cannot be cast to non-null type com.facebook.pando.ScopedGraphNode"

    if-eqz v0, :cond_1

    check-cast p1, LX/0hdm;

    invoke-interface {p1, p0}, LX/0hdm;->ASg(Ljava/lang/Object;)LX/0rFJ;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0rKj;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0czO;

    invoke-direct {v0, p1}, LX/0czO;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    invoke-virtual {v0, p0}, LX/0czO;->ASg(Ljava/lang/Object;)LX/0rFJ;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be read as a GraphNode."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
