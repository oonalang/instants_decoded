.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer$renderToBitmap$rendered$1"
    f = "HatchKatexRenderer.kt"
    l = {
        0xc0,
        0xc4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0fhg;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0fhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0fhg;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A04:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A06:Z

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A05:Ljava/lang/String;

    iput p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0fhg;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A04:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A06:Z

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A05:Ljava/lang/String;

    iget v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A01:I

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;-><init>(LX/0fhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0bYZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bYZ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0fhg;

    iput v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A00:I

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02(LX/0fhg;Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "WebView initialization timed out"

    new-instance v1, LX/0bYa;

    invoke-direct {v1, v0}, LX/0bYa;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v0, 0x2

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A02:LX/0fhg;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A04:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A06:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A05:Ljava/lang/String;

    iget v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A01:I

    iput v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer$renderToBitmap$rendered$1;->A00:I

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/00TP;

    invoke-direct {v6, v0, v1}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v6}, LX/00TP;->A0H()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "expression"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "displayMode"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "textColor"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v7, LX/0fhg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const-string/jumbo v0, "density"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "fontSizeSp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0ouv;

    invoke-direct {v3, v7, v6}, LX/0ouv;-><init>(LX/0fhg;LX/00TT;)V

    iget-object v2, v7, LX/0fhg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x26

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v7, v3, v6}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0fhg;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0out;

    invoke-direct {v0, v7, v4}, LX/0out;-><init>(LX/0fhg;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v1, 0x19

    new-instance v0, LX/0wAI;

    invoke-direct {v0, v1, v3, v7}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    return-object v5
.end method
