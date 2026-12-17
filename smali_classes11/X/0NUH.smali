.class public abstract LX/0NUH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p1

    const-string p0, "shops_product_picker_waterfall"

    invoke-static {p1, p0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p1

    const/16 p0, 0x46d

    invoke-static {p1, p0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "shops_product_picker_entrypoint_seen"

    :goto_0
    invoke-virtual {p1, p0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "shops_product_picker_entrypoint_tap"

    goto :goto_0
.end method
