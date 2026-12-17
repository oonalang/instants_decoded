.class public abstract LX/08gM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v4

    invoke-static {v4}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04Ru;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-static {v4}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0AMZ;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04ET;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_5

    const-string v3, "missing_destination_name_and_audience"

    :cond_2
    return-object v3

    :cond_3
    if-eqz v2, :cond_2

    const-string v3, "missing_destination_audience"

    return-object v3

    :cond_4
    invoke-static {p0, p2}, LX/0AKY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    const-string v3, "missing_destination_name"

    return-object v3
.end method
