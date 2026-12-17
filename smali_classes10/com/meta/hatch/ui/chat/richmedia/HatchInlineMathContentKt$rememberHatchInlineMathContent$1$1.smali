.class public final Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.richmedia.HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1"
    f = "HatchInlineMathContent.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/17xn;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/07nn;LX/06af;LX/17xn;IZ)V
    .locals 1

    iput-boolean p8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A08:Z

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A06:LX/06af;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A07:LX/17xn;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A03:Landroid/content/Context;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A05:Ljava/lang/String;

    iput p7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A02:I

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A08:Z

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A06:LX/06af;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A07:LX/17xn;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A03:Landroid/content/Context;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A05:Ljava/lang/String;

    iget v7, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A02:I

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/07nn;LX/06af;LX/17xn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A06:LX/06af;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A07:LX/17xn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eCX;

    iget-object v0, v0, LX/0eCX;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A03:Landroid/content/Context;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A05:Ljava/lang/String;

    iget v10, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A02:I

    const/4 v9, 0x0

    new-instance v4, LX/07A2;

    invoke-direct/range {v4 .. v10}, LX/07A2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;->A00:I

    invoke-static {p0, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
