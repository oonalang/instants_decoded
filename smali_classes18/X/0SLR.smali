.class public abstract LX/0SLR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Ljava/lang/Integer;)LX/0A6g;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->ClE()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D4t()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D9u()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bye()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0A6g;

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, LX/0A6g;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    return-object v3
.end method
