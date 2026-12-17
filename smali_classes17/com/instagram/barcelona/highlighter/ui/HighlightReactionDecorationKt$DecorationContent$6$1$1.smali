.class public final Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.highlighter.ui.HighlightReactionDecorationKt$DecorationContent$6$1$1"
    f = "HighlightReactionDecoration.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J6Y;

.field public final synthetic A06:LX/0K9S;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J6Y;LX/0K9S;Landroidx/compose/runtime/MutableState;LX/07nn;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A04:LX/0J5G;

    iput p8, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A01:F

    iput-object p4, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A05:LX/0J6Y;

    iput-object p5, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A06:LX/0K9S;

    iput-object p6, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A02:LX/0J5G;

    iput-object p3, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A03:LX/0J5G;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A04:LX/0J5G;

    iget v8, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A01:F

    iget-object v4, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A05:LX/0J6Y;

    iget-object v5, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A06:LX/0K9S;

    iget-object v6, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A02:LX/0J5G;

    iget-object v3, p0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A03:LX/0J5G;

    new-instance v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J6Y;LX/0K9S;Landroidx/compose/runtime/MutableState;LX/07nn;F)V

    iput-object p1, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A04:LX/0J5G;

    iget v11, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A01:F

    iget-object v6, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A05:LX/0J6Y;

    iget-object v7, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A06:LX/0K9S;

    iget-object v9, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    const/4 v12, 0x2

    new-instance v5, LX/0E36;

    invoke-direct/range {v5 .. v12}, LX/0E36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v5, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v12, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A02:LX/0J5G;

    const/16 v16, 0x1f

    new-instance v11, LX/0059;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v11, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v0, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;->A03:LX/0J5G;

    const/16 v1, 0x35

    new-instance v0, LX/005P;

    invoke-direct {v0, v2, v9, v10, v1}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
