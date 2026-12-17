.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchMathContentKt$HatchMathContent$1$1"
    f = "HatchMathContent.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A09:Z

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A06:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A08:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A07:Ljava/lang/String;

    iput p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A03:I

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A09:Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A06:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A08:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A07:Ljava/lang/String;

    iget v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A03:I

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A04:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object v8, p0

    iget v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A09:Z

    if-eqz v0, :cond_1

    sget-object v4, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A06:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A08:Z

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A07:Ljava/lang/String;

    iget v9, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A03:I

    invoke-virtual {v4, v6, v7, v9, v10}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_3

    new-instance v1, LX/0aV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aV5;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A04:Landroid/content/Context;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A02:Ljava/lang/Object;

    iput v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;->A00:I

    invoke-virtual/range {v4 .. v10}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_2

    move-object v0, v2

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/0bgE;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Unknown error"

    :cond_4
    new-instance p1, LX/0aV6;

    invoke-direct {p1, v0}, LX/0aV6;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    :goto_3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v0

    throw v0
.end method
