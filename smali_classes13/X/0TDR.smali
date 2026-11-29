.class public abstract LX/0TDR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0G07;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0F4Y;->A00:LX/05cH;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0fBU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rxy;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0G2Z;->A08:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0TDU;->A00(Lcom/instagram/common/session/UserSession;)LX/0TjD;

    move-result-object v0

    iget-object v0, v0, LX/0TjD;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v0, v1, LX/0G2Z;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v1, LX/0G2Z;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0G2Z;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0G07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0G07;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0G07;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0G07;->A02:Ljava/lang/String;

    iput v3, v1, LX/0G07;->A00:I

    iput-object v2, v1, LX/0G07;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0G07;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v7
.end method
