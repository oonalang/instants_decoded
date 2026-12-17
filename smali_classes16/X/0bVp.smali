.class public abstract LX/0bVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Bo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0OX6;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez p4, :cond_0

    new-instance v1, LX/0OX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0OX6;->A01:Z

    iput-boolean v0, v1, LX/0OX6;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/03Bo;->A01:LX/0Xp8;

    :goto_1
    sget-object v0, LX/0Xp8;->A03:LX/0Xp8;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    sget-object v0, LX/0Xp8;->A04:LX/0Xp8;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/03Bo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    if-eqz p2, :cond_2

    new-instance v4, LX/0R0n;

    invoke-direct {v4, p2}, LX/0R0n;-><init>(Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x45

    invoke-virtual {v1, v4, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    if-nez p5, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/0OX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0OX6;->A01:Z

    iput-boolean v2, v1, LX/0OX6;->A00:Z

    goto :goto_0

    :cond_4
    move-object v1, v4

    goto :goto_1
.end method
