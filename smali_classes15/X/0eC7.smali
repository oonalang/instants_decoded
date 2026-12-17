.class public abstract LX/0eC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;
    .locals 2

    if-eqz p0, :cond_2

    move-object v1, p0

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06ij;

    if-eqz v0, :cond_1

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    instance-of v0, v1, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v1, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be cast to "

    invoke-static {v0, p0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-class v0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)[B
    .locals 2

    invoke-static {}, LX/0XLL;->A02()Lcom/facebook/graphservice/interfaces/TreeSerializer;

    move-result-object v1

    invoke-static {p0}, LX/0eC7;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/TreeSerializer;->serializeTreeToByteBuffer(Lcom/facebook/graphservice/interfaces/Tree;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method
