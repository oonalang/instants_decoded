.class public final LX/067y;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03vh;

.field public final synthetic A02:LX/0zB3;

.field public final synthetic A03:LX/08Zo;

.field public final synthetic A04:LX/0BUm;

.field public final synthetic A05:LX/09Kj;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Cnj;

.field public final synthetic A08:LX/0GdL;

.field public final synthetic A09:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public final synthetic A0A:LX/02IS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03vh;LX/0zB3;LX/08Zo;LX/0BUm;LX/09Kj;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GdL;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/02IS;)V
    .locals 0

    iput-object p7, p0, LX/067y;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/067y;->A07:LX/0Cnj;

    iput-object p9, p0, LX/067y;->A08:LX/0GdL;

    iput-object p11, p0, LX/067y;->A0A:LX/02IS;

    iput-object p4, p0, LX/067y;->A03:LX/08Zo;

    iput-object p5, p0, LX/067y;->A04:LX/0BUm;

    iput-object p1, p0, LX/067y;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/067y;->A05:LX/09Kj;

    iput-object p3, p0, LX/067y;->A02:LX/0zB3;

    iput-object p2, p0, LX/067y;->A01:LX/03vh;

    iput-object p10, p0, LX/067y;->A09:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 22

    move-object/from16 v0, p0

    iget-object v9, v0, LX/067y;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/067y;->A07:LX/0Cnj;

    iget-object v7, v0, LX/067y;->A08:LX/0GdL;

    iget-object v6, v0, LX/067y;->A0A:LX/02IS;

    iget-object v5, v0, LX/067y;->A03:LX/08Zo;

    iget-object v1, v0, LX/067y;->A04:LX/0BUm;

    invoke-virtual {v1}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v18

    invoke-static {v9}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v17

    const/16 v16, 0x0

    sget-object v19, LX/06ap;->A00:LX/06ap;

    sget-object v21, LX/06bu;->A00:LX/06bu;

    new-instance v15, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v21}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;-><init>(LX/0Ah1;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Mhb;LX/06aq;Lcom/instagram/common/session/UserSession;LX/06bu;)V

    iget-object v1, v0, LX/067y;->A00:Landroid/content/Context;

    invoke-static {v1, v9}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v12

    invoke-static {v9}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v3

    const/16 v1, 0x74

    new-instance v2, LX/0sNA;

    invoke-direct {v2, v1}, LX/0sNA;-><init>(I)V

    const/16 v1, 0x189

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A02:LX/0Mhr;

    iput-object v3, v11, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v2, v11, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/067y;->A05:LX/09Kj;

    new-instance v4, LX/08t1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/08t1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/08t1;->A01:LX/0Cnj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/067y;->A02:LX/0zB3;

    iget-object v2, v0, LX/067y;->A01:LX/03vh;

    iget-object v13, v0, LX/067y;->A09:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-static {v9}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/02NQ;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v9, v1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/02NQ;->A09:LX/0Cnj;

    iput-object v7, v1, LX/02NQ;->A0B:LX/0GdL;

    iput-object v6, v1, LX/02NQ;->A0G:LX/02IS;

    iput-object v5, v1, LX/02NQ;->A06:LX/08Zo;

    iput-object v15, v1, LX/02NQ;->A05:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput-object v12, v1, LX/02NQ;->A03:LX/09sB;

    iput-object v11, v1, LX/02NQ;->A0A:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    iput-object v10, v1, LX/02NQ;->A07:LX/09Kj;

    iput-object v4, v1, LX/02NQ;->A0E:LX/08t1;

    iput-object v3, v1, LX/02NQ;->A02:LX/0zB3;

    iput-object v2, v1, LX/02NQ;->A01:LX/03vh;

    iput-object v13, v1, LX/02NQ;->A0D:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iput-object v0, v1, LX/02NQ;->A04:Lcom/instagram/avatars/store/AvatarStore;

    invoke-static {v14}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/02NQ;->A0I:LX/06lu;

    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/02NQ;->A0J:LX/07qf;

    const/4 v0, -0x1

    iput v0, v1, LX/02NQ;->A00:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/02NQ;->A0H:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
