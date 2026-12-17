.class public final LX/0ID5;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

.field public A02:LX/0I7M;

.field public A03:LX/0UbG;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0ID5;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x2d

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0fck;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0fck;

    iget v0, v4, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fck;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fck;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v6, v3}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v7, LX/0CsL;->A0I:LX/0CsL;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/32 v10, 0x1499700

    new-instance v6, LX/02w1;

    move-object v9, v8

    move v13, v12

    move p0, v12

    move/from16 p1, v14

    invoke-direct/range {v6 .. v16}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v5, LX/0ID5;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07(LX/02w1;)LX/0ejO;

    move-result-object v0

    iput v12, v4, LX/0fck;->A00:I

    invoke-static {v4, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    iget-object v3, v0, LX/02r6;->A03:Ljava/util/List;

    return-object v3

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    return-object v3

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ID5;->A08:LX/06lu;

    new-instance v1, LX/0HDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HDC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
