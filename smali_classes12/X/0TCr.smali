.class public abstract LX/0TCr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Landroid/util/Pair;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {v1, p0}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0fpm;

    move-result-object v0

    invoke-interface {v0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    invoke-static {v0}, LX/0P9g;->A00(LX/0fpm;)LX/0Ric;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse BloksComponentQueryPayload"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0280;->A0X(Ljava/lang/String;)LX/0sCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0sCA;->EgR()Ljava/lang/Integer;

    invoke-static {v0}, LX/0P9h;->A00(LX/0fpm;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to parse BloksComponentQueryResources"

    invoke-static {v0, p0}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0fpm;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0TCr;->A03(LX/0fpm;)Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0TCr;->A02(LX/0fpm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0gaR;->A00(LX/0fpm;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-interface {p0}, LX/0fpm;->Fx9()LX/0gaR;

    move-result-object v0

    invoke-interface {v0}, LX/0gaR;->EhM()Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0gaR;->A02(LX/0fpm;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-interface {p0}, LX/0fpm;->Fx9()LX/0gaR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0ROT;->A00(LX/0fim;LX/0gaR;)LX/0S6l;

    move-result-object v2

    return-object v2

    :cond_8
    const-string v0, "unsupported token type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ih2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0fpm;)Ljava/util/HashMap;
    .locals 3

    invoke-interface {p0}, LX/0fpm;->Fx7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/0fpm;->Fx5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0fpm;->EgR()Ljava/lang/Integer;

    invoke-static {p0}, LX/0TCr;->A02(LX/0fpm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static A04(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0280;->A0X(Ljava/lang/String;)LX/0sCA;

    move-result-object v0

    invoke-virtual {v0}, LX/0sCA;->EgR()Ljava/lang/Integer;

    invoke-static {v0}, LX/0TCr;->A03(LX/0fpm;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to parse consumed params"

    invoke-static {v0, p0}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
