.class public final Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.moonshot.ui.hometab.MoonshotThreeSwipeHomeKt$playIntroBounce$2"
    f = "MoonshotThreeSwipeHome.kt"
    l = {
        0x28c,
        0x293
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F


# direct methods
.method public constructor <init>(LX/07nn;F)V
    .locals 1

    iput p2, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A07:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v1, p0, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A07:F

    new-instance v0, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;

    invoke-direct {v0, p2, v1}, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;-><init>(LX/07nn;F)V

    iput-object p1, v0, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p0

    iget-object v6, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A06:Ljava/lang/Object;

    check-cast v6, LX/0RN9;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A04:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    iget v2, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A02:I

    iget v13, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A00:F

    iget v1, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A01:I

    iget-object v7, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qMk;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    iget v9, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A03:I

    iget v2, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A02:I

    iget v13, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A00:F

    iget v1, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A01:I

    iget-object v7, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A05:Ljava/lang/Object;

    check-cast v7, LX/0qMk;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v7

    iget v13, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A07:F

    const/4 v1, 0x2

    const/4 v2, 0x0

    :cond_4
    sget-object v8, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x96

    invoke-static {v8, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v9

    const/16 v0, 0x2c

    new-instance v11, LX/0QkD;

    invoke-direct {v11, v6, v7, v0}, LX/0QkD;-><init>(LX/0RN9;LX/0qMk;I)V

    iput-object v6, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A06:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A05:Ljava/lang/Object;

    iput v1, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A01:I

    iput v13, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A00:F

    iput v2, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A02:I

    iput v2, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A03:I

    iput v4, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A04:I

    const/4 v12, 0x0

    move v14, v12

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    move v9, v2

    :goto_0
    sget-object v8, LX/0M74;->A03:LX/0425;

    const/16 v0, 0x1c2

    invoke-static {v8, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v14

    const/16 v8, 0x2d

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v6, v7, v8}, LX/0QkD;-><init>(LX/0RN9;LX/0qMk;I)V

    iput-object v6, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A06:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A05:Ljava/lang/Object;

    iput v1, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A01:I

    iput v13, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A00:F

    iput v2, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A02:I

    iput v9, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A03:I

    iput v3, v10, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;->A04:I

    const/16 v18, 0x0

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v17, v13

    move/from16 v19, v18

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
