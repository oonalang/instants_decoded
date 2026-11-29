.class public abstract synthetic LX/0WlT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextColorSpec;Lcom/instagram/api/schemas/TextColorSpec;)Lcom/instagram/api/schemas/TextColorSpecImpl;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextColorSpec;->BrV()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextColorSpec;->CXF()Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextColorSpec;->BrV()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextColorSpec;->CXF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/api/schemas/TextColorSpecImpl;

    invoke-direct {v0, p0, v1}, Lcom/instagram/api/schemas/TextColorSpecImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextColorSpec;I)Ljava/lang/String;
    .locals 1

    const v0, 0x2eef76

    if-eq p1, v0, :cond_1

    const v0, 0x6233516

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextColorSpec;->CXF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextColorSpec;->BrV()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
