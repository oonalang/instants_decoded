.class public final LX/0jaS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaS;->$t:I

    iput-object p1, p0, LX/0jaS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0jaS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v3, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/03hZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03hZ;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A02:LX/03hZ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0C:LX/07qh;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0A:LX/07qh;

    invoke-static {v2}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A06:LX/07mp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v0, v2, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy4;

    iget-object v0, v0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0IDq;

    invoke-direct {v9}, LX/02O3;-><init>()V

    iput-object v0, v9, LX/0IDq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v9, v1}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A06:LX/14dz;

    sget-object v7, LX/0LY4;->A03:LX/0LY4;

    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v8

    iput-object v8, v9, LX/0IDq;->A0D:LX/07qh;

    invoke-static {v1}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v9, LX/0IDq;->A0B:LX/07qh;

    const-string v1, "DEFAULT"

    const-string v0, "Default"

    new-instance v6, LX/0FEB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0FEB;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0FEB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0IDq;->A01:LX/0FEB;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    iput-object v4, v9, LX/0IDq;->A0C:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A05:Ljava/util/List;

    iget-object v0, v9, LX/0IDq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v3, v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A04:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0gbN;

    invoke-direct {v0, v9, v2, v1}, LX/0gbN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v8, v4, v5}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    iput-object v5, v9, LX/0IDq;->A07:LX/07mp;

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A01:LX/05po;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0FOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FOF;->A01:LX/0LY4;

    iput-object v2, v1, LX/0FOF;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0FOF;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0FOF;->A00:LX/0FEB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v5, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, LX/0IDq;->A0E:LX/07qh;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0jaS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IDq;

    iget-object v8, v0, LX/0IDq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ZbQ;->A00:LX/0ZbQ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A04:LX/07qh;

    const/4 v10, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    const-string v1, "DEFAULT"

    new-instance v0, LX/0GJS;

    invoke-direct {v0, v3, v2, v1}, LX/0GJS;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0GJS;

    new-instance v11, LX/0IBN;

    invoke-direct {v11}, LX/0IBN;-><init>()V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x2

    const-wide/16 v15, 0xc8

    move-object v13, v10

    invoke-static/range {v8 .. v16}, LX/09xE;->A01(Lcom/instagram/common/session/UserSession;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;Ljava/lang/Long;IJ)LX/0ahn;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A02:LX/0ahn;

    goto/16 :goto_0
.end method
