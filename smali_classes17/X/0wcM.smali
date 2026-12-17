.class public final LX/0wcM;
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

    iput p2, p0, LX/0wcM;->$t:I

    iput-object p1, p0, LX/0wcM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0wcM;

    invoke-direct {v0, p0, p1}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wcM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    :goto_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e1004c2423L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZC;

    iget-object v0, v0, LX/0GZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810f940000584cL    # 4.071860728317482E-152

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLu;

    iget-object v0, v0, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/business/promote/util/PromoteCtwaLinkUtilStartupTaskBinder;

    invoke-static {v0}, LX/0fDi;->A00(Ljava/lang/Class;)LX/0XWy;

    move-result-object v4

    sget-object v3, LX/0lEA;->A00:LX/0lEA;

    invoke-static {v5}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iro;

    const/4 v1, 0x0

    new-instance v0, LX/0Vzr;

    invoke-direct {v0, v1, v4, v5}, LX/0Vzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3, v4}, LX/0Iro;->AuT(LX/10yN;LX/0lEA;LX/0XWy;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_9
    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfZ;

    iget-object v2, v0, LX/0YfZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0YfZ;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0YfZ;->A05:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0YLu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YLu;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v3, LX/0YLu;->A0E:Z

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A07:LX/14dz;

    const/16 v2, 0xd

    invoke-static {v3, v2}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A0C:LX/14dz;

    iput-object v1, v3, LX/0YLu;->A01:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-static {v3, v1}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A0D:LX/14dz;

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A02:LX/14dz;

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v2}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A05:LX/14dz;

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A06:LX/14dz;

    const/16 v2, 0xb

    invoke-static {v3, v2}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A0A:LX/14dz;

    const/16 v1, 0xc

    invoke-static {v3, v1}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A0B:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A08:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A09:LX/14dz;

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v2}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A03:LX/14dz;

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v3, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0YLu;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08bU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08bU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/08bU;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bU;

    iget-object v0, v0, LX/08bU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/06Fl;->A01:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0wcM;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/06Fl;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fl;

    iget-object v2, v0, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fl;

    iget-object v0, v0, LX/06Fl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08yA;

    invoke-direct {v3, v0}, LX/08yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08b1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08b1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tJ;

    iget-object v2, v0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v2, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08b1;

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tJ;

    iget-object v2, v0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v2, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08bU;

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09tJ;

    iget-object v2, v0, LX/09tJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v2, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06Fl;

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08yA;

    invoke-direct {v3, v0}, LX/08yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08yA;

    iget-object v2, v0, LX/08yA;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/16 v0, 0x1d

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v2, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08tu;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    invoke-direct {v3, v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    iget-object v2, v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0wcM;

    invoke-direct {v1, v2, v0}, LX/0wcM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08yA;

    :goto_5
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08tu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08tu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v1, LX/0ko0;

    invoke-direct {v1, v2, v0}, LX/0ko0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08tz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tz;

    iput-object v0, v3, LX/08tu;->A01:LX/08tz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0d:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02IJ;->A03:Z

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iget-object v2, v0, LX/02IJ;->A08:LX/00kx;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0wcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0P(LX/0Jmx;)LX/02IJ;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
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
        :pswitch_1
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method
