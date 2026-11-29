.class public final LX/0bAQ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;I)V
    .locals 1

    iput-object p2, p0, LX/0bAQ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0bAQ;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput p5, p0, LX/0bAQ;->A09:I

    iput-object p1, p0, LX/0bAQ;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v2, p0, LX/0bAQ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0bAQ;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget v5, p0, LX/0bAQ;->A09:I

    iget-object v1, p0, LX/0bAQ;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0bAQ;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0bAQ;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;I)V

    iput-object p1, v0, LX/0bAQ;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v9, p0, LX/0bAQ;->A08:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAQ;->A04:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    iget v11, p0, LX/0bAQ;->A02:I

    iget v10, p0, LX/0bAQ;->A01:I

    iget v5, p0, LX/0bAQ;->A00:I

    iget-object v4, p0, LX/0bAQ;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0bAQ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0bAQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v12, v11, 0x1

    if-ge v12, v5, :cond_1

    :goto_0
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v11, 0x0

    const v0, 0x3b78f69e

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0bAl;

    invoke-direct {v0, v2, v3, v11, v10}, LX/0bAl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;I)V

    iput-object v9, p0, LX/0bAQ;->A08:Ljava/lang/Object;

    iput-object v2, p0, LX/0bAQ;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0bAQ;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0bAQ;->A07:Ljava/lang/Object;

    iput v5, p0, LX/0bAQ;->A00:I

    iput v10, p0, LX/0bAQ;->A01:I

    iput v12, p0, LX/0bAQ;->A02:I

    iput v12, p0, LX/0bAQ;->A03:I

    iput v7, p0, LX/0bAQ;->A04:I

    invoke-static {p0, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_2

    move v11, v12

    :goto_1
    invoke-static {v9}, LX/0547;->A06(LX/07to;)V

    if-eqz p1, :cond_3

    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :cond_3
    if-ge v12, v6, :cond_0

    iput-object v9, p0, LX/0bAQ;->A08:Ljava/lang/Object;

    iput-object v2, p0, LX/0bAQ;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0bAQ;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0bAQ;->A07:Ljava/lang/Object;

    iput v5, p0, LX/0bAQ;->A00:I

    iput v10, p0, LX/0bAQ;->A01:I

    iput v11, p0, LX/0bAQ;->A02:I

    iput v12, p0, LX/0bAQ;->A03:I

    iput v6, p0, LX/0bAQ;->A04:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_4
    iget v12, p0, LX/0bAQ;->A03:I

    iget v11, p0, LX/0bAQ;->A02:I

    iget v10, p0, LX/0bAQ;->A01:I

    iget v5, p0, LX/0bAQ;->A00:I

    iget-object v4, p0, LX/0bAQ;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0bAQ;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0bAQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAQ;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0bAQ;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget v10, p0, LX/0bAQ;->A09:I

    iget-object v4, p0, LX/0bAQ;->A0A:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x3

    const/4 v12, 0x0

    goto :goto_0
.end method
