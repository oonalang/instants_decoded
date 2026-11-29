.class public final LX/0OZQ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0D9Q;

.field public A03:Lcom/instagram/user/model/UpcomingEvent;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 14

    iget-object v8, p0, LX/0OZQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0OZQ;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v5, p0, LX/0OZQ;->A02:LX/0D9Q;

    iget-object v0, p0, LX/0OZQ;->A01:LX/15zg;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v1, v8, v0, v6}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0872;

    invoke-direct {v0}, LX/00gv;-><init>()V

    iput-object v8, v0, LX/0872;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0872;->A03:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v5, v0, LX/0872;->A01:LX/0D9Q;

    iput-object v1, v0, LX/0872;->A02:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    if-eqz v4, :cond_4

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    sget-object v7, LX/0azX;->A00:LX/0azX;

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4a2640fb

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EwE;

    invoke-direct {v1, v2}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v7, v8, v1}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x27ddb2e

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EwF;

    invoke-direct {v1, v2}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81058400081a16L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    :cond_0
    xor-int/lit8 v12, v9, 0x1

    :goto_0
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v11

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->Csh()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :goto_1
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->DfO()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->DT3()J

    move-result-wide v9

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0GRd;

    invoke-direct/range {v4 .. v12}, LX/0GRd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_2
    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v4}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0872;->A05:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v0, LX/0872;->A04:LX/07tp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :cond_4
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-string v8, ""

    const-wide/16 v10, 0x0

    const/4 v13, 0x1

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0GRd;

    move-object v5, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/0GRd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto :goto_2
.end method
