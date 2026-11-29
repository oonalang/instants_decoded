.class public abstract LX/0YKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JFD;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JFD;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const-string v4, " "

    const-string v3, ")"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0JFD;->A04:Ljava/lang/String;

    iget v2, p0, LX/0JFD;->A01:I

    const-string v0, "Unknown error ("

    goto :goto_0

    :cond_1
    const-string v0, "Couldn\'t read the server\'s response"

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0JFD;->A04:Ljava/lang/String;

    iget v2, p0, LX/0JFD;->A01:I

    const-string v0, "Network error ("

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0JFD;->A01:I

    const-string v0, "Server returned an error (code "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Timed out: request took too long"

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "Tailload"

    return-object v0

    :cond_1
    const-string/jumbo v0, "tailload"

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "Headload"

    return-object v0

    :cond_3
    const-string v0, "headload"

    return-object v0
.end method
