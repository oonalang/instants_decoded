.class public abstract LX/0Nx4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DN6;)I
    .locals 2

    iget-object v0, p0, LX/0DN6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, LX/0DN6;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v1, v1, 0x2

    :cond_0
    iget-object v0, p0, LX/0DN6;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v0, p0, LX/0DN6;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 v0, v1, 0x2

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method
