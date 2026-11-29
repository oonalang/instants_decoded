.class public final LX/0roP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKn;


# instance fields
.field public A00:LX/0id2;

.field public A01:Lcom/google/repack/protobuf/MessageLite;

.field public A02:LX/0mB9;


# virtual methods
.method public final BAu(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    check-cast p1, LX/0XU1;

    iget-object v1, p1, LX/0XU1;->unknownFields:LX/0ntH;

    check-cast p2, LX/0XU1;

    iget-object v0, p2, LX/0XU1;->unknownFields:LX/0ntH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DJU(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0XU1;

    iget-object v6, p1, LX/0XU1;->unknownFields:LX/0ntH;

    iget v1, v6, LX/0ntH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/0ntH;->A00:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/0ntH;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v2, v0, 0x3

    iget-object v0, v6, LX/0ntH;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, LX/0vdM;

    const/4 v3, 0x2

    invoke-static {v2}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0nwu;->A04(I)I

    move-result v2

    invoke-virtual {v1}, LX/0vdM;->A01()I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput v4, v6, LX/0ntH;->A01:I

    return v4
.end method

.method public final E1k(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0XU1;

    iget-object v0, p1, LX/0XU1;->unknownFields:LX/0ntH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final EEf(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EZG(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0XU1;

    iget-object v1, p1, LX/0XU1;->unknownFields:LX/0ntH;

    iget-boolean v0, v1, LX/0ntH;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ntH;->A02:Z

    :cond_0
    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EdC(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0nzO;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final EdH(LX/0oKz;LX/0nqH;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    check-cast p3, LX/0XU1;

    iget-object v1, p3, LX/0XU1;->unknownFields:LX/0ntH;

    sget-object v0, LX/0ntH;->A05:LX/0ntH;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0ntH;

    invoke-direct {v0}, LX/0ntH;-><init>()V

    iput-object v0, p3, LX/0XU1;->unknownFields:LX/0ntH;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Eg5()LX/0XU1;
    .locals 3

    iget-object v1, p0, LX/0roP;->A01:Lcom/google/repack/protobuf/MessageLite;

    instance-of v0, v1, LX/0XU1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XU1;

    sget-object v0, LX/0bG1;->A06:LX/0bG1;

    invoke-static {v0, v1}, LX/0rnj;->A06(LX/0bG1;LX/0XU1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XU1;

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/google/repack/protobuf/MessageLite;->newBuilderForType()LX/0roN;

    move-result-object v2

    check-cast v2, LX/0YGQ;

    iget-object v1, v2, LX/0YGQ;->A00:LX/0XU1;

    invoke-virtual {v1}, LX/0XU1;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/0XU1;->A0A()V

    iget-object v0, v2, LX/0YGQ;->A00:LX/0XU1;

    return-object v0
.end method

.method public final H0X(LX/0ddF;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
