.class public final LX/0hDB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0hDB;->$t:I

    iput-object p1, p0, LX/0hDB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0hDB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0hDB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0hDB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A0B:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0NOK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0NOK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Unk;->A00:LX/0Unk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/0NOK;->A02:LX/07qf;

    new-instance v0, LX/0Xfi;

    invoke-direct {v0, v15}, LX/0Xfi;-><init>(LX/0NOK;)V

    iput-object v0, v15, LX/0NOK;->A01:LX/0Xfi;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XVp;->A06:LX/0XVp;

    invoke-static {v0, v1}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v11, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v11, LX/0OUt;

    iget-object v10, v11, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0OUt;->A02:LX/0qef;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0Z09;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Z09;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0Z09;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0U9j;

    invoke-direct {v6, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v6, LX/0U9j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0U9j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, LX/0OUt;->A04:LX/0HKB;

    iget-object v4, v11, LX/0OUt;->A03:LX/0GKI;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Z31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Z31;->A03:LX/0HKB;

    iput-object v10, v1, LX/0Z31;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Z31;->A00:LX/06ey;

    iput-object v4, v1, LX/0Z31;->A02:LX/0GKI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Z0F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Z0F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Z0F;->A01:LX/0Z31;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0U8p;

    invoke-direct {v2, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v2, LX/0U8p;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0U8p;->A01:LX/0Z31;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ytf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Ytf;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0OUt;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YtF;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0UQa;

    invoke-direct {v15, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v15, LX/0UQa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v15, LX/0UQa;->A09:LX/0HKB;

    iput-object v4, v15, LX/0UQa;->A02:LX/0GKI;

    iput-object v9, v15, LX/0UQa;->A00:LX/06ey;

    iput-object v0, v15, LX/0UQa;->A05:LX/0YtF;

    iput-object v8, v15, LX/0UQa;->A03:LX/0Z09;

    iput-object v3, v15, LX/0UQa;->A08:LX/0Z0F;

    iput-object v6, v15, LX/0UQa;->A07:LX/0U9j;

    iput-object v2, v15, LX/0UQa;->A04:LX/0U8p;

    iput-object v1, v15, LX/0UQa;->A06:LX/0Ytf;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUt;

    iget-object v9, v1, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OUt;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YuH;

    iget-object v0, v1, LX/0OUt;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Z0U;

    iget-object v0, v1, LX/0OUt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Z0V;

    iget-object v0, v1, LX/0OUt;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U7J;

    iget-object v0, v1, LX/0OUt;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z0W;

    iget-object v0, v1, LX/0OUt;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Z0H;

    iget-object v0, v1, LX/0OUt;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YuB;

    const v0, 0x10029

    invoke-static {v9, v0}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v15, LX/0UR6;

    invoke-direct {v15, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v15, LX/0UR6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v15, LX/0UR6;->A08:LX/0YuH;

    iput-object v7, v15, LX/0UR6;->A04:LX/0Z0U;

    iput-object v6, v15, LX/0UR6;->A05:LX/0Z0V;

    iput-object v5, v15, LX/0UR6;->A03:LX/0U7J;

    iput-object v4, v15, LX/0UR6;->A06:LX/0Z0W;

    iput-object v3, v15, LX/0UR6;->A02:LX/0Z0H;

    iput-object v1, v15, LX/0UR6;->A07:LX/0YuB;

    iput-object v0, v15, LX/0UR6;->A01:Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    const/16 v0, 0x10

    new-instance v1, LX/0Hhn;

    invoke-direct {v1, v15, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0UR6;->A09:LX/14dz;

    sget-object v0, LX/0dhg;->A00:LX/0dhg;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/0UR6;->A0A:LX/07qf;

    iput-object v0, v15, LX/0UR6;->A0B:LX/07qh;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v4, v0, LX/0OUt;->A04:LX/0HKB;

    iget-object v3, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OUt;->A02:LX/0qef;

    iget-object v0, v0, LX/0OUt;->A03:LX/0GKI;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v15, LX/0UQX;

    invoke-direct {v15, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v15, LX/0UQX;->A03:LX/0HKB;

    iput-object v3, v15, LX/0UQX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0UQX;->A01:LX/0qef;

    iput-object v0, v15, LX/0UQX;->A02:LX/0GKI;

    const/16 v0, 0x1a

    new-instance v1, LX/0hDB;

    invoke-direct {v1, v15, v0}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0UQX;->A04:LX/14dz;

    const/16 v0, 0x1b

    new-instance v1, LX/0hDB;

    invoke-direct {v1, v15, v0}, LX/0hDB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0UQX;->A05:LX/14dz;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v2, v0, LX/0OUt;->A03:LX/0GKI;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UI4;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v15, LX/0UI4;->A01:LX/0GKI;

    iput-object v1, v15, LX/0UI4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v3, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUt;->A00:LX/06ey;

    iget-object v1, v0, LX/0OUt;->A03:LX/0GKI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UM4;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v15, LX/0UM4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0UM4;->A00:LX/06ey;

    iput-object v1, v15, LX/0UM4;->A02:LX/0GKI;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUt;->A02:LX/0qef;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Z0H;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Z0H;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Z0H;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v2, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUt;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YtF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0U8j;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v15, LX/0U8j;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0U8j;->A01:LX/0YtF;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v0, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0YtF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0YtF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v2, v0, LX/0OUt;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0OUt;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UWE;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v15, LX/0UWE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0UWE;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0U7J;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v15, LX/0U7J;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUt;->A02:LX/0qef;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Z0U;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Z0U;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Z0U;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUt;->A02:LX/0qef;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Z0V;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Z0V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Z0V;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OUt;->A02:LX/0qef;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Z0W;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Z0W;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Z0W;->A00:LX/06ey;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v3, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUt;->A02:LX/0qef;

    iget-object v1, v0, LX/0OUt;->A03:LX/0GKI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UM5;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v15, LX/0UM5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0UM5;->A00:LX/06ey;

    iput-object v1, v15, LX/0UM5;->A02:LX/0GKI;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v4, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OUt;->A02:LX/0qef;

    iget-object v2, v0, LX/0OUt;->A03:LX/0GKI;

    iget-object v0, v0, LX/0OUt;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UQS;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v15, LX/0UQS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0UQS;->A00:LX/06ey;

    iput-object v2, v15, LX/0UQS;->A02:LX/0GKI;

    iput-object v1, v15, LX/0UQS;->A03:LX/0OWZ;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v3, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0OUt;->A02:LX/0qef;

    iget-object v1, v0, LX/0OUt;->A03:LX/0GKI;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UQR;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v15, LX/0UQR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0UQR;->A00:LX/06ey;

    iput-object v1, v15, LX/0UQR;->A02:LX/0GKI;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0U7a;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v15, LX/0U7a;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UL8;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v15, LX/0UL8;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04kb;

    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0UL8;->A01:LX/04kb;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v0, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0YuB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0YuB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v1, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0U8K;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v15, LX/0U8K;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v0, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0YuH;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0YuH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OUt;

    iget-object v0, v1, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0OUt;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0UQX;

    iget-object v0, v1, LX/0OUt;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UL8;

    iget-object v0, v1, LX/0OUt;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UQR;

    iget-object v0, v1, LX/0OUt;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UWE;

    iget-object v0, v1, LX/0OUt;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0URF;

    iget-object v0, v1, LX/0OUt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UQa;

    iget-object v0, v1, LX/0OUt;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0U8j;

    iget-object v0, v1, LX/0OUt;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZpD;

    iget-object v0, v1, LX/0OUt;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UQS;

    iget-object v0, v1, LX/0OUt;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UM5;

    iget-object v0, v1, LX/0OUt;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UI4;

    iget-object v0, v1, LX/0OUt;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UQV;

    iget-object v0, v1, LX/0OUt;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UM4;

    iget-object v0, v1, LX/0OUt;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URI;

    iget-object v0, v1, LX/0OUt;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8K;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12, v11, v10}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v15, LX/0UR8;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0UR8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0UR8;->A03:LX/0UQX;

    iput-object v14, v15, LX/0UR8;->A0C:LX/0UL8;

    iput-object v13, v15, LX/0UR8;->A0B:LX/0UQR;

    iput-object v12, v15, LX/0UR8;->A06:LX/0UWE;

    iput-object v11, v15, LX/0UR8;->A07:LX/0URF;

    iput-object v10, v15, LX/0UR8;->A01:LX/0UQa;

    iput-object v9, v15, LX/0UR8;->A02:LX/0U8j;

    iput-object v8, v15, LX/0UR8;->A08:LX/0ZpD;

    iput-object v7, v15, LX/0UR8;->A0A:LX/0UQS;

    iput-object v6, v15, LX/0UR8;->A09:LX/0UM5;

    iput-object v5, v15, LX/0UR8;->A04:LX/0UI4;

    iput-object v4, v15, LX/0UR8;->A0F:LX/0UQV;

    iput-object v3, v15, LX/0UR8;->A05:LX/0UM4;

    iput-object v2, v15, LX/0UR8;->A0D:LX/0URI;

    iput-object v1, v15, LX/0UR8;->A0E:LX/0U8K;

    sget-object v0, LX/0dj9;->A00:LX/0dj9;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/0UR8;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/0UR8;->A0H:LX/07qh;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OUt;

    iget-object v5, v0, LX/0OUt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0OUt;->A02:LX/0qef;

    iget-object v3, v0, LX/0OUt;->A03:LX/0GKI;

    iget-object v2, v0, LX/0OUt;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0OUt;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWZ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0UQV;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v15, LX/0UQV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0UQV;->A00:LX/06ey;

    iput-object v3, v15, LX/0UQV;->A02:LX/0GKI;

    iput-object v1, v15, LX/0UQV;->A03:LX/0OWZ;

    iput-object v2, v15, LX/0UQV;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/07Xc;->A0A:LX/07Xc;

    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQX;

    iget-object v1, v0, LX/0UQX;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07bQ;

    invoke-direct {v0, v1, v2}, LX/07bQ;-><init>(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UQX;

    iget-object v4, v0, LX/0UQX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XVp;->A06:LX/0XVp;

    invoke-static {v0, v4}, LX/08dR;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/07Xc;->A0A:LX/07Xc;

    const/4 v0, 0x7

    new-instance v1, LX/0lbl;

    invoke-direct {v1, v4, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0hnQ;->A01(Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, v1, LX/0hDB;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/0Hip;

    invoke-direct {v2, v3, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Adw;

    invoke-direct {v0, v3, v1}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0QZ3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0QZ3;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0QZ3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v15, LX/0QZ3;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, LX/0QZ3;->A03:LX/07qh;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8Y;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0I8Y;->A0I(Ljava/lang/Enum;Z)LX/0QM2;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Y;

    iget-object v0, v0, LX/0I8Y;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UsL;

    iget-object v1, v1, LX/0UeB;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0URC;

    invoke-direct {v15, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v15, LX/0URC;->A05:LX/0UsL;

    iput-object v1, v15, LX/0URC;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0cRm;

    invoke-direct {v5, v15}, LX/0cRm;-><init>(LX/0URC;)V

    iput-object v5, v15, LX/0URC;->A04:LX/0lBm;

    new-instance v4, LX/0cMl;

    invoke-direct {v4, v15}, LX/0cMl;-><init>(LX/0URC;)V

    iput-object v4, v15, LX/0URC;->A01:LX/0lBi;

    new-instance v3, LX/0cPl;

    invoke-direct {v3, v15}, LX/0cPl;-><init>(LX/0URC;)V

    iput-object v3, v15, LX/0URC;->A03:LX/0lBl;

    new-instance v2, LX/0cNm;

    invoke-direct {v2, v15}, LX/0cNm;-><init>(LX/0URC;)V

    iput-object v2, v15, LX/0URC;->A02:LX/0lBk;

    new-instance v1, LX/0cKm;

    invoke-direct {v1, v15}, LX/0cKm;-><init>(LX/0URC;)V

    iput-object v1, v15, LX/0URC;->A00:LX/0lBZ;

    iget-object v0, v6, LX/0UsL;->A08:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0UsL;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0UsL;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Z50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Z50;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A08:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A06:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A05:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Z50;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/0Z50;->A07:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Z3K;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Z3K;->A00:LX/0Z50;

    iget-object v0, v2, LX/0Z50;->A08:LX/07qh;

    iput-object v0, v15, LX/0Z3K;->A04:LX/07qh;

    iget-object v0, v2, LX/0Z50;->A06:LX/07qh;

    iput-object v0, v15, LX/0Z3K;->A02:LX/07qh;

    iget-object v0, v2, LX/0Z50;->A05:LX/07qh;

    iput-object v0, v15, LX/0Z3K;->A01:LX/07qh;

    iput-object v1, v15, LX/0Z3K;->A03:LX/07qh;

    goto :goto_0

    :pswitch_21
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/07qh;

    goto :goto_0

    :pswitch_22
    iget-object v8, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0OYD;

    iget-object v7, v8, LX/0OYD;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0OYD;->A01:LX/06bz;

    iget-object v5, v8, LX/0OYD;->A03:LX/07qf;

    const/16 v0, 0x25

    new-instance v4, LX/0gyl;

    invoke-direct {v4, v8, v0}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0geN;

    invoke-direct {v3, v8, v0}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0Sbm;

    invoke-direct {v2, v8, v0}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0geN;

    invoke-direct {v0, v8, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0cjq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0cjq;->A00:Landroid/content/Context;

    iput-object v6, v15, LX/0cjq;->A02:LX/06bz;

    iput-object v5, v15, LX/0cjq;->A08:LX/07qh;

    iput-object v4, v15, LX/0cjq;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, LX/0cjq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0cjq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0cjq;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd4

    new-instance v1, LX/0lDA;

    invoke-direct {v1, v0}, LX/0lDA;-><init>(I)V

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v15, LX/0cjq;->A01:LX/0kci;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_23
    iget-object v0, v1, LX/0hDB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOn;

    iget-object v0, v0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
