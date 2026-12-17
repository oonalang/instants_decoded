.class public abstract LX/0WNy;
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

    sput-object v0, LX/0WNy;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/pando/NodeViewScope;Ljava/lang/Object;)LX/0loR;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0kbq;

    const-string v1, "null cannot be cast to non-null type com.facebook.pando.ScopedGraphNode"

    if-eqz v0, :cond_1

    check-cast p1, LX/0kbq;

    invoke-interface {p1, p0}, LX/0kbq;->ASG(Ljava/lang/Object;)LX/0loF;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0loR;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0bqL;

    invoke-direct {v0, p1}, LX/0bqL;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    invoke-virtual {v0, p0}, LX/0bqL;->ASG(Ljava/lang/Object;)LX/0loF;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be read as a GraphNode."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
