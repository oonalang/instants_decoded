.class public final LX/0J4i;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J4i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0J4i;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v0, p0, LX/0J4i;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0J4i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v5

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v9}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    iget-object v4, v0, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const v0, 0x4c0fb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v0, 0x12

    new-instance v1, LX/0ktl;

    invoke-direct {v1, v9, v0}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XhS;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XhS;

    const/16 v0, 0x16

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v9, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v9, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A00:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    const/4 v7, 0x1

    new-instance v2, LX/05IV;

    invoke-direct {v2, v9, v0}, LX/04fl;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    invoke-static {v9}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0F()V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0C80;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v9, v6, LX/0C80;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, LX/0C80;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v6, LX/0C80;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v6, LX/0C80;->A06:LX/0XhS;

    iput-object v1, v6, LX/0C80;->A02:Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    new-instance v1, LX/0OZ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OZ4;->A00:LX/05IV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0C80;->A01:LX/0OZ4;

    const/4 v9, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v7, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0D:LX/07qg;

    iput-object v0, v6, LX/0C80;->A0A:LX/07mp;

    invoke-static {v5, v7, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0E:LX/07qg;

    iput-object v0, v6, LX/0C80;->A0B:LX/07mp;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v6, LX/0C80;->A0J:LX/07qh;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0H:LX/07qf;

    invoke-static {v9}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0I:LX/07qf;

    invoke-static {v8}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v6, LX/0C80;->A0L:LX/07qh;

    new-instance v0, LX/0jvM;

    invoke-direct {v0, v8, v9}, LX/0jvM;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A00:LX/05po;

    new-instance v1, LX/0ILj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0ILj;->A01:Z

    iput-object v9, v1, LX/0ILj;->A00:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0K:LX/07qh;

    invoke-static {v5, v7, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v6, LX/0C80;->A0C:LX/07qg;

    iput-object v0, v6, LX/0C80;->A09:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
