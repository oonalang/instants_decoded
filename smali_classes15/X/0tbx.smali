.class public final LX/0tbx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tbx;->$t:I

    iput-object p1, p0, LX/0tbx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0tbx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqA;

    iget-object v4, v0, LX/0WqA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A06:LX/0d09;

    invoke-static {v0, v4}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0d0n;->A09:LX/0d0n;

    const/16 v0, 0x2c

    new-instance v1, LX/0WaZ;

    invoke-direct {v1, v4, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0noZ;->A01(Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    sget-object v2, LX/0llR;->A00:LX/0llR;

    iget-object v1, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0d09;->A04:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0llR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OS1;

    invoke-virtual {v0}, LX/0OS1;->A3I()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v1

    invoke-virtual {v1}, LX/0lvh;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvh;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81154800017566L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0d09;->A06:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKO;

    iget-object v0, v0, LX/0HKO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v4

    return-object v4

    :pswitch_4
    sget-object v2, LX/0llR;->A00:LX/0llR;

    iget-object v1, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0d09;->A04:LX/0d09;

    invoke-static {v0, v1}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0llR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135600036c8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0NRl;->A01()V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    sget-object v1, LX/0d0n;->A05:LX/0d0n;

    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0BKl;

    invoke-direct {v4, v0, v1}, LX/0BKl;-><init>(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Gss;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Gss;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0Gss;->A01:LX/07ya;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0KTU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v4, v1}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KTU;->A03:LX/14ze;

    new-instance v0, LX/0iml;

    invoke-direct {v0, v4, v2}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KTU;->A01:LX/14ze;

    const/4 v5, 0x1

    new-instance v0, LX/0iml;

    invoke-direct {v0, v4, v5}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KTU;->A02:LX/14ze;

    iget-object v0, v4, LX/0KTU;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ae0004687cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    new-instance v2, LX/0BxU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0BxU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0C6p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0C6p;->A02:Z

    iput-boolean v5, v0, LX/0C6p;->A03:Z

    iput-object v2, v0, LX/0C6p;->A00:LX/0BxU;

    iput-object v1, v0, LX/0C6p;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0KTU;->A04:LX/07ya;

    goto/16 :goto_2

    :pswitch_8
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v4, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tuo;

    iget-object v11, v4, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0Tuo;->A02:LX/17ze;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0ald;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ald;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0ald;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v7, LX/0WgG;

    invoke-direct {v7, v8}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v7, LX/0WgG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0WgG;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/0Tuo;->A04:LX/0JYC;

    iget-object v5, v4, LX/0Tuo;->A03:LX/0C6L;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0bJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bJu;->A03:LX/0JYC;

    iput-object v11, v1, LX/0bJu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0bJu;->A00:LX/06fb;

    iput-object v5, v1, LX/0bJu;->A02:LX/0C6L;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ale;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0ale;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0ale;->A01:LX/0bJu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0WgE;

    invoke-direct {v2, v8}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v2, LX/0WgE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0WgE;->A01:LX/0bJu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0aRJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Tuo;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQy;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0WvA;

    invoke-direct {v4, v8}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v11, v4, LX/0WvA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0WvA;->A09:LX/0JYC;

    iput-object v5, v4, LX/0WvA;->A02:LX/0C6L;

    iput-object v10, v4, LX/0WvA;->A00:LX/06fb;

    iput-object v0, v4, LX/0WvA;->A05:LX/0aQy;

    iput-object v9, v4, LX/0WvA;->A03:LX/0ald;

    iput-object v3, v4, LX/0WvA;->A08:LX/0ale;

    iput-object v7, v4, LX/0WvA;->A07:LX/0WgG;

    iput-object v2, v4, LX/0WvA;->A04:LX/0WgE;

    iput-object v1, v4, LX/0WvA;->A06:LX/0aRJ;

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tuo;

    iget-object v10, v1, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Tuo;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aRS;

    iget-object v0, v1, LX/0Tuo;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0am5;

    iget-object v0, v1, LX/0Tuo;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0am6;

    iget-object v0, v1, LX/0Tuo;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WVk;

    iget-object v0, v1, LX/0Tuo;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0amB;

    iget-object v0, v1, LX/0Tuo;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0alh;

    iget-object v0, v1, LX/0Tuo;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aRK;

    const v0, 0x1c034

    invoke-static {v10, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    invoke-static {v9, v8, v7, v6, v5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0Wvz;

    invoke-direct {v4, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v4, LX/0Wvz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0Wvz;->A08:LX/0aRS;

    iput-object v8, v4, LX/0Wvz;->A04:LX/0am5;

    iput-object v7, v4, LX/0Wvz;->A05:LX/0am6;

    iput-object v6, v4, LX/0Wvz;->A03:LX/0WVk;

    iput-object v5, v4, LX/0Wvz;->A06:LX/0amB;

    iput-object v3, v4, LX/0Wvz;->A02:LX/0alh;

    iput-object v1, v4, LX/0Wvz;->A07:LX/0aRK;

    iput-object v0, v4, LX/0Wvz;->A01:Lcom/instagram/profile/header/feature/bannernotice/data/ProfileBannerNoticeRepository;

    const/16 v1, 0x13

    new-instance v0, LX/0tbl;

    invoke-direct {v0, v4, v1}, LX/0tbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Wvz;->A09:LX/14ze;

    sget-object v0, LX/0kcD;->A00:LX/0kcD;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0Wvz;->A0A:LX/07ya;

    iput-object v0, v4, LX/0Wvz;->A0B:LX/19yo;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tuo;

    iget-object v5, v0, LX/0Tuo;->A04:LX/0JYC;

    iget-object v3, v0, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tuo;->A02:LX/17ze;

    iget-object v0, v0, LX/0Tuo;->A03:LX/0C6L;

    invoke-static {v5, v3, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, LX/0WqA;

    invoke-direct {v4, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v4, LX/0WqA;->A03:LX/0JYC;

    iput-object v3, v4, LX/0WqA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0WqA;->A01:LX/17ze;

    iput-object v0, v4, LX/0WqA;->A02:LX/0C6L;

    const/16 v1, 0xc

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v4, v1}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0WqA;->A04:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0tbx;

    invoke-direct {v0, v4, v1}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0WqA;->A05:LX/14ze;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    sget-object v1, LX/0d0n;->A09:LX/0d0n;

    iget-object v0, p0, LX/0tbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqA;

    iget-object v0, v0, LX/0WqA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0BKl;

    invoke-direct {v4, v0, v1}, LX/0BKl;-><init>(Lcom/instagram/common/session/UserSession;LX/0d0n;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
