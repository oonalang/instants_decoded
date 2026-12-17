.class public abstract LX/0SCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
    .locals 18

    const/4 v3, 0x0

    new-instance v9, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    move-object/from16 v10, p0

    invoke-direct {v9, v10}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/08uk;

    const/4 v1, 0x1

    new-instance v0, LX/0Abr;

    invoke-direct {v0, v10, v1}, LX/0Abr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08uk;

    const/16 v0, 0xd

    new-instance v7, LX/0oeB;

    invoke-direct {v7, v10, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v10}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v6

    const v0, 0x7eb05456

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v5

    const/16 v0, 0xcd

    invoke-static {v10, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/16 v0, 0xa4

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v10, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lbp;

    invoke-direct {v0, v10, v3}, LX/0lbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-direct {v2, v5}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v10, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    iput-object v9, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v6, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    iput-object v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/08uk;

    iput-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0XbT;->A00:LX/0XbT;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/07qh;

    const-string v10, ""

    const-wide/16 v15, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0GM7;

    move-object v13, v11

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/07qh;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07qh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:LX/04us;

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/17xn;

    const/4 v1, 0x2

    new-instance v0, LX/0odP;

    invoke-direct {v0, v2, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0H:LX/14dz;

    new-instance v0, LX/0GJI;

    invoke-direct {v0, v11, v3, v3}, LX/0GJI;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iput-object v9, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/lang/Integer;

    iput-object v9, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-class v2, LX/0NXP;

    const/4 v1, 0x0

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, p0, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXP;

    iget-object v0, v0, LX/0NXP;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    return-object v0

    :cond_0
    const-class v2, LX/0NXQ;

    const/4 v1, 0x1

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, p0, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXQ;

    iget-object v0, v0, LX/0NXQ;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    return-object v0
.end method
