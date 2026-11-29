.class public abstract LX/0jdP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
    .locals 16

    const/4 v15, 0x0

    new-instance v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    move-object/from16 v9, p0

    invoke-direct {v8, v9}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, LX/0FFl;

    new-instance v0, LX/0hko;

    invoke-direct {v0, v9, v15}, LX/0hko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FFl;

    const/16 v0, 0xb

    new-instance v6, LX/0tci;

    invoke-direct {v6, v9, v0}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v9}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v5

    const v0, 0x7eb05456

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v4

    const/16 v0, 0xc4

    invoke-static {v9, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    const/16 v0, 0x67

    new-instance v1, LX/0vaE;

    invoke-direct {v1, v9, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07lv;

    invoke-direct {v0, v9, v15}, LX/07lv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-direct {v2, v4}, LX/04vf;-><init>(LX/07to;)V

    iput-object v9, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v9, p1

    iput-boolean v9, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    iput-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    iput-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0FFl;

    iput-object v6, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0AXq;->A00:LX/0AXq;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/19yo;

    const-string v9, ""

    const-wide/16 v13, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/05or;->A01:LX/05or;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0Ida;

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v7 .. v17}, LX/0Ida;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)V

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:LX/19yo;

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/19yo;

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/0gno;

    const/16 v1, 0xa

    new-instance v0, LX/0ibn;

    invoke-direct {v0, v2, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0H:LX/14ze;

    new-instance v0, LX/0GQg;

    invoke-direct {v0, v10, v15, v15}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iput-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/lang/Integer;

    iput-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-class v2, LX/0aOf;

    const/16 v1, 0x8

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p0, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOf;

    iget-object v0, v0, LX/0aOf;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    return-object v0

    :cond_0
    const-class v2, LX/0aOh;

    const/16 v1, 0x9

    new-instance v0, LX/0ibn;

    invoke-direct {v0, p0, v1}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOh;

    iget-object v0, v0, LX/0aOh;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    return-object v0
.end method
