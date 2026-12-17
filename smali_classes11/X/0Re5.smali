.class public abstract LX/0Re5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L9j;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne p0, v0, :cond_0

    const-string v0, "should_show_like_direct_message_nux"

    return-object v0

    :cond_0
    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-ne p0, v0, :cond_1

    const-string v0, "should_show_like_direct_vm_message_nux"

    return-object v0

    :cond_1
    const-string v0, "should_show_like_direct_"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_message_nux"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    invoke-static {p0}, LX/0Re5;->A03(LX/06jA;)Z

    move-result p0

    return p0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    invoke-static {p0}, LX/0Re5;->A04(LX/06jA;)Z

    move-result p0

    return p0
.end method

.method public static final A03(LX/06jA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "should_show_like_direct_message_count"

    invoke-static {p0, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A04(LX/06jA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "should_show_long_press_nux_count"

    invoke-static {p0, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
