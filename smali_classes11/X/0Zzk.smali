.class public final LX/0Zzk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Zzk;->$t:I

    iput-object p2, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0Zzk;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v4, v0, LX/0QKr;->A06:LX/0578;

    iget-object v3, v4, LX/0578;->A0E:LX/0575;

    iget-object v1, v4, LX/0578;->A0L:LX/0TJk;

    iget-object v0, v0, LX/0QKr;->A04:LX/05ow;

    invoke-static {v3, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TDy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TDy;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0TDy;->A02:LX/0575;

    iput-object v1, v2, LX/0TDy;->A05:LX/0TJk;

    iput-object v0, v2, LX/0TDy;->A01:LX/05ow;

    iput-object v4, v2, LX/0TDy;->A03:LX/0578;

    iget-object v3, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v2, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x15

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v2, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0TDy;->A07:LX/14ze;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v2, LX/0TDy;->A09:LX/07ya;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07tp;

    const/16 v1, 0x11

    new-instance v0, LX/0ZAO;

    invoke-direct {v0, v2, v5, v1}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    iput-object v0, v2, LX/0TDy;->A08:LX/07tp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v3

    iget-object v2, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QKr;

    iget-object v0, v2, LX/0QKr;->A06:LX/0578;

    iget-object v1, v0, LX/0578;->A0E:LX/0575;

    iget-object v0, v2, LX/0QKr;->A04:LX/05ow;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0TDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0TDk;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0TDk;->A02:LX/0575;

    iput-object v0, v2, LX/0TDk;->A01:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0TDk;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v3, 0x14

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v2, v3}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0TDk;->A04:LX/14ze;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0TDk;->A06:LX/07ya;

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v3, v2, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TDk;->A05:LX/07tp;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v10, v0, LX/0QKr;->A06:LX/0578;

    iget-object v8, v10, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v9, v10, LX/0578;->A0E:LX/0575;

    iget-object v12, v10, LX/0578;->A0L:LX/0TJk;

    iget-object v0, v0, LX/0QKr;->A05:LX/0694;

    iget-object v7, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v8, v4, v9, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0TEm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0TEm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0TEm;->A02:LX/05ow;

    iput-object v9, v2, LX/0TEm;->A04:LX/0575;

    iput-object v12, v2, LX/0TEm;->A06:LX/0TJk;

    iput-object v10, v2, LX/0TEm;->A05:LX/0578;

    iput-object v0, v2, LX/0TEm;->A03:LX/0694;

    iput-object v7, v2, LX/0TEm;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v1

    sget-object v0, LX/0iXO;->A07:LX/0T8P;

    invoke-virtual {v1, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v6

    iput-boolean v6, v2, LX/0TEm;->A0J:Z

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b73000441bbL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0TEm;->A0L:Z

    if-eqz v6, :cond_4

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810b73000a41beL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iput-boolean v5, v2, LX/0TEm;->A0K:Z

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8111aa00046407L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0TEm;->A0M:Z

    invoke-static {v8}, LX/0Mm0;->A00(Lcom/instagram/common/session/UserSession;)LX/0CWJ;

    move-result-object v0

    iput-object v0, v2, LX/0TEm;->A09:LX/0CWJ;

    const/16 v3, 0x13

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v2, v3}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0TEm;->A0F:LX/14ze;

    iget-object v11, v4, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v13, LX/0Ui0;

    invoke-direct {v13, v2}, LX/0Ui0;-><init>(LX/0TEm;)V

    new-instance v6, LX/0UNz;

    invoke-direct/range {v6 .. v13}, LX/0UNz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/0bfk;)V

    iput-object v6, v2, LX/0TEm;->A0A:LX/0UNz;

    new-instance v1, LX/0QHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v1, LX/0QHN;->A01:LX/0575;

    iput-object v12, v1, LX/0QHN;->A04:LX/0TJk;

    iput-object v10, v1, LX/0QHN;->A02:LX/0578;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TEm;->A0C:LX/0QHN;

    sget-object v0, LX/0Cua;->A04:LX/0Cua;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0TEm;->A0H:LX/07ya;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TEm;->A0E:Ljava/util/Map;

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v3, v2, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TEm;->A0G:LX/07tp;

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QKr;

    iget-object v0, v1, LX/0QKr;->A06:LX/0578;

    iget-object v4, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0QKr;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0QKr;->A04:LX/05ow;

    iget-object v8, v0, LX/0578;->A0E:LX/0575;

    iget-object v7, v0, LX/0578;->A0L:LX/0TJk;

    iget-object v3, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/0QKr;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    invoke-static {v4, v5, v8}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0TDA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0TDA;->A00:LX/0575;

    iget-object v0, v5, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0UNm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0UNm;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0UNm;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v5, LX/0UNm;->A02:LX/0575;

    iput-object v7, v5, LX/0UNm;->A04:LX/0TJk;

    iput-object v3, v5, LX/0UNm;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0UNm;->A08:LX/07to;

    const/16 v1, 0x41

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v5, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0UNm;->A07:LX/14ze;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UNm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0UNm;->A0A:LX/07ya;

    iput-object v0, v5, LX/0UNm;->A0C:LX/19yo;

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    invoke-static {v4, v0}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0NGN;->A05:LX/0YbN;

    sget-object v1, LX/0NGN;->A06:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {v4, v6, v3, v1, v0}, LX/025N;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    :cond_6
    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0UNm;->A09:LX/07ya;

    iput-object v0, v5, LX/0UNm;->A0B:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0TDA;->A01:LX/0UNm;

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QKr;

    iget-object v8, v1, LX/0QKr;->A06:LX/0578;

    iget-object v7, v8, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0QKr;->A02:LX/0686;

    iget-object v0, v1, LX/0QKr;->A04:LX/05ow;

    iget-object v6, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0QKr;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    iget-object v1, v8, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v7, v3, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0OFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OFC;->A02:Landroid/content/Context;

    iput-object v7, v2, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0OFC;->A05:LX/0686;

    iput-object v6, v2, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v2, LX/0OFC;->A06:LX/0578;

    iput-object v5, v2, LX/0OFC;->A09:LX/07to;

    iput-object v1, v2, LX/0OFC;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v1, 0x48

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v2, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A08:LX/14ze;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0J:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0G:LX/19yo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0H:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0OFC;->A0I:LX/19yo;

    iget-object v0, v3, LX/0686;->A0E:LX/07tp;

    iput-object v0, v2, LX/0OFC;->A0B:LX/07tp;

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v2, LX/01M3;

    iget-object v1, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v2, LX/01M3;->A0H:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Nv;

    invoke-static {v1, v0, v2}, LX/08pl;->A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/03Nv;LX/01M3;)LX/02UO;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v6, LX/0Xfi;

    invoke-direct {v6, v0, v1, v2, v5}, LX/0Xfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/01M3;->A0C:LX/07tp;

    const/4 v3, 0x0

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, v3}, LX/0Yvn;-><init>(LX/0faJ;)V

    const/4 v0, 0x7

    new-instance v2, LX/06qM;

    invoke-direct {v2, v1, v4, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Gac;

    invoke-direct {v0, v1, v3}, LX/0Gac;-><init>(ILX/0faJ;)V

    invoke-static {v0, v5, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v3, p0, LX/0Zzk;->A01:Ljava/lang/Object;

    check-cast v3, LX/01G9;

    iget-object v1, p0, LX/0Zzk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v2, v3, LX/01G9;->A06:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RF;

    invoke-static {v1, v0, v3}, LX/08pl;->A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/02RF;LX/01G9;)LX/02UO;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v6, LX/0Xfi;

    invoke-direct {v6, v0, v1, v3, v2}, LX/0Xfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    :goto_2
    new-instance v2, LX/06C3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06C3;->A00:LX/02UO;

    iput-object v6, v2, LX/06C3;->A01:LX/07tp;

    iput-object v0, v2, LX/06C3;->A02:LX/07tp;

    goto/16 :goto_0
.end method
