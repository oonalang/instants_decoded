.class public final LX/0JIZ;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/07rO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 1

    invoke-virtual {p0}, LX/0JIZ;->A03()LX/095T;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/095T;
    .locals 22

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0JIZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0JIZ;->A05:Z

    invoke-static {v1, v0}, LX/0SCF;->A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v6

    iget-boolean v0, v3, LX/0JIZ;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_0
    iget-boolean v2, v3, LX/0JIZ;->A08:Z

    iget-object v5, v3, LX/0JIZ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0JIZ;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0JIZ;->A03:Ljava/lang/String;

    iget-boolean v7, v3, LX/0JIZ;->A0A:Z

    iget-boolean v4, v3, LX/0JIZ;->A09:Z

    iget-boolean v1, v3, LX/0JIZ;->A07:Z

    iget-object v0, v3, LX/0JIZ;->A00:LX/07rO;

    invoke-static {v6, v5}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/095T;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v6, v3, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput-boolean v10, v3, LX/095T;->A08:Z

    iput-boolean v2, v3, LX/095T;->A0A:Z

    iput-object v5, v3, LX/095T;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/095T;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/095T;->A04:Ljava/lang/String;

    iput-boolean v7, v3, LX/095T;->A0C:Z

    iput-boolean v4, v3, LX/095T;->A0B:Z

    iput-boolean v1, v3, LX/095T;->A09:Z

    iput-object v0, v3, LX/095T;->A00:LX/07rO;

    iget-object v10, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v2, LX/05pm;->A01:LX/05po;

    sget-object v0, LX/0NIp;->A00:LX/0NIp;

    invoke-static {v0, v1, v10, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/095T;->A07:LX/07qh;

    iget-object v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v13, 0x0

    const-string v12, ""

    const-wide/16 v17, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0GM7;

    move-object v15, v13

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v10 .. v21}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    invoke-static {v10, v0, v1, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/095T;->A06:LX/07qh;

    sget-object v0, LX/0XbY;->A00:LX/0XbY;

    iput-object v0, v3, LX/095T;->A02:LX/0leH;

    move-object v10, v8

    move-object v11, v5

    move v12, v7

    move v13, v4

    move-object v8, v6

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
