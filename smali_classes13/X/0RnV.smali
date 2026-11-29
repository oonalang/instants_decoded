.class public final LX/0RnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aMO;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/0RHO;
    .locals 7

    const v2, 0x3d8ef5d5

    const-string v4, "itas-android"

    invoke-virtual {p1, v4, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Of;

    invoke-direct {v1, v0}, LX/01Of;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0RnV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {p1, v4, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Of;

    invoke-direct {v0, v1}, LX/01Of;-><init>(LX/06cp;)V

    iget-object v2, p0, LX/0RnV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/0azX;->A00:LX/0azX;

    new-instance v0, LX/0EWU;

    invoke-direct {v0, p1}, LX/0EWU;-><init>(LX/06cp;)V

    invoke-virtual {v1, v2, v0}, LX/0azX;->A07(Lcom/instagram/common/session/UserSession;LX/0EWU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d904065

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03DU;

    invoke-direct {v0, v1}, LX/03DU;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A05(LX/03DU;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0ai0;

    invoke-direct {v5, v2}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f4a279a

    invoke-interface {v3, v0, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x5181ebe5

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZS;

    invoke-direct {v0, v1}, LX/0RZS;-><init>(LX/06cp;)V

    invoke-static {v2, v0, v5}, LX/0ai0;->A00(LX/06cp;LX/0RZS;LX/0ai0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v0, -0x165f5b34

    invoke-virtual {p1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7cd6e649

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RnV;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHO;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, -0x12a430c3

    invoke-interface {v3, v0, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xe909f8c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0RnV;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHO;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0RnV;->A01:LX/0aMO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Q6G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RHO;->A00:LX/0aMO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
