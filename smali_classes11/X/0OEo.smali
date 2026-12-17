.class public abstract LX/0OEo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oab;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p0}, LX/0oab;->CEs()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CpM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
