.class public final LX/0SAg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

.field public final synthetic A03:LX/0DtR;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0DtR;Lkotlin/jvm/functions/Function0;LX/10AB;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0SAg;->A06:Z

    iput-object p4, p0, LX/0SAg;->A03:LX/0DtR;

    iput-object p6, p0, LX/0SAg;->A05:LX/10AB;

    iput-object p5, p0, LX/0SAg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0SAg;->A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    iput-object p1, p0, LX/0SAg;->A00:LX/06kA;

    iput-object p2, p0, LX/0SAg;->A01:LX/06kA;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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

    check-cast v4, LX/14az;

    invoke-static/range {p6 .. p6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14, v10, v11, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e67bfec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SAg;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9H;

    iget-object v9, v0, LX/0B9H;->A03:LX/0BE7;

    iget-boolean v0, v2, LX/0SAg;->A06:Z

    iget-object v1, v2, LX/0SAg;->A01:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B9G;

    iget-object v7, v2, LX/0SAg;->A03:LX/0DtR;

    iget-object v15, v2, LX/0SAg;->A05:LX/10AB;

    iget-object v12, v2, LX/0SAg;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0SAg;->A02:Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    shl-int/lit8 v2, v3, 0xc

    const v1, 0xe000

    and-int/2addr v1, v2

    invoke-static {v2, v1}, LX/0248;->A04(II)I

    move-result v2

    shl-int/lit8 v1, v3, 0x12

    invoke-static {v1, v2}, LX/0221;->A0L(II)I

    move-result v16

    const/16 v17, 0x40

    const/16 v18, 0x400

    const/4 v5, 0x0

    move/from16 v19, v0

    invoke-static/range {v4 .. v19}, LX/0FiF;->A00(LX/14az;LX/0R3s;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0DtR;LX/0B9G;LX/0BE7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73732bf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method
