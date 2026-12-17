.class public final LX/0ojB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hdm;


# instance fields
.field public A00:LX/0Zmd;

.field public A01:Lcom/google/repack/protobuf/MessageLite;

.field public A02:LX/0cVL;


# virtual methods
.method public final ArN(Ljava/lang/Object;Ljava/lang/Object;)Z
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

    check-cast p1, LX/0S9i;

    iget-object v1, p1, LX/0S9i;->unknownFields:LX/0ihL;

    check-cast p2, LX/0S9i;

    iget-object v0, p2, LX/0S9i;->unknownFields:LX/0ihL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final D2p(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0S9i;

    iget-object v6, p1, LX/0S9i;->unknownFields:LX/0ihL;

    iget v1, v6, LX/0ihL;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v0, v6, LX/0ihL;->A00:I

    if-ge v5, v0, :cond_1

    iget-object v0, v6, LX/0ihL;->A03:[I

    aget v0, v0, v5

    ushr-int/lit8 v2, v0, 0x3

    iget-object v0, v6, LX/0ihL;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, LX/0pju;

    const/4 v3, 0x2

    invoke-static {v2}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0jZn;->A04(I)I

    move-result v2

    invoke-virtual {v1}, LX/0pju;->A01()I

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
    iput v4, v6, LX/0ihL;->A01:I

    return v4
.end method

.method public final DmH(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0S9i;

    iget-object v0, p1, LX/0S9i;->unknownFields:LX/0ihL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final DzI(Ljava/lang/Object;)Z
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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EJt(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/0S9i;

    iget-object v1, p1, LX/0S9i;->unknownFields:LX/0ihL;

    iget-boolean v0, v1, LX/0ihL;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ihL;->A02:Z

    :cond_0
    const-string v0, "extensions"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final ENu(Ljava/lang/Object;Ljava/lang/Object;)V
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

    invoke-static {p1, p2}, LX/0fct;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ENz(LX/0kBP;LX/0iGO;Ljava/lang/Object;)V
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

    check-cast p3, LX/0S9i;

    iget-object v1, p3, LX/0S9i;->unknownFields:LX/0ihL;

    sget-object v0, LX/0ihL;->A05:LX/0ihL;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0ihL;

    invoke-direct {v0}, LX/0ihL;-><init>()V

    iput-object v0, p3, LX/0S9i;->unknownFields:LX/0ihL;

    :cond_0
    const-string v0, "ensureExtensionsAreMutable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final EQo()LX/0S9i;
    .locals 3

    iget-object v2, p0, LX/0ojB;->A01:Lcom/google/repack/protobuf/MessageLite;

    instance-of v0, v2, LX/0S9i;

    if-eqz v0, :cond_0

    check-cast v2, LX/0S9i;

    sget-object v1, LX/0TWz;->A06:LX/0TWz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0S9i;->dynamicMethod(LX/0TWz;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9i;

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/google/repack/protobuf/MessageLite;->newBuilderForType()LX/0oix;

    move-result-object v2

    check-cast v2, LX/0S9h;

    iget-object v1, v2, LX/0S9h;->A00:LX/0S9i;

    invoke-virtual {v1}, LX/0S9i;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/0S9i;->A09()V

    iget-object v0, v2, LX/0S9h;->A00:LX/0S9i;

    return-object v0
.end method

.method public final Gmz(LX/0WHE;Ljava/lang/Object;)V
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

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
