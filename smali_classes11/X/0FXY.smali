.class public final LX/0FXY;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FXY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FXY;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v0, p0, LX/0FXY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0FXY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0139;->A0K(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v0}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v9}, LX/05pb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pc;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pc;->A00(Ljava/lang/String;)LX/05pf;

    move-result-object v0

    iget-object v4, v0, LX/05pf;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const v0, 0x3c16e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v0, 0x44

    new-instance v1, LX/0ZyN;

    invoke-direct {v1, v9, v0}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NcX;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NcX;

    const/16 v0, 0xa7

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v9, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A00:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    const/4 v7, 0x1

    new-instance v2, LX/0EdF;

    invoke-direct {v2, v9, v0}, LX/04fn;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    invoke-static {v9}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    invoke-virtual {v0}, LX/04fk;->A0F()V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0681;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v9, v6, LX/0681;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0681;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v6, LX/0681;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v6, LX/0681;->A06:LX/0NcX;

    iput-object v1, v6, LX/0681;->A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    new-instance v1, LX/0Ijf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ijf;->A00:LX/0EdF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0681;->A01:LX/0Ijf;

    const/4 v9, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v7, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0D:LX/07yb;

    iput-object v0, v6, LX/0681;->A0A:LX/07tp;

    invoke-static {v5, v7, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0E:LX/07yb;

    iput-object v0, v6, LX/0681;->A0B:LX/07tp;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iput-object v2, v6, LX/0681;->A0J:LX/19yo;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0H:LX/07ya;

    invoke-static {v9}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0I:LX/07ya;

    invoke-static {v8}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v6, LX/0681;->A0L:LX/19yo;

    new-instance v0, LX/0Yyl;

    invoke-direct {v0, v8, v9}, LX/0Yyl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/05pn;->A00:LX/05pq;

    new-instance v1, LX/0NOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0NOp;->A01:Z

    iput-object v9, v1, LX/0NOp;->A00:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0K:LX/19yo;

    invoke-static {v5, v7, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0681;->A0C:LX/07yb;

    iput-object v0, v6, LX/0681;->A09:LX/07tp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
