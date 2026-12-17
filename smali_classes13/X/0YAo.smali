.class public abstract LX/0YAo;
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

    invoke-virtual {v1}, Lcom/instagram/common/bloks/payload/RawComponentPayload;->tokenizer()LX/0ljv;

    move-result-object v0

    invoke-interface {v0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ri6;->A00(LX/0ljv;)LX/0We0;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse BloksComponentQueryPayload"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Ljava/lang/String;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0437;->A0b(Ljava/lang/String;)LX/0oob;

    move-result-object v0

    invoke-virtual {v0}, LX/0oob;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0RiI;->A00(LX/0ljv;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse BloksComponentQueryResources"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/0ljv;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0YAo;->A02(LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0loI;->A00(LX/0ljv;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->ES5()Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0VOj;->A00(LX/0lip;LX/0loI;)LX/0Wmt;

    move-result-object v2

    return-object v2

    :cond_8
    const-string v0, "unsupported token type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Zpy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0ljv;)Ljava/util/HashMap;
    .locals 3

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p0}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    invoke-static {p0}, LX/0YAo;->A02(LX/0ljv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static A04(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0437;->A0b(Ljava/lang/String;)LX/0oob;

    move-result-object v0

    invoke-virtual {v0}, LX/0oob;->ERA()Ljava/lang/Integer;

    invoke-static {v0}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to parse consumed params"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
