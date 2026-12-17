.class public final LX/06xy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.TiruBackgroundPaletteKt$rememberTiruBackgroundColors$1$1"
    f = "TiruBackgroundPalette.kt"
    l = {
        0x77,
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A0C:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07nn;I)V
    .locals 1

    iput-object p2, p0, LX/06xy;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/06xy;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput p5, p0, LX/06xy;->A09:I

    iput-object p1, p0, LX/06xy;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v2, p0, LX/06xy;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/06xy;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, p0, LX/06xy;->A09:I

    iget-object v1, p0, LX/06xy;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/06xy;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/06xy;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/07nn;I)V

    iput-object p1, v0, LX/06xy;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, LX/06xy;->A08:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xy;->A04:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    iget v8, p0, LX/06xy;->A02:I

    iget v12, p0, LX/06xy;->A01:I

    iget v7, p0, LX/06xy;->A00:I

    iget-object v2, p0, LX/06xy;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/06xy;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/06xy;->A05:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v8, 0x1

    if-ge v1, v7, :cond_1

    :goto_0
    sget-object v8, LX/06ap;->A00:LX/06ap;

    const/4 v11, 0x0

    const v0, 0x3b78f69e

    invoke-virtual {v8, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v13, 0x34

    new-instance v8, LX/06zx;

    invoke-direct/range {v8 .. v13}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput-object v6, p0, LX/06xy;->A08:Ljava/lang/Object;

    iput-object v10, p0, LX/06xy;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/06xy;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/06xy;->A07:Ljava/lang/Object;

    iput v7, p0, LX/06xy;->A00:I

    iput v12, p0, LX/06xy;->A01:I

    iput v1, p0, LX/06xy;->A02:I

    iput v1, p0, LX/06xy;->A03:I

    iput v4, p0, LX/06xy;->A04:I

    invoke-static {p0, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_2

    move v8, v1

    :goto_1
    invoke-static {v6}, LX/0R3X;->A06(LX/07mo;)V

    if-eqz p1, :cond_3

    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v5

    :cond_3
    if-ge v1, v3, :cond_0

    iput-object v6, p0, LX/06xy;->A08:Ljava/lang/Object;

    iput-object v10, p0, LX/06xy;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/06xy;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/06xy;->A07:Ljava/lang/Object;

    iput v7, p0, LX/06xy;->A00:I

    iput v12, p0, LX/06xy;->A01:I

    iput v8, p0, LX/06xy;->A02:I

    iput v1, p0, LX/06xy;->A03:I

    iput v3, p0, LX/06xy;->A04:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    iget v1, p0, LX/06xy;->A03:I

    iget v8, p0, LX/06xy;->A02:I

    iget v12, p0, LX/06xy;->A01:I

    iget v7, p0, LX/06xy;->A00:I

    iget-object v2, p0, LX/06xy;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/06xy;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/06xy;->A05:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/06xy;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/06xy;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, p0, LX/06xy;->A09:I

    iget-object v2, p0, LX/06xy;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x3

    const/4 v1, 0x0

    goto :goto_0
.end method
