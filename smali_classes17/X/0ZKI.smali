.class public final LX/0ZKI;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0VOR;

.field public A03:LX/0VOT;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v8, p0, LX/0ZKI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ZKI;->A02:LX/0VOR;

    iget-object v4, p0, LX/0ZKI;->A03:LX/0VOT;

    iget-object v0, p0, LX/0ZKI;->A01:LX/0Uiu;

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v1, v8, v0, v6}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-instance v0, LX/0TYh;

    invoke-direct {v0}, LX/00he;-><init>()V

    iput-object v8, v0, LX/0TYh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0TYh;->A01:LX/0VOR;

    iput-object v4, v0, LX/0TYh;->A02:LX/0VOT;

    iput-object v1, v0, LX/0TYh;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    if-eqz v5, :cond_4

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    sget-object v7, LX/0NJy;->A00:LX/0NJy;

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x4a2640fb

    invoke-interface {v6, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bry;

    invoke-direct {v1, v2}, LX/0Bry;-><init>(LX/06cn;)V

    invoke-virtual {v7, v8, v1}, LX/0NJy;->A06(Lcom/instagram/common/session/UserSession;LX/0Bry;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x27ddb2e

    invoke-interface {v6, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bs3;

    invoke-direct {v1, v2}, LX/0Bs3;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NJy;->A04(LX/0Bs3;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81057c000819ceL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v9

    :cond_0
    xor-int/lit8 v12, v9, 0x1

    :goto_0
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0xe909f8c

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v11

    const v1, 0x653f2b3

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0C34;->A0L(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v1}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :goto_1
    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x5dc44b76

    invoke-interface {v2, v1}, LX/06cn;->Cug(I)J

    move-result-wide v9

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0XZv;

    invoke-direct/range {v4 .. v12}, LX/0XZv;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_2
    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0TYh;->A05:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/0TYh;->A04:LX/07mp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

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

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0XZv;

    move-object v5, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/0XZv;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto :goto_2
.end method
