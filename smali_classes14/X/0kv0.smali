.class public final LX/0kv0;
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

    iput p2, p0, LX/0kv0;->$t:I

    iput-object p1, p0, LX/0kv0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget v0, v1, LX/0kv0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v12, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v12, LX/0K3Y;

    iget-object v0, v12, LX/0K3Y;->A0Z:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/0K3Y;->A1M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v12}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v6

    invoke-static {v12}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v12, LX/0K3Y;->A1A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0K3Y;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C3t;

    :cond_0
    iget-object v5, v12, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v12}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v9

    invoke-virtual {v12}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const/16 v0, 0x2b

    new-instance v3, LX/0kaw;

    invoke-direct {v3, v12, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0koP;

    invoke-direct {v0, v12, v1}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0UJN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0UJN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0UJN;->A03:LX/05ov;

    iput-object v10, v13, LX/0UJN;->A07:LX/0C3t;

    iput-object v9, v13, LX/0UJN;->A05:LX/0C4X;

    iput-object v4, v13, LX/0UJN;->A04:LX/0C4T;

    iput-object v3, v13, LX/0UJN;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0UJN;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v13, LX/0UJN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const v0, 0x4c116

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x4c115

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0P3C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iput-object v0, v3, LX/0P3C;->A00:LX/04fj;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0PJY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PJY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0PJY;->A01:LX/0P3C;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0UJN;->A09:LX/0PJY;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0P3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iput-object v0, v1, LX/0P3C;->A00:LX/04fj;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0UJN;->A08:LX/0P3C;

    new-instance v0, LX/0J04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0J04;->A00:Landroid/app/Application;

    iput-object v8, v0, LX/0J04;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C3r;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C3r;

    iput-object v0, v13, LX/0UJN;->A01:LX/0C3r;

    const v0, 0x4c117

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v5, :cond_2

    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v0, v11}, LX/0WLn;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810baa000242b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0bdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bdw;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0mdu;

    iput-object v1, v13, LX/0UJN;->A02:LX/0mdu;

    invoke-interface {v12}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v10, LX/0jsl;

    invoke-direct/range {v10 .. v15}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    new-instance v1, LX/0bdz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0bdz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_0

    :cond_3
    return-object v10

    :pswitch_0
    iget-object v4, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K3Y;

    iget-object v8, v4, LX/0K3Y;->A0Z:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v4}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v7

    invoke-virtual {v4}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v6

    iget-object v0, v4, LX/0K3Y;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C8e;

    iget-object v0, v4, LX/0K3Y;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02M1;

    iget-object v0, v4, LX/0K3Y;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/027J;

    iget-object v0, v4, LX/0K3Y;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5h;

    const/16 v1, 0x2f

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v4, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5, v3, v2}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XeK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XeK;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0XeK;->A06:LX/0C4X;

    iput-object v6, v1, LX/0XeK;->A04:LX/05ov;

    iput-object v9, v1, LX/0XeK;->A05:LX/0C8e;

    iput-object v5, v1, LX/0XeK;->A02:LX/02M1;

    iput-object v3, v1, LX/0XeK;->A03:LX/027J;

    iput-object v2, v1, LX/0XeK;->A07:LX/0C5h;

    iput-object v0, v1, LX/0XeK;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v1, LX/0XeK;->A01:LX/0mzT;

    iput-object v4, v1, LX/0XeK;->A00:LX/000W;

    const/16 v6, 0x8

    new-instance v0, LX/0krl;

    invoke-direct {v0, v1, v6}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0E:LX/14dz;

    const/4 v10, 0x4

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v4, v1, v10}, LX/0lHn;-><init>(LX/06lg;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0J:LX/14dz;

    const/4 v2, 0x1

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v4, v1, v2}, LX/0lHn;-><init>(LX/06lg;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0B:LX/14dz;

    const/16 v2, 0x9

    new-instance v0, LX/0kaV;

    invoke-direct {v0, v4, v2}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0N:LX/14dz;

    const/16 v2, 0x27

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v1, v3, v2}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/01U5;

    invoke-direct {v5, v0}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v5, v1, LX/0XeK;->A0X:LX/07mp;

    const/16 v2, 0x14

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v9, v3, v2}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v7, 0x3

    new-instance v8, LX/0AAT;

    invoke-direct {v8, v7, v5, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v9, LX/0C8e;->A05:LX/07qf;

    iget-object v2, v9, LX/0C8e;->A07:LX/07qf;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;

    invoke-direct {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsMiniSheetViewModel$getUiState$2;-><init>(LX/07nn;)V

    invoke-static {v0, v8, v5, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0Z:LX/07mp;

    const/4 v8, 0x5

    new-instance v0, LX/0Lmj;

    invoke-direct {v0, v12, v1, v8}, LX/0Lmj;-><init>(Landroid/content/Context;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0U:LX/14dz;

    const/4 v5, 0x2

    new-instance v0, LX/0kop;

    invoke-direct {v0, v1, v5}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0H:LX/14dz;

    new-instance v0, LX/0Lmj;

    invoke-direct {v0, v12, v1, v10}, LX/0Lmj;-><init>(Landroid/content/Context;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0G:LX/14dz;

    new-instance v0, LX/0kyA;

    invoke-direct {v0, v8, v12, v1}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0F:LX/14dz;

    const/4 v9, 0x6

    new-instance v0, LX/0Lmj;

    invoke-direct {v0, v12, v1, v9}, LX/0Lmj;-><init>(Landroid/content/Context;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0V:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v12, v1, v2}, LX/0lHn;-><init>(Landroid/content/Context;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0A:LX/14dz;

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v12, v1, v9}, LX/0lHn;-><init>(Landroid/content/Context;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0Q:LX/14dz;

    const/16 v2, 0x11

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v2, v12, v4, v1}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0L:LX/14dz;

    new-instance v0, LX/0kyA;

    invoke-direct {v0, v9, v12, v1}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0M:LX/14dz;

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v4, v1, v8}, LX/0lHn;-><init>(LX/06lg;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0K:LX/14dz;

    new-instance v0, LX/0Lli;

    invoke-direct {v0, v10, v12, v1}, LX/0Lli;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0P:LX/14dz;

    new-instance v0, LX/0kop;

    invoke-direct {v0, v1, v7}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0O:LX/14dz;

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v4, v1, v5}, LX/0lHn;-><init>(LX/06lg;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0D:LX/14dz;

    const/16 v2, 0x10

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v2, v11, v4, v1}, LX/0lJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0C:LX/14dz;

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v12, v1, v7}, LX/0lHn;-><init>(Landroid/content/Context;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0I:LX/14dz;

    const/4 v2, 0x7

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v11, v1, v2}, LX/0lHn;-><init>(Landroid/app/Activity;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0R:LX/14dz;

    new-instance v0, LX/0lHn;

    invoke-direct {v0, v11, v1, v6}, LX/0lHn;-><init>(Landroid/app/Activity;LX/0XeK;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0T:LX/14dz;

    new-instance v0, LX/0Llm;

    invoke-direct {v0, v5, v12, v1}, LX/0Llm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A09:LX/14dz;

    new-instance v9, LX/0lBW;

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0lBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0XeK;->A0S:LX/14dz;

    goto/16 :goto_22

    :pswitch_1
    iget-object v12, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v12, LX/0K3Y;

    iget-object v0, v12, LX/0K3Y;->A0Z:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v12}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v26

    invoke-virtual {v12}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object v25

    iget-object v0, v12, LX/0K3Y;->A0I:LX/028Z;

    move-object/from16 v24, v0

    if-nez v0, :cond_4

    const-string v0, "clipsTimelineDrawerViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v12, LX/0K3Y;->A0G:LX/0C4b;

    move-object/from16 v23, v0

    if-nez v0, :cond_5

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v12, LX/0K3Y;->A0D:LX/0C4R;

    move-object/from16 v22, v0

    if-nez v0, :cond_6

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v12, LX/0K3Y;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02M1;

    iget-object v0, v12, LX/0K3Y;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/027J;

    iget-object v0, v12, LX/0K3Y;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02FI;

    iget-object v0, v12, LX/0K3Y;->A0C:LX/0C4E;

    move-object/from16 v21, v0

    if-nez v0, :cond_7

    const-string v0, "clipsAudioVoiceEffectsViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v12}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v17

    const/16 v0, 0x2a

    new-instance v9, LX/0kaw;

    invoke-direct {v9, v12, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x2

    new-instance v8, LX/0khQ;

    move/from16 v0, v20

    invoke-direct {v8, v12, v0}, LX/0khQ;-><init>(LX/0K3Y;I)V

    const/16 v0, 0x1e

    new-instance v7, LX/0kgl;

    invoke-direct {v7, v12, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0xf

    new-instance v6, LX/0lSm;

    move/from16 v0, v19

    invoke-direct {v6, v12, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x10

    new-instance v5, LX/0lSm;

    move/from16 v0, v18

    invoke-direct {v5, v12, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Lhc;

    move/from16 v0, v20

    invoke-direct {v4, v12, v0}, LX/0Lhc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v3, LX/0Lmp;

    invoke-direct {v3, v12, v0}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0kon;

    invoke-direct {v2, v12, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v12, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v16

    iget-object v0, v12, LX/0K3Y;->A05:LX/0C80;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0K3Y;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/0K3Y;->A04:LX/05qs;

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v24}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14, v15, v13}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Wyx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Wyx;->A0H:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Wyx;->A0C:LX/05ov;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Wyx;->A0F:LX/028Z;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Wyx;->A0D:LX/0C4b;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Wyx;->A0B:LX/0C4R;

    iput-object v14, v1, LX/0Wyx;->A07:LX/02M1;

    iput-object v15, v1, LX/0Wyx;->A0A:LX/027J;

    iput-object v13, v1, LX/0Wyx;->A08:LX/02FI;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Wyx;->A09:LX/0C4E;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Wyx;->A05:LX/0Lvj;

    iput-object v9, v1, LX/0Wyx;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Wyx;->A0i:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Wyx;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0Wyx;->A0l:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Wyx;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Wyx;->A0o:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Wyx;->A0j:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Wyx;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Wyx;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Wyx;->A04:LX/0C80;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Wyx;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Wyx;->A03:LX/05qs;

    iput-object v12, v1, LX/0Wyx;->A00:LX/000W;

    const/16 v17, 0x8

    new-instance v2, LX/0kaV;

    move/from16 v0, v17

    invoke-direct {v2, v12, v0}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0L:LX/14dz;

    new-instance v2, LX/00ov;

    invoke-direct {v2, v10}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0C5X;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C5X;

    iput-object v0, v1, LX/0Wyx;->A02:LX/0C5X;

    const/16 v2, 0x11

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v2, v11, v1}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0M:LX/14dz;

    const/16 v0, 0x41f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0e:LX/14dz;

    const/4 v2, 0x7

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v10, v12, v1, v2}, LX/0lJN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0O:LX/14dz;

    const/16 v2, 0xc

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v10, v12, v1, v2}, LX/0lJN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0W:LX/14dz;

    const/16 v2, 0x43

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v2, v12, v1}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0c:LX/14dz;

    const/16 v2, 0xe

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v10, v12, v1, v2}, LX/0lJN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0d:LX/14dz;

    const/16 v2, 0x44

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v2, v10, v1}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0f:LX/14dz;

    const/16 v2, 0x42

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v2, v10, v1}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0a:LX/14dz;

    invoke-static {v10}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v16

    iget-object v2, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v2, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0C4X;->A0E:LX/0C4T;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Wyx;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v25

    iget-object v13, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v26

    iget-object v8, v0, LX/0C4X;->A0M:LX/0C7e;

    iget-object v7, v0, LX/0C4X;->A0F:LX/028G;

    iget-object v0, v1, LX/0Wyx;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4F;

    iget-object v0, v1, LX/0Wyx;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C3g;

    iget-object v0, v1, LX/0Wyx;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C6g;

    iget-object v0, v1, LX/0Wyx;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0Wyx;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15, v13, v8, v7}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0a(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0J31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0J31;->A00:Landroid/app/Application;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0J31;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0J31;->A0B:LX/0C4X;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0J31;->A06:LX/0C4T;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0J31;->A05:LX/0C4R;

    iput-object v15, v2, LX/0J31;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v13, v2, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v2, LX/0J31;->A0E:LX/0C7e;

    iput-object v7, v2, LX/0J31;->A07:LX/028G;

    iput-object v6, v2, LX/0J31;->A02:LX/0C4F;

    iput-object v5, v2, LX/0J31;->A08:LX/0C3g;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0J31;->A04:LX/0C4E;

    iput-object v14, v2, LX/0J31;->A03:LX/02M1;

    iput-object v4, v2, LX/0J31;->A0A:LX/0C6g;

    iput-object v3, v2, LX/0J31;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0J31;->A0F:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v0, LX/0C4W;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4W;

    iput-object v0, v1, LX/0Wyx;->A0E:LX/0C4W;

    const/16 v2, 0x13

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v2, v12, v1}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0b:LX/14dz;

    new-instance v2, LX/0lJN;

    move/from16 v0, v17

    invoke-direct {v2, v11, v12, v1, v0}, LX/0lJN;-><init>(Landroid/content/Context;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0P:LX/14dz;

    const/4 v2, 0x6

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v11, v10, v1, v2}, LX/0lJN;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0J:LX/14dz;

    new-instance v2, LX/0lEM;

    move/from16 v0, v18

    invoke-direct {v2, v1, v0}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0K:LX/14dz;

    const/4 v2, 0x0

    new-instance v0, LX/0kop;

    invoke-direct {v0, v1, v2}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0R:LX/14dz;

    const/16 v2, 0x41

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v2, v10, v1}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0Q:LX/14dz;

    const/16 v2, 0x9

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v10, v12, v1, v2}, LX/0lJN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0S:LX/14dz;

    const/16 v2, 0xa

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v11, v12, v1, v2}, LX/0lJN;-><init>(Landroid/content/Context;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0T:LX/14dz;

    const/16 v2, 0x12

    new-instance v0, LX/0kw0;

    invoke-direct {v0, v2, v12, v1}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0V:LX/14dz;

    new-instance v2, LX/0kyA;

    move/from16 v0, v20

    invoke-direct {v2, v0, v12, v1}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0N:LX/14dz;

    const/4 v3, 0x3

    new-instance v0, LX/0Lli;

    invoke-direct {v0, v3, v11, v1}, LX/0Lli;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0I:LX/14dz;

    const/16 v2, 0xd

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v11, v12, v1, v2}, LX/0lJN;-><init>(Landroid/content/Context;LX/06lg;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0Y:LX/14dz;

    const/16 v2, 0xb

    new-instance v0, LX/0lJN;

    invoke-direct {v0, v11, v10, v1, v2}, LX/0lJN;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wyx;I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0U:LX/14dz;

    new-instance v0, LX/0lBW;

    move-object v13, v0

    move/from16 v14, v20

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0lBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0Z:LX/14dz;

    new-instance v0, LX/0kyA;

    invoke-direct {v0, v3, v10, v1}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wyx;->A0X:LX/14dz;

    goto/16 :goto_22

    :pswitch_2
    iget-object v13, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0bIo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x9

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0bIo;->A02:LX/00AH;

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v27

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0bIo;->A0Z:Z

    iput-boolean v0, v1, LX/0bIo;->A0V:Z

    invoke-static {}, LX/0XFL;->A01()Z

    move-result v5

    iput-boolean v5, v1, LX/0bIo;->A0W:Z

    const/16 v26, 0x1b

    new-instance v2, LX/0kaP;

    move/from16 v0, v26

    invoke-direct {v2, v13, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PGc;

    invoke-virtual {v13, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGc;

    iget-boolean v6, v0, LX/0PGc;->A00:Z

    iput-boolean v6, v1, LX/0bIo;->A0Y:Z

    new-instance v0, LX/0XOL;

    invoke-direct {v0}, LX/0XOL;-><init>()V

    iput-object v0, v1, LX/0bIo;->A09:LX/0XOL;

    new-instance v0, LX/0UZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bIo;->A0A:LX/0UZa;

    new-instance v0, LX/0UZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bIo;->A0B:LX/0UZa;

    const/16 v0, 0x417

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    const/16 v25, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0bIo;->A0O:LX/14dz;

    const/4 v2, 0x3

    new-instance v0, LX/0YDE;

    invoke-direct {v0, v1, v2}, LX/0YDE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bIo;->A03:LX/0YDE;

    const-string v0, "waiting"

    iput-object v0, v1, LX/0bIo;->A0c:Ljava/lang/String;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0bIo;->A0Q:LX/06ge;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0bIo;->A0M:Ljava/lang/Object;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0bIo;->A0P:LX/06ge;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0bIo;->A0L:Ljava/lang/Object;

    new-instance v0, LX/0UPz;

    invoke-direct {v0}, LX/0UPz;-><init>()V

    iput-object v0, v1, LX/0bIo;->A0K:LX/0UPz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0bIo;->A01:Landroid/os/Handler;

    new-instance v0, LX/0jJp;

    invoke-direct {v0}, LX/0jJp;-><init>()V

    iput-object v0, v1, LX/0bIo;->A0C:LX/0jJp;

    sget-object v0, LX/0ALy;->A00:LX/0ALy;

    new-instance v2, LX/0QER;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QER;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bIo;->A0I:LX/0QER;

    const/16 v2, 0x17

    new-instance v8, LX/0pGg;

    invoke-direct {v8, v1, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v7, LX/0liS;

    invoke-direct {v7, v1, v4}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v0, LX/0whO;

    invoke-direct {v0, v3}, LX/0whO;-><init>(I)V

    new-instance v15, LX/0VEa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0VEa;->A05:LX/10AB;

    iput-boolean v6, v15, LX/0VEa;->A06:Z

    iput-object v7, v15, LX/0VEa;->A04:LX/10AB;

    iput-object v0, v15, LX/0VEa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/0VEa;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0VEa;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0VEa;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/0bIo;->A0J:LX/0VEa;

    const/16 v24, 0x12

    new-instance v3, LX/0ofQ;

    move/from16 v0, v24

    invoke-direct {v3, v13, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0P2Y;

    invoke-virtual {v13, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2Y;

    iget-object v0, v0, LX/0P2Y;->A00:LX/0mFb;

    iput-object v0, v1, LX/0bIo;->A0H:LX/0mFb;

    new-instance v8, LX/0vqO;

    move/from16 v0, v24

    invoke-direct {v8, v1, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v9, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v7, LX/0pBG;

    invoke-direct {v7, v1, v2}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    new-instance v3, LX/0ObI;

    invoke-direct {v3, v0}, LX/0ObI;-><init>(I)V

    const/16 v0, 0x47

    new-instance v2, LX/0Mrp;

    invoke-direct {v2, v0}, LX/0Mrp;-><init>(I)V

    const/16 v0, 0x310

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v14, LX/0OUa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0OUa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/0OUa;->A05:Ljava/util/concurrent/Executor;

    iput-object v7, v14, LX/0OUa;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v14, LX/0OUa;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0OUa;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v14, LX/0OUa;->A0D:Z

    iput-boolean v6, v14, LX/0OUa;->A0C:Z

    iput-object v0, v14, LX/0OUa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, LX/0OUa;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v14, LX/0OUa;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x1c

    new-instance v7, LX/0Tcj;

    invoke-direct {v7, v1, v3}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x13

    new-instance v6, LX/0vqO;

    move/from16 v0, v23

    invoke-direct {v6, v1, v0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0kHN;->A00:LX/0kHN;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v0, LX/0Q0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Q0c;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0Q0c;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0Q0c;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0Q0c;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v6, LX/06hv;->A2L:LX/06hv;

    invoke-virtual {v2, v6}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v5

    const/16 v19, 0x0

    const-string v2, "productive_pause_60_90_last_shown_day_"

    new-instance v12, LX/0QP5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0QP5;->A00:LX/0oaa;

    iput-object v2, v12, LX/0QP5;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0cbu;

    move-object/from16 v2, v22

    invoke-direct {v2, v1}, LX/0cbu;-><init>(LX/0bIo;)V

    invoke-static {v13}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v5

    const-string v2, "productive_pause_60_90_last_suppression_logged_day_"

    new-instance v11, LX/0QP5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0QP5;->A00:LX/0oaa;

    iput-object v2, v11, LX/0QP5;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, LX/0vqO;

    move-object/from16 v2, v21

    invoke-direct {v2, v1, v4}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v20, LX/0oiU;

    move-object/from16 v2, v20

    invoke-direct {v2, v1, v4}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0oiU;

    move-object/from16 v4, v18

    move/from16 v2, v24

    invoke-direct {v4, v1, v2}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x28

    new-instance v16, LX/0whO;

    move/from16 v4, v17

    move-object/from16 v2, v16

    invoke-direct {v2, v4}, LX/0whO;-><init>(I)V

    new-instance v10, LX/0liS;

    move/from16 v2, v23

    invoke-direct {v10, v1, v2}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x46

    new-instance v9, LX/0Mrp;

    invoke-direct {v9, v2}, LX/0Mrp;-><init>(I)V

    const/16 v2, 0x31

    new-instance v8, LX/0BW7;

    invoke-direct {v8, v2}, LX/0BW7;-><init>(I)V

    const/16 v2, 0xc

    new-instance v7, LX/0ks0;

    invoke-direct {v7, v1, v2}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Adr;

    move/from16 v2, v26

    invoke-direct {v6, v1, v2}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Adr;

    invoke-direct {v5, v1, v3}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v3, LX/0ks0;

    invoke-direct {v3, v1, v4}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xgc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Xgc;->A06:LX/0OUa;

    move-object/from16 v14, v21

    iput-object v14, v2, LX/0Xgc;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v20

    iput-object v14, v2, LX/0Xgc;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v18

    iput-object v14, v2, LX/0Xgc;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Xgc;->A01:LX/0Q0c;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Xgc;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0Xgc;->A0O:LX/10AB;

    iput-object v9, v2, LX/0Xgc;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0Xgc;->A05:LX/0VEa;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0Xgc;->A04:LX/0mFb;

    iput-object v11, v2, LX/0Xgc;->A00:LX/0QP5;

    iput-object v8, v2, LX/0Xgc;->A0N:LX/10AB;

    iput-object v7, v2, LX/0Xgc;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Xgc;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0Xgc;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Xgc;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0PI9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0PI9;->A00:LX/0QP5;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0PI9;->A01:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Xgc;->A03:LX/0PI9;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0Xgc;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v3, LX/0N6u;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v2, LX/0Xgc;->A08:Ljava/util/EnumMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Xgc;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Xgc;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Xgc;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bIo;->A0G:LX/0Xgc;

    const/4 v10, 0x4

    new-instance v0, LX/0ZJU;

    invoke-direct {v0, v1, v10}, LX/0ZJU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bIo;->A04:LX/0ZJU;

    new-instance v2, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bIo;->A08:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v11

    const/16 v2, 0x8

    new-instance v9, LX/0jwO;

    move-object/from16 v0, v25

    invoke-direct {v9, v1, v0, v2}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v12, LX/0kFN;->A00:LX/0kFN;

    new-instance v8, LX/0oiR;

    invoke-direct {v8, v1, v4}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0kgl;

    invoke-direct {v7, v1, v4}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x16

    new-instance v14, LX/0pGg;

    invoke-direct {v14, v1, v6}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v4, 0x493e0

    new-instance v2, LX/0xb4;

    move/from16 v0, v17

    invoke-direct {v2, v0}, LX/0xb4;-><init>(I)V

    new-instance v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0B:LX/07mo;

    iput-object v9, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v12, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:J

    iput-object v2, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A08:LX/10AB;

    iput-object v7, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A09:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0bIo;->A0D:Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/16 v0, 0x164

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const-class v0, LX/0bRM;

    invoke-virtual {v13, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bRM;

    iput-object v5, v1, LX/0bIo;->A06:LX/0bRM;

    sget-object v2, LX/0MqL;->A02:LX/0MqL;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v8

    sget-object v7, LX/0kDN;->A00:LX/0kDN;

    new-instance v4, LX/0Svm;

    move/from16 v0, v23

    invoke-direct {v4, v13, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v13, v10}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0UF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0UF3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0UF3;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0UF3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0UF3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bIo;->A07:LX/0UF3;

    sget-object v4, LX/0kHM;->A00:LX/0kHM;

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v2, LX/0Q0N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Q0N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Q0N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Q0N;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bIo;->A0E:LX/0Q0N;

    const/4 v0, 0x7

    new-instance v2, LX/0wAU;

    invoke-direct {v2, v1, v0}, LX/0wAU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cbc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0cbc;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x28c

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v0, v2}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0cbc;->A00:LX/14dz;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0kFl;->A00:LX/0kFl;

    const/16 v2, 0x30b

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v14, LX/0U2k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0U2k;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0U2k;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x1f

    invoke-static {v3, v2}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v23

    const/16 v4, 0x15

    new-instance v22, LX/0kch;

    move-object/from16 v2, v22

    invoke-direct {v2, v3, v4}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v21

    const/4 v3, 0x2

    new-instance v20, LX/0zan;

    move-object/from16 v2, v20

    invoke-direct {v2, v5, v3}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    if-eqz v27, :cond_8

    new-instance v19, LX/0Tcj;

    move-object/from16 v3, v19

    move/from16 v2, v26

    invoke-direct {v3, v1, v2}, LX/0Tcj;-><init>(Ljava/lang/Object;I)V

    :cond_8
    new-instance v18, LX/0cbt;

    move-object/from16 v2, v18

    invoke-direct {v2, v1}, LX/0cbt;-><init>(LX/0bIo;)V

    const/16 v3, 0xb

    new-instance v17, LX/0ks0;

    move-object/from16 v2, v17

    invoke-direct {v2, v1, v3}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v13, LX/0ljY;

    invoke-direct {v13, v1, v2}, LX/0ljY;-><init>(LX/0bIo;I)V

    const/4 v12, 0x0

    new-instance v11, LX/0ljY;

    invoke-direct {v11, v1, v12}, LX/0ljY;-><init>(LX/0bIo;I)V

    new-instance v10, LX/0oi0;

    invoke-direct {v10, v1, v4}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v9, LX/0oiU;

    invoke-direct {v9, v1, v2}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2e

    new-instance v8, LX/0whM;

    invoke-direct {v8, v2}, LX/0whM;-><init>(I)V

    const/16 v2, 0x27

    new-instance v7, LX/0whO;

    invoke-direct {v7, v2}, LX/0whO;-><init>(I)V

    new-instance v6, LX/0liS;

    move/from16 v2, v24

    invoke-direct {v6, v1, v2}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0ks0;

    move/from16 v2, v28

    invoke-direct {v5, v1, v2}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v4, LX/0ks0;

    invoke-direct {v4, v1, v2}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x121

    invoke-static {v2}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v16

    const/16 v2, 0x4d

    new-instance v3, LX/0kab;

    invoke-direct {v3, v2}, LX/0kab;-><init>(I)V

    new-instance v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:LX/0mMh;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0U2k;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0V:LX/10AB;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0T:LX/10AB;

    iput-object v13, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0W:Lkotlin/jvm/functions/Function3;

    iput-object v11, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:Lkotlin/jvm/functions/Function3;

    iput-object v10, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0U:LX/10AB;

    iput-object v15, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0VEa;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0P:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0mFb;

    iput-object v3, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    new-instance v2, LX/0Sgf;

    invoke-direct {v2, v1, v12}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0bIo;->A0N:LX/14dz;

    goto/16 :goto_22

    :pswitch_3
    iget-object v6, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v5, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    invoke-static {v6}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v4

    const v0, 0x34025

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bed0006448cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1259d9b1

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07:LX/0XhY;

    iput-object v3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    new-instance v0, LX/0XVM;

    invoke-direct {v0, v6, v2}, LX/0XVM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/0XVM;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:Ljava/util/HashMap;

    sget-object v16, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/07qh;

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    invoke-static {v6}, LX/0SJ1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cnx;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/0Cnx;

    iget-object v9, v1, LX/04ve;->A00:LX/07mo;

    const/16 v4, 0x40

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v1, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v10, LX/0whM;

    invoke-direct {v10, v0}, LX/0whM;-><init>(I)V

    const/16 v5, 0x46

    new-instance v0, LX/0jrN;

    invoke-direct {v0, v1, v8, v5}, LX/0jrN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0QT3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0QT3;->A05:LX/07mo;

    iput-object v11, v5, LX/0QT3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0QT3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0QT3;->A04:LX/10AB;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QT3;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QT3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/0QT3;

    invoke-static {v6}, LX/0SHq;->A00(Lcom/instagram/common/session/UserSession;)LX/0bHn;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/0bHn;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:Ljava/util/Map;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Ljava/util/Set;

    sget-object v11, LX/0VlT;->A00:LX/0VlT;

    sget-object v10, LX/0Vj7;->A00:LX/0Vj7;

    sget-object v5, LX/0VlS;->A00:LX/0VlS;

    new-instance v0, LX/0XEK;

    invoke-direct {v0, v5, v10, v11, v7}, LX/0XEK;-><init>(LX/0VlS;LX/0Vj7;LX/0VlT;I)V

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09:LX/0XEK;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x41

    new-instance v5, LX/0Sgu;

    invoke-direct {v5, v1, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0FY3;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v37, v36

    move-object/from16 v38, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v38}, LX/0FY3;-><init>(LX/0ETq;LX/0EZ8;LX/0FR7;LX/0FR7;LX/0FR7;LX/0E6u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/0VOy;->A00(LX/0FY3;Lkotlin/jvm/functions/Function0;)LX/0FY3;

    move-result-object v5

    new-instance v0, LX/0FYF;

    invoke-direct {v0, v8, v5}, LX/0FYF;-><init>(LX/0N5r;LX/0FY3;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/07qf;

    sget-object v5, LX/0kEN;->A00:LX/0kEN;

    const-class v0, LX/0WmW;

    invoke-virtual {v6, v0, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmW;

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/0WmW;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/07qf;

    invoke-static/range {v36 .. v36}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/07qf;

    new-instance v11, LX/0Tm3;

    invoke-direct {v11}, LX/0Tm3;-><init>()V

    iput-object v11, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/0Tm3;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/07qf;

    invoke-static {v10}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/07qh;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/07qf;

    iget-object v5, v2, LX/0Cnx;->A08:LX/07qh;

    const/4 v2, 0x2

    new-instance v0, LX/0kAq;

    invoke-direct {v0, v2, v8}, LX/0kAq;-><init>(ILX/07nn;)V

    invoke-static {v0, v14, v5, v13, v12}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R:LX/07mp;

    const/16 v2, 0x23

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v5, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:LX/07mp;

    iget-object v3, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0C:LX/07qh;

    iget-object v2, v11, LX/0Tm3;->A01:LX/07qh;

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;

    invoke-direct {v0, v1, v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/07nn;)V

    invoke-static {v0, v5, v3, v10, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:LX/07mp;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0l:LX/07qh;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v7, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0g:LX/18ez;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jA;

    iget-object v10, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v10, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    invoke-static {v15}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/07qh;

    const-string v0, "quicksnap_last_archive_open_timestamp_seconds"

    invoke-interface {v10, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00:J

    invoke-static/range {v36 .. v36}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/07qf;

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    const/4 v10, 0x1

    invoke-static {v11, v7, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/18ez;

    invoke-static/range {v36 .. v36}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/07qh;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03:LX/06hi;

    const/4 v0, 0x5

    new-instance v3, LX/0TjL;

    invoke-direct {v3, v1, v0}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04:LX/04lp;

    const/16 v2, 0x16

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v1, v8, v2}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x17

    invoke-static {v1, v2, v9, v0}, LX/0jsM;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const-class v0, LX/0AsL;

    invoke-virtual {v4, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A02:LX/00w9;

    const/4 v0, 0x3

    new-instance v5, LX/0jwO;

    invoke-direct {v5, v1, v8, v0}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0ALf;->A00:LX/0ALf;

    const-wide/16 v3, 0xbb8

    new-instance v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/07mo;

    iput-wide v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:J

    iput-object v6, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A05:LX/11zG;

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0F:LX/07qh;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v7, v10}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0A:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0E:LX/18ez;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0D:LX/07qf;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0C:LX/07qf;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    goto/16 :goto_22

    :cond_9
    const v1, 0x1259d9b1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/0XhY;

    sget-object v0, LX/0OH6;->A0x:LX/0OH6;

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/0XhY;->A0T(LX/0OH6;LX/0XhY;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/17zb;

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Q:LX/17zb;

    iget-object v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q:Z

    :cond_b
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:LX/0Unv;

    if-eqz v4, :cond_d

    iget-object v0, v0, LX/0Unv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wv1;

    if-eqz v1, :cond_d

    const-string v0, "undo_cancelled"

    invoke-virtual {v1, v0}, LX/0Wv1;->A04(Ljava/lang/String;)V

    :cond_d
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    if-eqz v1, :cond_10

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0Q4K;

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    iget-object v0, v1, LX/0Q4K;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0Q4K;->A01:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v8

    :cond_e
    invoke-static {v1, v8, v2}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    goto :goto_2

    :cond_f
    invoke-static {v8, v1, v2}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    goto :goto_2

    :cond_10
    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/Long;

    new-instance v1, LX/01mz;

    invoke-direct {v1, v8, v8, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    iget-object v7, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Q4K;

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4K;

    iget-object v6, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_11
    if-eqz v7, :cond_12

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110b900065f6dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v3, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E(LX/0Q4K;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    :cond_12
    invoke-static {v3, v6}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    :cond_13
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0G31;

    const/16 v25, 0x7f

    const/16 v21, 0x0

    const/16 v20, 0x0

    const v24, -0x80e0001

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v21

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move/from16 v41, v5

    move/from16 v42, v21

    move/from16 v43, v21

    move/from16 v44, v21

    move/from16 v45, v21

    invoke-static/range {v8 .. v45}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_14

    new-instance v1, LX/09kA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09kA;->A00:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F(LX/0Ajy;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_14
    iget-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/17zb;

    if-eqz v0, :cond_15

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v3, v8, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0P:LX/17zb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_5
    iget-object v1, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mG1;

    iget-object v0, v1, LX/0mG1;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v2, LX/0mVn;->A00:LX/0mVn;

    iget-object v5, v1, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mG1;->A04:LX/06ey;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0mG1;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0mG1;->A03:LX/0bJb;

    iget-object v12, v1, LX/0mG1;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0mG1;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move-object v10, v9

    invoke-virtual/range {v2 .. v12}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    iget-object v0, v1, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v5, v1, LX/0mG1;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v4, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "GEN_AI_STICKER_FEEDBACK_GOOD_RESULT"

    invoke-static {v4, v2, v7, v0}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v3

    invoke-static {v4, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v2, v3, LX/03vd;->A0Y:Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v3}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v4}, LX/0119;->A13(LX/00FJ;)V

    :cond_18
    :goto_3
    sget-object v0, LX/0LKf;->A06:LX/0LKf;

    invoke-static {v0, v1}, LX/0mG1;->A00(LX/0LKf;LX/0mG1;)V

    iget-object v2, v1, LX/0mG1;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f2b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mG1;

    iget-object v0, v1, LX/0mG1;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v2, LX/0mVn;->A00:LX/0mVn;

    iget-object v5, v1, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0mG1;->A04:LX/06ey;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v1, LX/0mG1;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0mG1;->A03:LX/0bJb;

    iget-object v12, v1, LX/0mG1;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0mG1;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    move-object v10, v8

    invoke-virtual/range {v2 .. v12}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    iget-object v0, v1, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v5, v1, LX/0mG1;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v4, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "GEN_AI_STICKER_FEEDBACK_BAD_RESULT"

    invoke-static {v4, v2, v7, v0}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v3

    invoke-static {v4, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v2, v3, LX/03vd;->A0Y:Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v3}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v4}, LX/0119;->A13(LX/00FJ;)V

    :cond_1b
    :goto_4
    sget-object v0, LX/0LKf;->A02:LX/0LKf;

    invoke-static {v0, v1}, LX/0mG1;->A00(LX/0LKf;LX/0mG1;)V

    iget-object v2, v1, LX/0mG1;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131f2b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v19

    sget-object v8, LX/06uR;->A00:LX/04Og;

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    const-string v2, "preference_logged_performance_benchmarks"

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v0, v2, v3}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v3

    :cond_1c
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v4, 0x16

    cmp-long v0, v6, v4

    if-gez v0, :cond_28

    iget-object v5, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v5, LX/08fd;

    const/4 v12, 0x0

    :try_start_1
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_device_perf_benchmark"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v13

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v2, v3}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_1d

    move-object v4, v3

    :cond_1d
    invoke-static {v5, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x830449000301acL

    invoke-static {v5, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0XPv;->values()[LX/0XPv;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    invoke-static {v6}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0XPv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_6
    check-cast v5, LX/0XPv;

    goto :goto_7

    :cond_20
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_28

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v2, v3}, LX/0oaa;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v3

    :cond_21
    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;

    invoke-direct {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;-><init>()V

    const-string v0, "FILE"

    const/4 v3, 0x0

    invoke-static {v4, v0, v12}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "ig_benchmarks"

    const-string v0, ".dat"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->setTempFilename(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v2, v4}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->runBenchmark(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getProgressLog()Ljava/lang/String;

    move-result-object v17

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0XPv;->A00:LX/0Y6o;

    move-object/from16 v24, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultUnits()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultSampleCount()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v22, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMin()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v20, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultQuartile1()F

    move-result v0

    float-to-double v14, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMedian()F

    move-result v0

    float-to-double v10, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultQuartile3()F

    move-result v0

    float-to-double v8, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMax()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultMean()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v2}, Lcom/instagram/devicesegmentation/logging/PerfMetricRunnerJni;->getResultStdDev()F

    move-result v0

    float-to-double v2, v0

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0QG5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v12, LX/0QG5;->A08:LX/0Y6o;

    iput-object v1, v12, LX/0QG5;->A09:Ljava/lang/String;

    move-wide/from16 v0, v22

    iput-wide v0, v12, LX/0QG5;->A07:J

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/0QG5;->A03:D

    iput-wide v14, v12, LX/0QG5;->A04:D

    iput-wide v10, v12, LX/0QG5;->A02:D

    iput-wide v8, v12, LX/0QG5;->A05:D

    iput-wide v6, v12, LX/0QG5;->A01:D

    iput-wide v4, v12, LX/0QG5;->A00:D

    iput-wide v2, v12, LX/0QG5;->A06:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_8
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QG5;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    goto :goto_9

    :cond_23
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_28

    iget-object v1, v2, LX/0QG5;->A08:LX/0Y6o;

    const-string v0, "benchmark_name"

    invoke-virtual {v13, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0QG5;->A09:Ljava/lang/String;

    const-string v0, "benchmark_units"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0QG5;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "benchmark_samples"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v2, LX/0QG5;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_min"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0QG5;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_quartile1"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0QG5;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_median"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0QG5;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_quartile3"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0QG5;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_max"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0QG5;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_arithmeticmean"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v2, LX/0QG5;->A06:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "benchmark_standarddeviation"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const/4 v2, 0x0

    const-string v1, "power"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_26
    const-string v0, "is_power_save_mode"

    invoke-virtual {v13, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    goto :goto_a

    :cond_27
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b8f

    const-string v0, "perf_benchmark_failure"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "progressLog"

    invoke-interface {v1, v0, v3}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_28
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4X;

    invoke-static {v1}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v20

    iget-object v12, v1, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v1, LX/0C4X;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0V0N;

    iget-object v10, v1, LX/0C4X;->A0B:LX/0Lvj;

    const/4 v0, 0x1

    new-instance v9, LX/0Lkj;

    invoke-direct {v9, v1, v0}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v8, LX/0wgM;

    invoke-direct {v8, v1, v0}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, LX/0C4X;->A0J:LX/0WIa;

    iget-object v0, v1, LX/0C4X;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7I;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v0, v11}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3, v7, v2}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0L1C;

    move-object v13, v1

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v20}, LX/0XPj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q7I;LX/0WIa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/07mo;)V

    iput-object v12, v1, LX/0L1C;->A04:LX/0C4T;

    iput-object v11, v1, LX/0L1C;->A05:LX/0V0N;

    iput-object v10, v1, LX/0L1C;->A02:LX/0Lvj;

    iput-object v9, v1, LX/0L1C;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0L1C;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x7

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v3, v2}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0I:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0J:LX/14dz;

    iget-object v0, v1, LX/0XPj;->A0H:LX/07qf;

    iput-object v0, v1, LX/0L1C;->A0X:LX/07qh;

    iget-object v0, v1, LX/0XPj;->A0F:LX/07qg;

    iput-object v0, v1, LX/0L1C;->A0V:LX/18ez;

    invoke-static {v4, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0P:LX/07qg;

    iput-object v0, v1, LX/0L1C;->A0T:LX/18ez;

    invoke-static {v4, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0Q:LX/07qg;

    iput-object v0, v1, LX/0L1C;->A0U:LX/18ez;

    invoke-static {v4, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0O:LX/07qg;

    iput-object v0, v1, LX/0L1C;->A0S:LX/18ez;

    const/16 v2, 0x54

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0K:LX/14dz;

    const/16 v2, 0x51

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0F:LX/14dz;

    const/16 v2, 0x53

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0H:LX/14dz;

    const/16 v2, 0x55

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0L:LX/14dz;

    const/16 v2, 0x52

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v6, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0G:LX/14dz;

    invoke-static {v6}, LX/0lVa;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0C:Ljava/util/List;

    invoke-static {v4, v5, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0R:LX/07qg;

    iput-object v0, v1, LX/0L1C;->A0W:LX/18ez;

    new-instance v2, LX/0TIw;

    invoke-direct {v2, v1}, LX/0TIw;-><init>(LX/0L1C;)V

    iput-object v2, v1, LX/0L1C;->A07:LX/0TIw;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A05:LX/0V0k;

    iput-object v0, v1, LX/0L1C;->A08:LX/0V0k;

    iget-object v0, v1, LX/0XPj;->A03:LX/0XhI;

    iput-object v2, v0, LX/0XhI;->A04:LX/0TIw;

    sget-object v5, LX/0NQ7;->A0D:LX/0NQ7;

    sget-object v4, LX/0NQ7;->A07:LX/0NQ7;

    sget-object v3, LX/0NQ7;->A04:LX/0NQ7;

    sget-object v2, LX/0NQ7;->A0B:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A09:LX/0NQ7;

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0NQ7;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v1, LX/0L1C;->A0E:Ljava/util/Set;

    sget-object v0, LX/0NQ7;->A0E:LX/0NQ7;

    invoke-static {v0, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0L1C;->A0D:Ljava/util/Set;

    goto/16 :goto_22

    :pswitch_9
    iget-object v14, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v14, LX/0C4X;

    invoke-static {v14}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v13

    iget-object v12, v14, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v14, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v14, LX/0C4X;->A0E:LX/0C4T;

    const/16 v4, 0xe

    new-instance v8, LX/0Sfg;

    invoke-direct {v8, v14, v4}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/0koP;

    invoke-direct {v6, v14, v0}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x3

    new-instance v3, LX/0lDM;

    invoke-direct {v3, v14, v5}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kg1;

    invoke-direct {v2, v14, v7}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0lDM;

    invoke-direct {v0, v14, v1}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0We8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0We8;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0We8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v1, LX/0We8;->A02:LX/0C4T;

    iput-object v8, v1, LX/0We8;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0We8;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0We8;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0We8;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0We8;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1d

    new-instance v0, LX/0klP;

    invoke-direct {v0, v1, v2}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0B:LX/14dz;

    iput-boolean v7, v1, LX/0We8;->A0N:Z

    const/16 v2, 0xf

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v1, v2}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0A:LX/14dz;

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v1, v4}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A09:LX/14dz;

    const/16 v2, 0xd

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v1, v2}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A08:LX/14dz;

    invoke-static {}, LX/0NQ7;->values()[LX/0NQ7;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_29

    aget-object v2, v6, v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_29
    iput-object v4, v1, LX/0We8;->A07:Ljava/util/Map;

    sget-object v6, LX/0bgJ;->A00:LX/0bgJ;

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0We8;->A0N:Z

    xor-int/lit8 v4, v0, 0x1

    new-instance v3, LX/0FYE;

    invoke-direct {v3, v8, v8}, LX/0FYE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0FZ8;

    invoke-direct {v2, v7, v9, v9}, LX/0FZ8;-><init>(ZZZ)V

    new-instance v0, LX/0FUG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0FUG;->A04:LX/0lp3;

    iput-object v5, v0, LX/0FUG;->A06:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0FUG;->A0B:Z

    iput-boolean v9, v0, LX/0FUG;->A0E:Z

    iput-boolean v7, v0, LX/0FUG;->A08:Z

    iput-boolean v9, v0, LX/0FUG;->A09:Z

    iput-boolean v9, v0, LX/0FUG;->A0C:Z

    iput-object v8, v0, LX/0FUG;->A07:LX/0pge;

    iput-object v2, v0, LX/0FUG;->A05:LX/0FZ8;

    iput-boolean v7, v0, LX/0FUG;->A0A:Z

    iput-object v8, v0, LX/0FUG;->A01:LX/0E90;

    iput-object v8, v0, LX/0FUG;->A02:LX/0ET7;

    iput-object v8, v0, LX/0FUG;->A03:LX/0E6r;

    iput-boolean v7, v0, LX/0FUG;->A0D:Z

    iput-object v3, v0, LX/0FUG;->A00:LX/0FYE;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0M:LX/07qh;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0I:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0K:LX/07mp;

    iget-object v2, v1, LX/0We8;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0Lod;

    invoke-direct {v0, v2, v7}, LX/0Lod;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0TzR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TzR;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0We8;->A05:LX/0TzR;

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0H:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/0We8;->A0J:LX/07mp;

    goto/16 :goto_22

    :pswitch_a
    sget-boolean v0, LX/0SoH;->A00:Z

    if-nez v0, :cond_2a

    const-string v2, "IGLULangpack"

    const-string v0, "Langpack translations not available"

    invoke-static {v2, v0}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    new-instance v0, LX/0bdZ;

    invoke-direct {v0}, LX/0bdZ;-><init>()V

    sput-object v0, LX/0XHN;->A05:LX/0mc6;

    iget-object v7, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    sget-object v0, LX/0WFZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v0, v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v6, LX/0Wlh;->A00:LX/0Wlh;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move v11, v10

    move v13, v12

    move v14, v12

    invoke-virtual/range {v6 .. v14}, LX/0Wlh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v0, v0, LX/0FV2;->A01:LX/07sI;

    if-eqz v0, :cond_2b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v14}, LX/0Wlh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v0

    iget-object v0, v0, LX/0FV2;->A01:LX/07sI;

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2e
    sget-object v0, LX/0Sn4;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, v7}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    invoke-static {v7, v0}, LX/0VmT;->A00(Lcom/instagram/common/session/UserSession;LX/0TOf;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_e

    :cond_30
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6r;

    iget-object v0, v0, LX/0O6r;->A00:LX/07sI;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_31
    invoke-static {v4, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07sI;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0Yjr;->A00:LX/0Yjr;

    invoke-static {v2, v0}, LX/0FT5;->A00(LX/07sI;LX/1Ilm;)LX/0ovc;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0WFZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0ovc;->A01()V

    iget-object v0, v1, LX/0ovc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    sget-object v0, LX/0YkK;->A00:LX/0YkK;

    iput-object v0, v1, LX/0ovc;->A00:LX/17zl;

    :cond_32
    invoke-virtual {v1}, LX/0ovc;->A00()Ljava/lang/Object;

    goto :goto_10

    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v5, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bYN;

    iget-object v4, v5, LX/0bYN;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v4}, LX/0G2K;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v32

    invoke-static/range {v32 .. v32}, LX/0534;->A0Y(I)LX/0FV2;

    move-result-object v6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1b;

    iget-object v7, v6, LX/0FV2;->A0F:Ljava/util/Map;

    iget-object v9, v0, LX/0G1b;->A00:LX/0IE5;

    const/4 v3, 0x1

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_35

    if-nez v0, :cond_35

    :cond_34
    :goto_11
    iput-boolean v3, v5, LX/0bYN;->A0A:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    sget-object v10, LX/0SiS;->A00:LX/0WCs;

    iget-object v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v1, LX/0Wnq;->A00:LX/0Wnq;

    const/4 v2, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v1, v6, v2, v0}, LX/0Wnq;->A01(LX/0FV2;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v10, v15, v8}, LX/0WCs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v0}, LX/0XZM;->A03(LX/0XZM;)Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x0

    if-eqz v8, :cond_47

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v26

    :goto_12
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v10, :cond_36

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08(LX/0FV2;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v21, 0x2

    new-instance v0, LX/0jOn;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0jOn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_36
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    :cond_37
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v24

    if-eqz v9, :cond_46

    if-eqz v8, :cond_46

    if-eqz v26, :cond_46

    sget-object v1, LX/0CwT;->A03:LX/0CwT;

    iget-boolean v0, v9, LX/0IE5;->A03:Z

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move/from16 v28, v32

    move/from16 v29, v0

    invoke-virtual/range {v24 .. v29}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0CwT;LX/06nA;Ljava/lang/String;IZ)V

    iget-object v11, v9, LX/0IE5;->A01:Ljava/lang/String;

    iget-boolean v10, v9, LX/0IE5;->A03:Z

    iget-object v0, v9, LX/0IE5;->A02:LX/06af;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0IE5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0IE5;->A00:LX/0CwT;

    iput-object v11, v8, LX/0IE5;->A01:Ljava/lang/String;

    iput-boolean v10, v8, LX/0IE5;->A03:Z

    iput-object v0, v8, LX/0IE5;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    if-nez v7, :cond_38

    if-eqz v8, :cond_34

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v8, v4, v2, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    :goto_14
    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_11

    :cond_38
    if-eqz v26, :cond_44

    invoke-static/range {v26 .. v26}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v16, v2

    :goto_15
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v20

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_39
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O1w;

    invoke-static {v0}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v1

    iget-object v12, v6, LX/0FV2;->A07:Ljava/lang/String;

    iget-object v10, v6, LX/0FV2;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0FV2;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_43

    invoke-static {v7, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    :goto_17
    iget-object v11, v6, LX/0FV2;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0FV2;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_42

    invoke-static {v7, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    :goto_18
    iget-object v0, v6, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_41

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ThL;

    :goto_19
    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v29, v11

    move/from16 v31, v1

    move/from16 v33, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v33}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(LX/0O1w;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0ThL;FIZ)LX/0but;

    move-result-object v12

    instance-of v11, v12, LX/0IEg;

    if-eqz v11, :cond_3e

    if-eqz v10, :cond_3b

    :try_start_2
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    invoke-static {v7}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_1a
    instance-of v7, v10, LX/0qMx;

    if-eqz v7, :cond_3a

    move-object/from16 v10, v16

    :cond_3a
    check-cast v10, Ljava/lang/Number;

    if-nez v10, :cond_3d

    :cond_3b
    move-object v7, v12

    check-cast v7, LX/0IEg;

    iget-object v7, v7, LX/0IEg;->A01:LX/06af;

    float-to-int v10, v1

    invoke-static {v7}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ge v1, v0, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    invoke-static {v10, v0, v1}, LX/0243;->A0D(III)I

    move-result v0

    invoke-static {v7, v0}, LX/0787;->A07(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_39

    :cond_3d
    check-cast v12, LX/0IEg;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-boolean v10, v12, LX/0IEg;->A03:Z

    iget-boolean v1, v12, LX/0IEg;->A02:Z

    iget-object v0, v12, LX/0IEg;->A01:LX/06af;

    invoke-static {v0, v7, v10, v1}, LX/0IEg;->A00(LX/06af;IZZ)LX/0IEg;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v11, v0

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v12

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v12

    const/4 v0, 0x4

    invoke-static {v11, v1, v0, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    aput v10, v1, v0

    const/4 v0, 0x3

    aput v7, v1, v0

    const-string v0, "color"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_3e
    instance-of v10, v12, LX/0IE3;

    if-eqz v10, :cond_3f

    move-object/from16 v0, v19

    iput-object v12, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0IE3;

    iget-object v0, v12, LX/0IE3;->A00:LX/0O1Z;

    iget v0, v0, LX/0O1Z;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "direction"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_3f
    instance-of v10, v12, LX/0IF3;

    if-eqz v10, :cond_39

    check-cast v12, LX/0IF3;

    iget v10, v12, LX/0IF3;->A00:F

    move/from16 v24, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v15, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x208111780005634aL    # 4.073623344278329E-152

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    move-object/from16 v34, v16

    if-eqz v10, :cond_40

    move-object/from16 v34, v14

    :cond_40
    iget-object v14, v12, LX/0IF3;->A04:Ljava/lang/String;

    iget-object v13, v12, LX/0IF3;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/0IF3;->A06:LX/0ThL;

    iget-boolean v10, v12, LX/0IF3;->A07:Z

    move/from16 v22, v10

    iget-object v10, v12, LX/0IF3;->A05:Ljava/lang/String;

    move-object/from16 v21, v10

    iget v10, v12, LX/0IF3;->A01:I

    invoke-static {v0, v3, v14, v13, v11}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0IF3;

    move-object/from16 v33, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v21

    move-object/from16 v38, v11

    move/from16 v39, v24

    move/from16 v40, v10

    move/from16 v41, v22

    invoke-direct/range {v33 .. v41}, LX/0IF3;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;FIZ)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0O1w;->A09:LX/0O1w;

    if-eq v7, v0, :cond_39

    iget v0, v6, LX/0FV2;->A00:I

    invoke-static {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00(LX/0O1w;FI)F

    move-result v0

    invoke-static {v13, v9, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto/16 :goto_16

    :cond_41
    const/16 v30, 0x0

    goto/16 :goto_19

    :cond_42
    move-object/from16 v28, v16

    goto/16 :goto_18

    :cond_43
    move-object/from16 v27, v16

    goto/16 :goto_17

    :cond_44
    move-object/from16 v16, v2

    goto/16 :goto_15

    :cond_45
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06af;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v13, 0x2

    new-instance v0, LX/0jlP;

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v8, v20

    move-object/from16 v10, v19

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, LX/0jlP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_14

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_47
    move-object/from16 v26, v2

    if-eqz v8, :cond_37

    goto/16 :goto_12

    :pswitch_c
    iget-object v1, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bHM;

    iget-object v3, v1, LX/0bHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0QN0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0QN0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const/16 v2, 0x1d

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v2}, LX/0zbA;-><init>(I)V

    new-instance v2, LX/0VoA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VoA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0VoA;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0bHM;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07mo;

    new-instance v6, LX/0PX4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0PX4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x2

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v6, v3}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0PX4;->A03:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0PX4;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0PX4;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0O0Y;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A00:LX/0XVp;

    iget-object v0, v0, LX/0XVp;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_48
    const/16 v3, 0x10

    new-instance v0, LX/0kab;

    invoke-direct {v0, v3}, LX/0kab;-><init>(I)V

    new-instance v10, LX/0WCG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0WCG;->A01:LX/0PX4;

    iput-object v4, v10, LX/0WCG;->A06:Ljava/util/Set;

    iput-object v0, v10, LX/0WCG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/0WCG;->A03:Ljava/lang/Object;

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    const/4 v15, 0x0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v3, v6, v15}, LX/0FZ4;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v10, LX/0WCG;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/0WCG;->A0B:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0WCG;->A05:Ljava/util/Map;

    new-instance v0, LX/0oue;

    invoke-direct {v0, v10, v15}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0WCG;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    new-instance v0, LX/0kkn;

    invoke-direct {v0, v10, v4}, LX/0kkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0WCG;->A07:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0cHn;

    invoke-direct {v0, v1}, LX/0cHn;-><init>(LX/0bHM;)V

    new-instance v9, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;

    invoke-direct {v9, v2, v0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;-><init>(LX/0VoA;LX/0mEf;)V

    new-instance v0, LX/0cIN;

    invoke-direct {v0, v1}, LX/0cIN;-><init>(LX/0bHM;)V

    new-instance v8, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;

    invoke-direct {v8, v2, v0}, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;-><init>(LX/0VoA;LX/0mEg;)V

    const/16 v0, 0x12

    new-instance v7, LX/0kab;

    invoke-direct {v7, v0}, LX/0kab;-><init>(I)V

    const/16 v0, 0x15

    invoke-static {v12, v0}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v18

    new-instance v13, LX/0Hip;

    invoke-direct {v13, v1, v15}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0Y;

    iget-object v0, v0, LX/0O0Y;->A01:LX/0E6v;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    new-instance v2, LX/0cIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0cIp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0cIp;->A00:Ljava/util/Set;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x43

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v19

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07mo;

    iput-object v12, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01:LX/0QN0;

    iput-object v10, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iput-object v2, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04:LX/0mnG;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v3, v6, v15}, LX/0FZ4;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0D:LX/0FZ4;

    invoke-static {v14}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0GS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0GS7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_4a
    iput-object v10, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A06:Ljava/util/Map;

    new-instance v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;

    invoke-direct {v0, v1, v9}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReader$1;-><init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0mEf;)V

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02:LX/0mEf;

    new-instance v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;

    invoke-direct {v0, v1, v8}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;-><init>(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;LX/0mEg;)V

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03:LX/0mEg;

    new-instance v14, LX/0Sjw;

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14dz;

    new-instance v0, LX/0ko0;

    invoke-direct {v0, v1, v4}, LX/0ko0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08:LX/14dz;

    iget-object v0, v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v3

    check-cast v3, LX/17zb;

    if-eqz v3, :cond_57

    const/16 v2, 0x8

    new-instance v0, LX/0owd;

    invoke-direct {v0, v1, v2}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto/16 :goto_22

    :pswitch_d
    iget-object v11, v1, LX/0kv0;->A00:Ljava/lang/Object;

    check-cast v11, LX/0I7K;

    iget-object v0, v11, LX/0I7K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v11, LX/0I7K;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0XjW;

    iget-object v0, v11, LX/0I7K;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0MTe;

    const/4 v9, 0x1

    new-instance v21, LX/0kmP;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v9}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/07Pj;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x8

    new-instance v2, LX/0kw0;

    move/from16 v0, v20

    invoke-direct {v2, v0, v11, v10}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x2

    new-instance v1, LX/0jkM;

    move/from16 v0, v30

    invoke-direct {v1, v0, v2, v11}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v12, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/08A6;

    invoke-static {v11}, LX/0PEF;->A00(Landroidx/fragment/app/Fragment;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QYZ;

    const-class v0, LX/0XjY;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v17

    iget-object v0, v1, LX/0QYZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v16, v0

    monitor-enter v16

    :try_start_3
    move-object v1, v0

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0lne;

    if-eqz v0, :cond_4b

    check-cast v8, LX/0lne;

    if-nez v8, :cond_50

    :cond_4b
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v37, 0x6

    new-instance v3, LX/0kw0;

    move/from16 v0, v37

    invoke-direct {v3, v0, v1, v10}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v2, LX/0S23;

    invoke-direct {v2, v1, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v1, v2, v3, v4, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v15

    const/16 v36, 0x9

    new-instance v3, LX/0Sib;

    move/from16 v0, v36

    invoke-direct {v3, v0, v1, v10}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/028Z;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v2, LX/0S23;

    invoke-direct {v2, v1, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v1, v2, v3, v4, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v14

    new-instance v3, LX/0lel;

    move/from16 v0, v37

    invoke-direct {v3, v1, v10, v0}, LX/0lel;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/028F;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x14

    new-instance v2, LX/0S23;

    invoke-direct {v2, v1, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v1, v2, v3, v4, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v13

    const/16 v0, 0xd

    new-instance v5, LX/0S23;

    invoke-direct {v5, v1, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02JG;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v3, LX/0S23;

    invoke-direct {v3, v1, v2}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0xf

    move/from16 v0, v35

    invoke-static {v1, v3, v5, v4, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v8

    invoke-static {v15}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v7

    invoke-static {v11}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v15}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iput-object v10, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A08:LX/04us;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object/from16 v0, v19

    iget-object v1, v0, LX/08A6;->A02:LX/0WKl;

    invoke-virtual {v14}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/028Z;

    sget-object v33, LX/0WDd;->A00:LX/0WDd;

    invoke-static {v15}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-virtual {v13}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_5
    const/4 v13, 0x3

    new-instance v0, LX/0ojU;

    invoke-direct {v0, v8, v13}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Uoz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0Uoz;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v3, v13, LX/0Uoz;->A02:Z

    iput-object v0, v13, LX/0Uoz;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v32, LX/0ib2;

    move-object/from16 v3, v32

    move/from16 v0, v35

    invoke-direct {v3, v0}, LX/0ib2;-><init>(I)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0XjY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0XjY;->A0B:LX/0XjW;

    iput-object v4, v8, LX/0XjY;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    move-object/from16 v38, v0

    iput-object v0, v8, LX/0XjY;->A0H:LX/07mp;

    new-instance v3, LX/0yAU;

    invoke-direct {v3, v12}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v3, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v31

    move-object/from16 v0, v31

    iput-object v0, v8, LX/0XjY;->A0E:LX/07mo;

    iget-object v0, v8, LX/0XjY;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    new-instance v3, LX/0ib2;

    invoke-direct {v3, v2}, LX/0ib2;-><init>(I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0QSQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0QSQ;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v4, LX/0QSQ;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v1, v4, LX/0QSQ;->A01:LX/0WKl;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0QSQ;->A05:LX/07mo;

    iput-object v3, v4, LX/0QSQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0QSQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, LX/0XjY;->A04:LX/0QSQ;

    new-instance v5, LX/0Q3J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Q3J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Q3J;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A04()LX/09Uj;

    move-result-object v1

    iput-object v1, v5, LX/0Q3J;->A03:LX/09Uj;

    new-instance v0, LX/0AzW;

    invoke-direct {v0}, LX/0AzW;-><init>()V

    iput-object v0, v5, LX/0Q3J;->A00:LX/0AzW;

    iget-object v0, v1, LX/09Uj;->A00:LX/00ks;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v0

    iput-object v0, v5, LX/0Q3J;->A04:LX/07mp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0XjY;->A09:LX/0Q3J;

    new-instance v15, LX/0dBn;

    invoke-direct {v15, v10, v7}, LX/0dBn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    iput-object v15, v8, LX/0XjY;->A0A:LX/0dBn;

    sget-object v0, LX/0Ve6;->A00:LX/0Ve6;

    new-instance v14, LX/0XiG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0XiG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0XiG;->A00:LX/0Ve6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0klp;

    invoke-direct {v3, v8, v9}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0klp;

    move/from16 v1, v30

    invoke-direct {v0, v8, v1}, LX/0klp;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0VeF;->A00:LX/0VeF;

    new-instance v1, LX/0XiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0XiH;->A04:LX/0mFh;

    iput-object v10, v1, LX/0XiH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XiH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XiH;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0XiH;->A00:LX/0VeF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0TOp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0TOp;->A00:LX/0mFh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/0XjY;->A00:LX/0TOp;

    new-instance v0, LX/0QM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0QM8;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0XjY;->A08:LX/0QM8;

    sget-object v3, LX/0Vdh;->A00:LX/0Vdh;

    invoke-static {v4, v2}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v2

    new-instance v1, LX/0Q3F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Q3F;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v1, LX/0Q3F;->A01:LX/0Vdh;

    iput-object v2, v1, LX/0Q3F;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0Q3F;->A00:LX/0TOp;

    iput-object v0, v1, LX/0Q3F;->A02:LX/0QM8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0XjY;->A01:LX/0Q3F;

    new-instance v29, LX/0OY6;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v29

    iput-object v10, v1, LX/0OY6;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0THB;

    move-object/from16 v1, v28

    invoke-direct {v1, v10}, LX/0THB;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v27, LX/0TGw;

    move-object/from16 v1, v27

    invoke-direct {v1, v10}, LX/0TGw;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v26, LX/0TH2;

    move-object/from16 v1, v26

    invoke-direct {v1, v10}, LX/0TH2;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v25, LX/0THC;

    move-object/from16 v1, v25

    invoke-direct {v1, v10}, LX/0THC;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v24, LX/0THD;

    move-object/from16 v1, v24

    invoke-direct {v1, v10}, LX/0THD;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0TGY;

    invoke-direct {v3, v10}, LX/0TGY;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0TGd;

    invoke-direct {v2, v10}, LX/0TGd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0QHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QHs;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v15, v1, LX/0QHs;->A0A:LX/0dBn;

    iput-object v14, v1, LX/0QHs;->A00:LX/0TOp;

    iput-object v0, v1, LX/0QHs;->A04:LX/0QM8;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0QHs;->A03:LX/0OY6;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0QHs;->A07:LX/0THB;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0QHs;->A05:LX/0TGw;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0QHs;->A06:LX/0TH2;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0QHs;->A08:LX/0THC;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0QHs;->A09:LX/0THD;

    iput-object v3, v1, LX/0QHs;->A01:LX/0TGY;

    iput-object v2, v1, LX/0QHs;->A02:LX/0TGd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0XjY;->A05:LX/0QHs;

    move/from16 v0, v35

    invoke-static {v4, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v2

    new-instance v1, LX/0Bch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bch;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v1, LX/0Bch;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Bch;->A01:LX/0Lvj;

    iput-object v2, v1, LX/0Bch;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0XjY;->A02:LX/0Bch;

    invoke-static {}, LX/00Cf;->A00()LX/00Be;

    move-result-object v2

    invoke-static {}, LX/00Cf;->A00()LX/00Be;

    move-result-object v1

    new-instance v0, LX/0KUN;

    invoke-direct {v0, v2, v1}, LX/0KUN;-><init>(LX/00Bd;LX/00Bd;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/0XjY;->A0I:LX/07qf;

    const/4 v3, 0x0

    iput-boolean v9, v8, LX/0XjY;->A0N:Z

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v8, LX/0XjY;->A0P:Ljava/util/Map;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v8, LX/0XjY;->A0M:Z

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07mp;

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v6, v8, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0XjY;->A0G:LX/07mp;

    if-eqz v1, :cond_4c

    const/4 v3, 0x1

    :cond_4c
    new-instance v2, LX/0WB3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0WB3;->A02:LX/0WDd;

    iput-object v13, v2, LX/0WB3;->A01:LX/0Uoz;

    if-eqz v3, :cond_4d

    goto :goto_1e

    :cond_4d
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1e
    new-instance v13, LX/0OcX;

    invoke-direct {v13, v2, v6}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0pCk;

    invoke-direct {v3, v2, v6}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pCk;

    invoke-direct {v0, v2, v9}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0QJ1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0QJ1;->A0D:LX/10AB;

    iput-object v3, v4, LX/0QJ1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0QJ1;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v6}, LX/0kdk;-><init>(I)V

    iput-object v0, v4, LX/0QJ1;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0QJ1;->A08:Ljava/util/List;

    iput-object v0, v4, LX/0QJ1;->A05:Ljava/util/List;

    iput-object v0, v4, LX/0QJ1;->A09:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iput-object v4, v2, LX/0WB3;->A00:LX/0QJ1;

    new-instance v0, LX/0LKL;

    invoke-direct {v0}, LX/0LKL;-><init>()V

    iput-object v0, v2, LX/0WB3;->A03:LX/0LKL;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v8, LX/0XjY;->A03:LX/0WB3;

    iput-boolean v9, v8, LX/0XjY;->A0O:Z

    invoke-virtual/range {v39 .. v39}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07mp;

    new-instance v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;

    invoke-direct {v2, v8, v12}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;-><init>(LX/0XjY;LX/07nn;)V

    move-object/from16 v0, v38

    invoke-static {v2, v4, v3, v0}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v14

    iput-object v14, v8, LX/0XjY;->A0F:LX/07mp;

    if-eqz v1, :cond_4e

    goto :goto_20

    :cond_4e
    iget-object v1, v8, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    iget-object v4, v8, LX/0XjY;->A0G:LX/07mp;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07mp;

    iget-object v0, v8, LX/0XjY;->A0I:LX/07qf;

    new-instance v2, LX/0gp0;

    invoke-direct {v2, v8, v12, v6}, LX/0gp0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    filled-new-array {v13, v14, v4, v3, v0}, [LX/07mp;

    move-result-object v0

    new-instance v4, LX/06ug;

    invoke-direct {v4, v1, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :goto_20
    new-instance v3, LX/0OIx;

    move/from16 v0, v37

    invoke-direct {v3, v0}, LX/0OIx;-><init>(I)V

    const/4 v0, 0x7

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/16 v14, 0xda

    invoke-static {v14}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    new-instance v4, LX/0QST;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0QST;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0QST;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0QST;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v13, LX/0OIx;

    invoke-direct {v13, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x37

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v8, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    new-instance v3, LX/0QST;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0QST;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0QST;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0QST;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OIx;

    move/from16 v0, v20

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    new-instance v13, LX/0OIx;

    move/from16 v0, v36

    invoke-direct {v13, v0}, LX/0OIx;-><init>(I)V

    const/16 v14, 0x38

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v8, v14}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0QST;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0QST;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/0QST;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/0QST;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v15, LX/0OIx;

    invoke-direct {v15, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/16 v13, 0xc

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v13}, LX/0OIx;-><init>(I)V

    new-instance v13, LX/0QST;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0QST;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, LX/0QST;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0QST;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0kKn;->A00:LX/0kKn;

    sget-object v0, LX/0FBF;->A00:LX/10AB;

    invoke-static {v2, v0, v1}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v2

    iget-object v1, v8, LX/0XjY;->A0I:LX/07qf;

    new-instance v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v39}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;-><init>(LX/0XjY;LX/0QST;LX/0QST;LX/0QST;LX/0QST;LX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    :goto_21
    sget-object v3, LX/05pm;->A00:LX/05po;

    iget-object v13, v8, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v1

    iget-object v15, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v15}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v0

    iget-object v0, v0, LX/0XHn;->A00:LX/05qh;

    iget-object v0, v0, LX/05qh;->A01:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qk;

    new-instance v2, LX/0FE3;

    invoke-direct {v2, v0, v1}, LX/0FE3;-><init>(LX/05qk;LX/05qg;)V

    invoke-static {v8, v2}, LX/0XjY;->A00(LX/0XjY;LX/0FE3;)V

    iget-object v0, v8, LX/0XjY;->A03:LX/0WB3;

    move-object/from16 v24, v0

    invoke-static {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v38

    invoke-virtual {v15}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A08()LX/0BEH;

    move-result-object v1

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_4f

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_4f
    iget-boolean v13, v8, LX/0XjY;->A0O:Z

    new-instance v0, LX/0G1p;

    invoke-direct {v0, v14, v13}, LX/0G1p;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v15}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v13

    invoke-virtual {v13}, LX/0DeW;->A04()LX/04Ls;

    move-result-object v13

    iget-object v14, v13, LX/04Ls;->A01:LX/05on;

    iget-object v13, v8, LX/0XjY;->A0I:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0KUN;

    invoke-virtual {v15}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v13

    iget-object v13, v13, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v40

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/0996;->A0e(Ljava/lang/Object;)V

    move/from16 v41, v6

    move-object/from16 v34, v0

    move-object/from16 v35, v24

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v39, v14

    invoke-static/range {v33 .. v41}, LX/0WB3;->A00(LX/0KUN;LX/0G1p;LX/0WB3;LX/0BEH;LX/0FE3;LX/06kp;Ljava/util/List;FZ)LX/0ImJ;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0, v4, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0XjY;->A0J:LX/07qh;

    invoke-static {v7}, LX/0XCD;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07mp;

    move-result-object v0

    invoke-static {v0, v9}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v12, v0, v1, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v8, LX/0XjY;->A0K:LX/07qh;

    new-instance v0, LX/0jwO;

    invoke-direct {v0, v8, v12, v6}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    sget-object v1, LX/0XjY;->A0Q:LX/0R1J;

    move-object/from16 v0, v31

    invoke-static {v1, v0, v2, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/0XjY;->A0L:LX/07qh;

    new-instance v1, LX/0E0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0XjY;->A06:LX/0E0k;

    iget-object v3, v5, LX/0Q3J;->A04:LX/07mp;

    new-instance v2, LX/0Lhh;

    invoke-direct {v2, v5, v6}, LX/0Lhh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0jsl;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v0, v12, v6}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v31

    invoke-static {v3, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v1, v0, LX/05qf;->A09:LX/07mp;

    new-instance v3, LX/0ik1;

    move/from16 v0, v30

    invoke-direct {v3, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    new-instance v2, LX/0Lhh;

    invoke-direct {v2, v5, v9}, LX/0Lhh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jsl;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v0, v12, v6}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v31

    invoke-static {v3, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B:LX/18ez;

    new-instance v3, LX/0Lfm;

    invoke-direct {v3, v8, v12, v6}, LX/0Lfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0jsl;

    move-object/from16 v0, v32

    invoke-direct {v1, v3, v0, v12, v6}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v31

    invoke-static {v2, v1, v0}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    new-instance v0, LX/10Hz;

    invoke-direct {v0, v8, v9}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0XjY;->A0D:Lkotlin/jvm/functions/Function0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_50
    monitor-exit v16

    check-cast v8, LX/0XjY;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x4

    new-instance v5, LX/0kw0;

    invoke-direct {v5, v3, v2, v10}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v1, LX/0S23;

    invoke-direct {v1, v2, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v2, v1, v5, v4, v0}, LX/0633;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0PEF;->A00(Landroidx/fragment/app/Fragment;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYZ;

    const-class v1, LX/0XjX;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v15

    iget-object v14, v0, LX/0QYZ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v14

    :try_start_a
    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0lne;

    if-eqz v0, :cond_51

    check-cast v7, LX/0lne;

    if-nez v7, :cond_54

    :cond_51
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v13

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v12}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v13}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v6

    invoke-static {}, LX/0RpU;->A00()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v11}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v10}, LX/0S4y;->A00(Lcom/instagram/common/session/UserSession;)LX/09Qh;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OYO;->A00:LX/09Qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bzb;

    invoke-direct {v0}, LX/0bzb;-><init>()V

    new-instance v12, LX/0dCL;

    invoke-direct {v12, v5, v1, v0, v6}, LX/0dCL;-><init>(Landroid/content/Context;LX/0OYO;LX/0mno;LX/07mo;)V

    :cond_52
    new-instance v0, LX/0Fbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A01:LX/0dCL;

    iput-object v0, v5, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0mFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0749;->A01()J

    move-result-wide v0

    const-wide/32 v16, 0x7fffffff

    cmp-long v7, v0, v16

    if-lez v7, :cond_53

    const-wide/32 v0, 0x7fffffff

    :cond_53
    long-to-int v7, v0

    const v0, 0x186a0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget-object v0, LX/0idM;->A00:LX/0idM;

    new-instance v1, LX/0Fbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Fbe;->A00:I

    iput-object v0, v1, LX/0Fbe;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0XjX;

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move/from16 v31, v9

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v31}, LX/0XjX;-><init>(LX/07Pj;LX/0Mvg;LX/0mFj;LX/0dCL;LX/11zG;LX/07mo;Z)V

    invoke-virtual {v14, v15, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_54
    monitor-exit v14

    check-cast v7, LX/0XjX;

    invoke-static {v4}, LX/058S;->A0Q(LX/00on;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_55

    const-string v1, "no_draft"

    :cond_55
    iget-object v0, v7, LX/0XjX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v0, v7, LX/0XjX;->A01:LX/0FJm;

    invoke-virtual {v0}, LX/0FJm;->A06()V

    iget-object v0, v0, LX/0FJm;->A01:LX/01Z3;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v0, LX/01Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_56
    iput-object v1, v7, LX/0XjX;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    iget-object v6, v0, LX/08A6;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v5, v0, LX/08A6;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q3L;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Q3L;->A03:LX/0XjW;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Q3L;->A00:LX/07Pj;

    iput-object v7, v1, LX/0Q3L;->A04:LX/0XjX;

    iput-object v5, v1, LX/0Q3L;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0aoj;

    invoke-direct {v5, v1, v10}, LX/0aoj;-><init>(LX/0Q3L;Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x0

    new-instance v12, LX/0kb8;

    move-object/from16 v14, v21

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move v13, v0

    invoke-direct/range {v12 .. v17}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02K8;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    check-cast v14, LX/02K8;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0NBv;->A00:LX/02K8;

    iget-object v0, v14, LX/02K8;->A06:LX/07qh;

    const/4 v13, 0x5

    new-instance v15, LX/0AAV;

    invoke-direct {v15, v0, v13}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v0, LX/0Nh3;

    invoke-direct {v0, v15, v7}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0NBv;->A02:LX/07mp;

    iget-object v7, v14, LX/02K8;->A05:LX/07qh;

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v7, v13}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0NBv;->A01:LX/07mp;

    iget-object v0, v14, LX/02K8;->A07:LX/07qh;

    iput-object v0, v1, LX/0NBv;->A03:LX/07mp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Lki;

    invoke-direct {v13, v4, v9}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lLM;

    move-object/from16 v0, v18

    invoke-direct {v9, v3, v8, v0}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0opc;

    move/from16 v0, v20

    invoke-direct {v7, v0, v2, v10}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Szb;

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-direct/range {v20 .. v25}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aoJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x36

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v3, v2}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Szb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6t;

    iput-object v0, v3, LX/0aoJ;->A01:LX/0L6t;

    invoke-static {v7}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0aoJ;->A02:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0PO7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0PO7;->A00:LX/0TbW;

    iput-object v3, v7, LX/0PO7;->A01:LX/0TbZ;

    iput-object v12, v7, LX/0PO7;->A02:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    iget-object v4, v0, LX/08A6;->A02:LX/0WKl;

    new-instance v1, LX/0lFn;

    invoke-direct {v1, v6, v0, v11, v10}, LX/0lFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iget-object v2, v8, LX/0XjY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0QtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0QtH;->A01:LX/0XjY;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0QtH;->A00:LX/0MTe;

    iput-object v4, v1, LX/0QtH;->A02:LX/0WKl;

    iput-object v5, v1, LX/0QtH;->A03:LX/0Tb8;

    iput-object v7, v1, LX/0QtH;->A04:LX/0PO7;

    iput-object v2, v1, LX/0QtH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0QtH;->A05:LX/14dz;

    :cond_57
    :goto_22
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v16

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
