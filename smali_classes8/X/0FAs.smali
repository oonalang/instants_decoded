.class public abstract LX/0FAs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v5, ""

    new-instance v0, LX/0Cwy;

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v6, v2

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v9}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v5, ""

    new-instance v0, LX/0Cwy;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v2

    move p0, v7

    move p1, v7

    invoke-direct/range {v0 .. v9}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/0FAs;->A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Cwy;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0Cwy;

    move-object v1, p1

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move v7, p6

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
