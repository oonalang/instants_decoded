.class public final LX/0sDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaR;


# instance fields
.field public A00:Landroid/util/JsonToken;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/0sDz;)Ljava/io/IOException;
    .locals 2

    const-string v0, "type mis matching"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0sDz;->A00:Landroid/util/JsonToken;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final AV2()Z
    .locals 1

    iget-object v0, p0, LX/0sDz;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0sDz;->A00(LX/0sDz;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final E4g()I
    .locals 1

    iget-object v0, p0, LX/0sDz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0sDz;->A00(LX/0sDz;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final EHi()Z
    .locals 2

    iget-object v1, p0, LX/0sDz;->A00:Landroid/util/JsonToken;

    sget-object v0, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZ5()J
    .locals 2

    iget-object v0, p0, LX/0sDz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/0sDz;->A00(LX/0sDz;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final EhM()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/0sDz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0sDz;->A00(LX/0sDz;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Gok()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sDz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0sDz;->A00(LX/0sDz;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
