.class public abstract LX/0ByZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07MV;

    if-eqz v0, :cond_0

    check-cast p0, LX/07MV;

    iget-object v1, p0, LX/07MV;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/07MV;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07MS;

    if-eqz v0, :cond_1

    check-cast p0, LX/07MS;

    iget-object v1, p0, LX/07MS;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/07MS;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07M8;

    if-eqz v0, :cond_2

    check-cast p0, LX/07M8;

    iget-object v3, p0, LX/07M8;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/07M8;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
