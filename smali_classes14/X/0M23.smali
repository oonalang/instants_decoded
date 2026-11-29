.class public final LX/0M23;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

.field public A02:LX/0L8U;

.field public A03:LX/0aI8;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/06mA;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0M23;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/4 v12, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0sdo;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0sdo;

    iget v0, v4, LX/0sdo;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v4, LX/0sdo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sdo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sdo;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0sdo;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sdo;

    invoke-direct {v4, p0, v3, v12}, LX/0sdo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/0Chs;->A0I:LX/0Chs;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/32 v10, 0x1499700

    new-instance v6, LX/0GPb;

    move-object v9, v8

    move v13, v12

    move p0, v12

    move/from16 p1, v14

    invoke-direct/range {v6 .. v16}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v5, LX/0M23;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(LX/0GPb;)LX/0ebH;

    move-result-object v0

    iput v12, v4, LX/0sdo;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    iget-object v3, v0, LX/0GPI;->A03:Ljava/util/List;

    return-object v3

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0M23;->A08:LX/06mA;

    new-instance v1, LX/0JP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JP6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
