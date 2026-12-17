.class public final LX/0EQG;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0lKm;

.field public A02:LX/0UDI;

.field public A03:LX/0AU5;

.field public A04:LX/0HH5;

.field public A05:LX/0UiT;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;

.field public A0A:LX/17zb;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0EQG;)V
    .locals 3

    iget-object v2, p0, LX/0EQG;->A0B:LX/07qf;

    iget-object v0, p0, LX/0EQG;->A04:LX/0HH5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HH5;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dOm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/0EQG;->A05:LX/0UiT;

    invoke-virtual {v0}, LX/0UiT;->A00()V

    return-void
.end method

.method public final A0j(I)LX/0HH7;
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EQG;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dPl;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0EQG;->A04:LX/0HH5;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EQG;->A02:LX/0UDI;

    iget-object v0, v0, LX/0UDI;->A02:LX/05on;

    move/from16 v4, p1

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QJV;

    if-eqz v3, :cond_0

    iget-object v9, v1, LX/0HH5;->A01:Ljava/lang/String;

    iget-object v13, v1, LX/0HH5;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/0HH5;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0EQG;->A02:LX/0UDI;

    iget-object v2, v3, LX/0QJV;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0UDI;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v5 .. v26}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0HH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HH7;->A02:LX/0QJV;

    iput v4, v1, LX/0HH7;->A00:I

    iput-object v5, v1, LX/0HH7;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v6
.end method

.method public final A0k()V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0EQG;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dPl;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0EQG;->A01:LX/0lKm;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0EQG;->A0A:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0EQG;->A02:LX/0UDI;

    iget-boolean v0, v3, LX/0UDI;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/0gmN;

    invoke-direct/range {v1 .. v6}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0EQG;->A0A:LX/17zb;

    return-void
.end method
