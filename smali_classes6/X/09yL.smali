.class public abstract LX/09yL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    sget-object v1, LX/0AMU;->A00:LX/0AMU;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 p1, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0AMU;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04y6;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/04y6;->A00:Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfig;

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114d900007495L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
