.class public final LX/0lAE;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/19yl;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

.field public final synthetic A03:LX/0TZa;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/07xo;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0TZa;Lkotlin/jvm/functions/Function0;LX/07xo;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0lAE;->A06:Z

    iput-object p4, p0, LX/0lAE;->A03:LX/0TZa;

    iput-object p6, p0, LX/0lAE;->A05:LX/07xo;

    iput-object p5, p0, LX/0lAE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0lAE;->A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iput-object p1, p0, LX/0lAE;->A00:LX/06kh;

    iput-object p2, p0, LX/0lAE;->A01:LX/06kh;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v4, p5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p6 .. p6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14, v10, v11, v13}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e67bfec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0lAE;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXJ;

    iget-object v9, v0, LX/0IXJ;->A03:LX/0IYY;

    iget-boolean v0, v3, LX/0lAE;->A06:Z

    iget-object v1, v3, LX/0lAE;->A01:LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IXA;

    iget-object v7, v3, LX/0lAE;->A03:LX/0TZa;

    iget-object v15, v3, LX/0lAE;->A05:LX/07xo;

    iget-object v12, v3, LX/0lAE;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0lAE;->A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    shl-int/lit8 v3, v2, 0xc

    const v1, 0xe000

    and-int v16, v3, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v3

    or-int v16, v16, v1

    const/high16 v1, 0x380000

    and-int/2addr v3, v1

    or-int v16, v16, v3

    shl-int/lit8 v2, v2, 0x12

    const/high16 v1, 0x70000000

    and-int/2addr v2, v1

    or-int v16, v16, v2

    const/16 v17, 0x40

    const/16 v18, 0x400

    const/4 v5, 0x0

    move/from16 v19, v0

    invoke-static/range {v4 .. v19}, LX/07Cm;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0TZa;LX/0IXA;LX/0IYY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73732bf8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v2, v1

    goto/16 :goto_0
.end method
