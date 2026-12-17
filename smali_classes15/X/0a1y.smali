.class public abstract LX/0a1y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "timeout"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DGW_ACK_TIMEOUT"

    return-object v0

    :cond_0
    const-string v0, "null callbacks"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NULL_CALLBACKS"

    return-object v0

    :cond_1
    const-string v0, "cancelled"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "STREAM_CANCELLED"

    return-object v0

    :cond_2
    const-string v0, "invalid"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "TRANSPORT_INVALID_STATE"

    return-object v0

    :cond_3
    const-string v0, "corrupt"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DATA_PARSE_ERROR"

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "STREAM_SEND_ERROR"

    return-object v0

    :cond_5
    const-string v0, "UNKNOWN"

    return-object v0
.end method
