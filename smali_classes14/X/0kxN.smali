.class public final LX/0kxN;
.super LX/0BX7;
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

    iput p1, p0, LX/0kxN;->$t:I

    iput-object p3, p0, LX/0kxN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kxN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0kxN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_0

    check-cast v1, LX/000b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000b;->BaW()LX/00hd;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BaW()LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0kxN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_1

    check-cast v1, LX/000b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/000b;->BaV()LX/00qw;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/00qr;->A00:LX/00qr;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZ8;

    iget-object v0, v0, LX/0NZ8;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ERB;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSS;

    iget-object v8, v0, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0HSS;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/0ERB;->DtN()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v3, LX/0ERB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v8, v1}, LX/0ERB;->FyI(Ljava/lang/String;Ljava/lang/String;)LX/0IP2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IP2;->A03:LX/0jyn;

    if-eqz v0, :cond_5

    invoke-static {v5, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542002175d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0ERB;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, LX/00ox;

    invoke-direct {v3}, LX/00ox;-><init>()V

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, LX/00ox;

    const-string v0, "notes-feed-like:"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/00ox;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00he;

    instance-of v0, v1, LX/0K4j;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0K4j;

    if-nez v1, :cond_4

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0N5K;

    invoke-direct/range {v4 .. v9}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v4, v3, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, LX/0K4j;

    invoke-virtual {v1, v0, v2}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0K4j;

    invoke-virtual {v1, v6, v8}, LX/0K4j;->A0p(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x60

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, LX/0K4j;->A0q(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3e0004565eL

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3e0003565dL

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-boolean v0, v2, LX/026B;->A1r:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3e0001565bL

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3e0006565fL

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3e0000565aL

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v2, LX/026B;

    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->AZR()LX/08HL;

    move-result-object v1

    sget-object v0, LX/08HL;->A02:LX/08HL;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3e0002565cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v10, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wyx;

    iget-object v9, v5, LX/0Wyx;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v8, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Wyx;->A0C:LX/05ov;

    iget-object v7, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v5, LX/0Wyx;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/097P;

    iget-object v11, v5, LX/0Wyx;->A05:LX/0Lvj;

    const/16 v0, 0x1b

    new-instance v4, LX/0kmP;

    invoke-direct {v4, v5, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v5, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v5, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v7, v6, v11}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Oc7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Oc7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Oc7;->A03:LX/05ov;

    iput-object v7, v5, LX/0Oc7;->A04:LX/0C4T;

    iput-object v6, v5, LX/0Oc7;->A05:LX/097P;

    iput-object v11, v5, LX/0Oc7;->A01:LX/0Lvj;

    iput-object v4, v5, LX/0Oc7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Oc7;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Oc7;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/060m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/060m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02GS;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02GS;

    iput-object v0, v5, LX/0Oc7;->A02:LX/02GS;

    invoke-static {v10}, LX/00ry;->A00(LX/000Z;)LX/00hd;

    move-result-object v1

    invoke-static {v10}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02G2;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02G2;

    iput-object v4, v5, LX/0Oc7;->A06:LX/02G2;

    new-instance v0, LX/0RCE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Oc7;->A08:LX/0RCE;

    iget-object v3, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/0OMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v2, LX/0OMf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0OMf;->A01:Landroid/content/Context;

    invoke-static {v10}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0OMf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v8}, LX/0QrF;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0XaA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XaA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0XaA;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0XaA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XaA;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v7, v1, LX/0XaA;->A05:LX/0C4T;

    iput-object v6, v1, LX/0XaA;->A06:LX/097P;

    iput-object v4, v1, LX/0XaA;->A07:LX/02G2;

    iput-object v2, v1, LX/0XaA;->A04:LX/0OMf;

    iput-object v0, v1, LX/0XaA;->A03:LX/0QrF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Oc7;->A07:LX/0XaA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_a
    iget-object v3, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Wyx;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0J0a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0J0a;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0J0a;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {v0, v3}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v3, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wyx;->A0C:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0C4X;->A0L:LX/0bdq;

    new-instance v1, LX/0J4x;

    invoke-direct {v1, v3, v2, v0}, LX/0J4x;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0mdt;)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v4, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6g;

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v4, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v0, LX/0Wyx;->A0C:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0C4X;->A0L:LX/0bdq;

    invoke-static {v4, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0J20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0J20;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0J20;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/0J20;->A02:LX/0C4T;

    iput-object v2, v0, LX/0J20;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0J20;->A04:LX/0bdq;

    invoke-static {v0, v5}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    goto/16 :goto_1

    :pswitch_d
    iget-object v4, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/activity/ComponentActivity;

    iget-object v0, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QCP;

    iget-object v3, v0, LX/0QCP;->A00:LX/000W;

    iget-object v2, v0, LX/0QCP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0YDn;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0YDn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v4, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C8a;

    goto/16 :goto_1

    :pswitch_e
    iget-object v6, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UmY;

    iget-object v5, v1, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0WGp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WGp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0WGp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0UmY;->A0B:LX/0bdq;

    const/4 v0, 0x1

    new-instance v2, LX/0kIn;

    invoke-direct {v2, v1, v0}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UnX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0UnX;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0J1x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0J1x;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0J1x;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0J1x;->A01:LX/0UnX;

    iput-object v3, v0, LX/0J1x;->A02:LX/0WGp;

    iput-object v2, v0, LX/0J1x;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C8J;

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0kxN;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v5

    iget-object v4, p0, LX/0kxN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0L8X;->A00:LX/0L8X;

    const/4 v1, 0x0

    sget-object v0, LX/0kAy;->A00:LX/0kAy;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0J2J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0J2J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0J2J;->A02:LX/0PH4;

    iput-object v1, v2, LX/0J2J;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0J2J;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0J2J;->A00:LX/0NFC;

    iput-object v0, v2, LX/0J2J;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qr;->A00:LX/00qr;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v2, v5, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    :goto_1
    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_2
    .end packed-switch
.end method
