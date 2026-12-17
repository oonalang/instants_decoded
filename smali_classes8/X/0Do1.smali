.class public abstract LX/0Do1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0CVk;->A00:LX/00PV;

    invoke-static {p0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "{"

    const/4 p0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x2d

    const/16 v0, 0x2b

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    const/16 v0, 0x2f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v1, "="

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_0
    invoke-virtual {v3, v2, p1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "config is empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0LeS;->A00:LX/0LeS;

    invoke-static {p1, v0}, LX/0Do1;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthNameProbeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthNameProbeJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    iget-object p1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0LeJ;->A00:LX/0LeJ;

    invoke-static {p1, v0}, LX/0Do1;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyNameProbeJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;

    iget-object p1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorNameJson;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p1

    :goto_0
    instance-of v0, p1, LX/0qMx;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method
