.class public final LX/0J3J;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VgR;

.field public A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A05:LX/0Lvj;

.field public A06:LX/0C4V;

.field public A07:LX/0C8e;

.field public A08:LX/0C4T;

.field public A09:LX/028G;

.field public A0A:LX/0WIa;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0C:LX/0bdq;

.field public A0D:LX/0C7e;

.field public A0E:LX/0UOG;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0J3J;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v16

    iget-object v12, v1, LX/0J3J;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0J3J;->A08:LX/0C4T;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0J3J;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v19, v0

    iget-object v15, v1, LX/0J3J;->A0C:LX/0bdq;

    iget-object v14, v1, LX/0J3J;->A0D:LX/0C7e;

    iget-object v13, v1, LX/0J3J;->A06:LX/0C4V;

    iget-object v11, v1, LX/0J3J;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v10, v1, LX/0J3J;->A09:LX/028G;

    iget-object v9, v1, LX/0J3J;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v1, LX/0J3J;->A07:LX/0C8e;

    iget-boolean v7, v1, LX/0J3J;->A0G:Z

    iget-object v6, v1, LX/0J3J;->A0E:LX/0UOG;

    iget-object v5, v1, LX/0J3J;->A05:LX/0Lvj;

    iget-object v4, v1, LX/0J3J;->A0A:LX/0WIa;

    iget-object v3, v1, LX/0J3J;->A03:LX/0VgR;

    const/4 v2, 0x0

    move-object/from16 v1, v20

    invoke-static {v12, v1, v0, v15, v14}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x11

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0C4X;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v12, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0C4X;->A0E:LX/0C4T;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v15, v1, LX/0C4X;->A0L:LX/0bdq;

    iput-object v14, v1, LX/0C4X;->A0M:LX/0C7e;

    iput-object v13, v1, LX/0C4X;->A0C:LX/0C4V;

    iput-object v11, v1, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v10, v1, LX/0C4X;->A0F:LX/028G;

    iput-object v9, v1, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v8, v1, LX/0C4X;->A0D:LX/0C8e;

    iput-boolean v7, v1, LX/0C4X;->A1K:Z

    iput-object v6, v1, LX/0C4X;->A0N:LX/0UOG;

    iput-object v5, v1, LX/0C4X;->A0B:LX/0Lvj;

    iput-object v4, v1, LX/0C4X;->A0J:LX/0WIa;

    iput-object v3, v1, LX/0C4X;->A09:LX/0VgR;

    const/16 v6, 0x14

    new-instance v0, LX/0klP;

    invoke-direct {v0, v1, v6}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0d:LX/14dz;

    const/16 v7, 0x15

    invoke-static {v1, v7}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0l:LX/14dz;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0V:LX/14dz;

    const/16 v0, 0x16

    new-instance v9, LX/0ogL;

    invoke-direct {v9, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3e

    new-instance v3, LX/0wgM;

    invoke-direct {v3, v1, v5}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0QR9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0QR9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0QR9;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x46

    new-instance v3, LX/0NtR;

    invoke-direct {v3, v8, v5}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v8, LX/0QR9;->A00:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/0C4X;->A0I:LX/0QR9;

    const/16 v3, 0x1c9

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0W:LX/14dz;

    const/4 v9, 0x2

    new-instance v3, LX/0lDM;

    invoke-direct {v3, v1, v9}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0S:LX/14dz;

    const/16 v3, 0x1ca

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0c:LX/14dz;

    new-instance v3, LX/0khk;

    invoke-direct {v3, v1, v2}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0T:LX/14dz;

    const/4 v5, 0x3

    new-instance v3, LX/0khk;

    invoke-direct {v3, v1, v5}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0n:LX/14dz;

    new-instance v3, LX/0wcA;

    invoke-direct {v3, v1, v6}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0e:LX/14dz;

    const/4 v5, 0x5

    new-instance v3, LX/0kv0;

    invoke-direct {v3, v1, v5}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0f:LX/14dz;

    const/16 v5, 0x18

    new-instance v3, LX/0koP;

    invoke-direct {v3, v1, v5}, LX/0koP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0i:LX/14dz;

    const/16 v13, 0x17

    new-instance v3, LX/0wcA;

    invoke-direct {v3, v1, v13}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v1, LX/0C4X;->A0k:LX/14dz;

    const/4 v3, 0x1

    new-instance v5, LX/0khk;

    invoke-direct {v5, v1, v3}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v1, LX/0C4X;->A0j:LX/14dz;

    new-instance v5, LX/0THI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0C4X;->A07:LX/0THI;

    const/4 v6, 0x4

    new-instance v5, LX/0kv0;

    invoke-direct {v5, v1, v6}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v1, LX/0C4X;->A0b:LX/14dz;

    new-instance v5, LX/0khk;

    invoke-direct {v5, v1, v9}, LX/0khk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v1, LX/0C4X;->A0m:LX/14dz;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v6, 0x40

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v6}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v14

    iput-object v14, v1, LX/0C4X;->A0t:LX/07qg;

    invoke-static {v5, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v10

    iput-object v10, v1, LX/0C4X;->A0u:LX/07qg;

    invoke-static {v2}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v8

    iput-object v8, v1, LX/0C4X;->A0z:LX/07qf;

    const v5, 0x34007

    invoke-static {v12, v5, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810cf500044a06L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v1, LX/0C4X;->A1C:Z

    invoke-static/range {v17 .. v17}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v1, LX/0C4X;->A11:LX/07qf;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v1, LX/0C4X;->A12:LX/07qf;

    sget-object v15, LX/05px;->A00:LX/05px;

    invoke-static {v15}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v15

    iput-object v15, v1, LX/0C4X;->A05:LX/00kx;

    new-instance v15, LX/0odV;

    invoke-direct {v15, v1, v3}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v15

    iput-object v15, v1, LX/0C4X;->A0g:LX/14dz;

    new-instance v15, LX/0wcA;

    invoke-direct {v15, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0h:LX/14dz;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0C4X;->A01:I

    iput v0, v1, LX/0C4X;->A00:I

    iput v0, v1, LX/0C4X;->A04:I

    iput v0, v1, LX/0C4X;->A02:I

    new-instance v15, LX/0Srd;

    move-object/from16 v0, v21

    invoke-direct {v15, v2, v0, v1}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0U:LX/14dz;

    iput-object v14, v1, LX/0C4X;->A13:LX/18ez;

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iget-object v0, v0, LX/0We8;->A0M:LX/07qh;

    invoke-static {v0, v13}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v5

    new-instance v0, LX/0jvl;

    invoke-direct {v0, v3, v4}, LX/0jvl;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v8

    :cond_0
    iput-object v8, v1, LX/0C4X;->A0r:LX/07mp;

    iput-object v11, v1, LX/0C4X;->A1A:LX/07qh;

    iput-object v10, v1, LX/0C4X;->A0s:LX/07mp;

    iput-object v6, v1, LX/0C4X;->A1B:LX/07qh;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:LX/0TjB;

    iget-object v0, v0, LX/0TjB;->A01:LX/07qh;

    iput-object v0, v1, LX/0C4X;->A17:LX/07qh;

    new-instance v0, LX/0kgQ;

    invoke-direct {v0, v1, v9}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0Z:LX/14dz;

    new-instance v0, LX/0Mpd;

    invoke-direct {v0, v1, v3}, LX/0Mpd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0Y:LX/14dz;

    new-instance v0, LX/0Mpd;

    invoke-direct {v0, v1, v2}, LX/0Mpd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0X:LX/14dz;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A10:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A19:LX/07qh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0C4X;->A0Q:Ljava/util/Set;

    invoke-static/range {v17 .. v17}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0y:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A18:LX/07qh;

    new-instance v0, LX/0kb0;

    invoke-direct {v0, v1, v3}, LX/0kb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0R:LX/14dz;

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8111ef00006592L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    move/from16 v0, v18

    invoke-static {v1, v4, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_0
    invoke-static {v1, v7}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0a:LX/14dz;

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81130d00056b17L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0C4X;->A1E:Z

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0x:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A16:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0v:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A14:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A0w:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0C4X;->A15:LX/07qh;

    move-object/from16 v0, v20

    iget-object v3, v0, LX/0C4T;->A0F:LX/07qh;

    const/4 v2, 0x6

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v2, v1, v3}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0C4X;->A0q:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/0C4X;->A0P(LX/0C4X;)V

    goto :goto_0
.end method
