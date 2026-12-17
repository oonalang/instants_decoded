.class public abstract LX/07hP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02r2;
    .locals 7

    const v0, 0x10027

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zr;

    iget-object v0, v0, LX/05Zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v0

    iget-object v1, v0, LX/07oC;->A03:LX/07qf;

    const/4 v3, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BA8;

    invoke-interface {v2}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v5

    invoke-interface {v2}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04xl;->A00(LX/04xl;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {v2}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v6, v0, LX/04xl;->A00:I

    :goto_0
    invoke-interface {v2}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/04xl;->A0D:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_2
    move-object p0, v1

    :cond_3
    new-instance v2, LX/02r2;

    invoke-direct/range {v2 .. v7}, LX/02r2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/16 v2, 0x13a

    const v0, 0x10027

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zr;

    iget-object v0, v0, LX/05Zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07oC;

    move-result-object v0

    iget-object v1, v0, LX/07oC;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA8;

    invoke-interface {v0}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v0

    invoke-static {v0, v2}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    return v0
.end method
