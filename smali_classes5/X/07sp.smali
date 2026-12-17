.class public abstract LX/07sp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0kei;->A00:LX/0kei;

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0kei;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez p2, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2c:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_9

    const/16 v0, 0xc

    if-eq v2, v0, :cond_8

    const/16 v0, 0x12

    if-eq v2, v0, :cond_1

    const/16 v0, 0x15

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_2

    const/16 v0, 0x21

    if-eq v2, v0, :cond_2

    const/16 v0, 0x22

    if-eq v2, v0, :cond_2

    const/16 v0, 0x24

    if-eq v2, v0, :cond_2

    const/16 v0, 0x25

    if-eq v2, v0, :cond_2

    const/16 v0, 0x37

    if-eq v2, v0, :cond_7

    const/16 v0, 0x38

    if-eq v2, v0, :cond_7

    const/16 v0, 0x40

    if-eq v2, v0, :cond_9

    const/16 v0, 0x41

    if-eq v2, v0, :cond_7

    const/16 v0, 0x46

    if-eq v2, v0, :cond_6

    const/16 v0, 0x49

    if-eq v2, v0, :cond_7

    const/16 v0, 0x4a

    if-eq v2, v0, :cond_5

    const/16 v0, 0x4b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x4c

    if-eq v2, v0, :cond_5

    const/16 v0, 0x4d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x4e

    if-eq v2, v0, :cond_5

    const/16 v0, 0x52

    if-eq v2, v0, :cond_7

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_a

    const/16 v0, 0x5b

    if-eq v2, v0, :cond_a

    const/16 v0, 0x5f

    if-eq v2, v0, :cond_4

    const/16 v0, 0x8d

    if-eq v2, v0, :cond_7

    const/16 v0, 0x8e

    if-eq v2, v0, :cond_7

    const/16 v0, 0xa2

    if-eq v2, v0, :cond_7

    const/16 v0, 0xa3

    if-eq v2, v0, :cond_7

    const/16 v0, 0xb8

    if-eq v2, v0, :cond_7

    const/16 v0, 0xb9

    if-eq v2, v0, :cond_7

    const/16 v0, 0xc1

    if-eq v2, v0, :cond_6

    const/16 v0, 0xc2

    if-eq v2, v0, :cond_6

    const/16 v0, 0xc3

    if-eq v2, v0, :cond_6

    const/16 v0, 0xc4

    if-eq v2, v0, :cond_6

    const/16 v0, 0xe3

    if-eq v2, v0, :cond_5

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810cb4000c48d8L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81146000047285L

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810cb4001148dcL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02jg;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81146000057286L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v5

    :cond_4
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4000a48d6L

    goto :goto_1

    :cond_5
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4000e48d9L

    goto :goto_1

    :cond_6
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4001e48e9L

    goto :goto_1

    :cond_7
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4001f48eaL

    goto :goto_1

    :cond_8
    const v0, 0x3c030

    invoke-static {p1, v0, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4000b48d7L

    goto :goto_1

    :cond_9
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4001148dcL

    goto :goto_1

    :cond_a
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4000048cfL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    return v5
.end method
