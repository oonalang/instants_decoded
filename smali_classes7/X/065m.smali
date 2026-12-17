.class public final LX/065m;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/08Zd;

.field public A02:LX/0Ah1;

.field public A03:LX/02Kp;

.field public A04:LX/0zB3;

.field public A05:LX/08Zm;

.field public A06:LX/0Mhb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/02M8;

.field public A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public A0A:LX/0Mfv;

.field public A0B:LX/05ow;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 27

    move-object/from16 v2, p0

    iget-object v6, v2, LX/065m;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/065m;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/065m;->A0A:LX/0Mfv;

    move-object/from16 v26, v0

    iget-object v3, v2, LX/065m;->A06:LX/0Mhb;

    invoke-static {v6}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v19

    iget-object v0, v2, LX/065m;->A02:LX/0Ah1;

    const/4 v8, 0x0

    sget-object v11, LX/06ap;->A00:LX/06ap;

    sget-object v23, LX/06bu;->A00:LX/06bu;

    new-instance v17, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;-><init>(LX/0Ah1;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Mhb;LX/06aq;Lcom/instagram/common/session/UserSession;LX/06bu;)V

    iget-object v0, v2, LX/065m;->A05:LX/08Zm;

    move-object/from16 v25, v0

    invoke-static {v4, v6}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v16

    iget-object v13, v2, LX/065m;->A08:LX/02M8;

    iget-object v0, v2, LX/065m;->A03:LX/02Kp;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/065m;->A04:LX/0zB3;

    move-object/from16 v23, v0

    iget-object v12, v2, LX/065m;->A0C:Ljava/lang/String;

    iget-boolean v4, v2, LX/065m;->A0G:Z

    iget-boolean v5, v2, LX/065m;->A0H:Z

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Gcr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Gcr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0Gcr;->A01:LX/02M8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_3

    new-instance v10, LX/0Gcu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v5, LX/0Gcq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Gcq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/0Gcq;->A01:LX/02M8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "live_broadcast"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0Gci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Gci;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Gcy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Gcy;->A04:LX/0Mdr;

    iput-object v6, v5, LX/0Gcy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0B0Y;

    invoke-direct {v0, v6, v9}, LX/0B0Y;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Gcy;->A02:LX/0B0Y;

    const/16 v0, 0x187

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Gcy;->A03:LX/14dz;

    sget-object v0, LX/0CBj;->A00:LX/0CBj;

    iput-object v0, v5, LX/0Gcy;->A00:LX/0CBj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0Mhr;

    iget-object v0, v2, LX/065m;->A0B:LX/05ow;

    move-object/from16 v22, v0

    iget-boolean v0, v2, LX/065m;->A0F:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/065m;->A0E:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/065m;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/065m;->A01:LX/08Zd;

    move-object/from16 v18, v0

    iget-object v10, v2, LX/065m;->A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    new-instance v15, LX/08mV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/08mV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/08mV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0yAU;

    invoke-direct {v14, v8}, LX/0P76;-><init>(LX/17zb;)V

    const v0, 0x71f0271b

    invoke-virtual {v11, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06ar;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v9

    invoke-static {v6}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v4

    invoke-static {v6}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v4, v0, v3}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02K2;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v6, v2, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/02K2;->A0P:LX/0Mfv;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/02K2;->A0B:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/02K2;->A0C:LX/08Zm;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/02K2;->A09:LX/09sB;

    iput-object v13, v2, LX/02K2;->A0G:LX/02M8;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/02K2;->A05:LX/02Kp;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/02K2;->A08:LX/0zB3;

    iput-object v12, v2, LX/02K2;->A0R:Ljava/lang/String;

    iput-object v5, v2, LX/02K2;->A0I:LX/0Mhr;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/02K2;->A0Q:LX/05ow;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/02K2;->A0k:Z

    iput-object v11, v2, LX/02K2;->A0E:LX/06aq;

    iput-object v15, v2, LX/02K2;->A02:LX/08mV;

    iput-object v14, v2, LX/02K2;->A0X:LX/17zb;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/02K2;->A0T:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/02K2;->A0S:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/02K2;->A01:LX/08Zd;

    iput-object v4, v2, LX/02K2;->A0A:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v3, v2, LX/02K2;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v1, v2, LX/02K2;->A0D:LX/02st;

    iput-object v10, v2, LX/02K2;->A0H:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v6}, LX/09sB;->A00(Lcom/instagram/common/session/UserSession;)LX/05np;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v8, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v0, v2}, LX/02K2;->A00(LX/0Cnj;LX/02K2;)V

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v0, v2}, LX/02K2;->A00(LX/0Cnj;LX/02K2;)V

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v0, v2}, LX/02K2;->A00(LX/0Cnj;LX/02K2;)V

    new-instance v0, LX/029D;

    invoke-direct {v0}, LX/029D;-><init>()V

    iput-object v0, v2, LX/02K2;->A0O:LX/029D;

    new-instance v0, LX/029D;

    invoke-direct {v0}, LX/029D;-><init>()V

    iput-object v0, v2, LX/02K2;->A0N:LX/029D;

    new-instance v0, LX/029D;

    invoke-direct {v0}, LX/029D;-><init>()V

    iput-object v0, v2, LX/02K2;->A0K:LX/029D;

    new-instance v0, LX/029D;

    invoke-direct {v0}, LX/029D;-><init>()V

    iput-object v0, v2, LX/02K2;->A0M:LX/029D;

    new-instance v0, LX/029D;

    invoke-direct {v0}, LX/029D;-><init>()V

    iput-object v0, v2, LX/02K2;->A0L:LX/029D;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0j:LX/07qf;

    new-instance v0, LX/0CrQ;

    invoke-direct {v0}, LX/0CrQ;-><init>()V

    iput-object v0, v2, LX/02K2;->A07:LX/0CrQ;

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v4, LX/0EyN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0EyN;->A01:LX/06he;

    const-wide/32 v0, 0x10d0016

    iput-wide v0, v4, LX/0EyN;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/02K2;->A06:LX/0Mfe;

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05:LX/07qh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0a:LX/07qf;

    new-instance v4, LX/0Lmd;

    invoke-direct {v4, v2, v8}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:LX/0Mhr;

    iput-object v3, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A04:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02K2;->A0J:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    invoke-static {v8}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0Y:LX/06lu;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0h:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0e:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0i:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0f:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0g:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0c:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0b:LX/07qf;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0Z:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A00:LX/00ks;

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/02K2;->A0d:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/02K2;->A0U:Ljava/util/List;

    sget-object v0, LX/08It;->A03:LX/08It;

    new-instance v1, LX/059k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Zg;->A00:LX/08It;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02K2;->A04:LX/08Zg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v0, LX/06QX;->A00:LX/06QX;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v15, LX/06RH;->A00:LX/06RH;

    new-instance v3, LX/0Gci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Gci;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v14, v10, v9, v5, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/0Gcz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Gcx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Gcx;->A01:LX/02M8;

    iput-object v0, v3, LX/0Gcx;->A02:Ljava/util/Map;

    iput-object v6, v3, LX/0Gcx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Gcz;->A06:LX/0Gcx;

    iput-object v6, v5, LX/0Gcz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v5, LX/0Gcz;->A03:LX/02M8;

    const-string v3, "pre_capture"

    new-instance v0, LX/0B0Y;

    invoke-direct {v0, v6, v3}, LX/0B0Y;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v5, LX/0Gcz;->A04:LX/0B0Y;

    const/16 v0, 0x188

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Gcz;->A05:LX/14dz;

    sget-object v0, LX/0CBj;->A00:LX/0CBj;

    iput-object v0, v5, LX/0Gcz;->A00:LX/0CBj;

    new-instance v3, LX/0ExQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0ExQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0Gcz;->A01:LX/0ExQ;

    goto/16 :goto_1

    :cond_3
    new-instance v10, LX/0Gcs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Gcs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0Gcs;->A01:LX/02M8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
