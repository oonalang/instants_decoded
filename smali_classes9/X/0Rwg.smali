.class public final LX/0Rwg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rwg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Rwg;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qys;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    iput-wide v0, v2, LX/0Qys;->A00:D

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onLandingPageLargestContentfulPaint"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast p1, LX/063t;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onLandingPageFirstContentfulPaint"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugu;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0Ugu;->onLandingPageFirstContentfulPaint(LX/063t;J)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v6, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast p1, LX/063t;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0x:Ljava/util/ArrayList;

    const-string v0, "onLandingPageDomLoaded"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugu;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0Ugu;->onLandingPageDomLoaded(LX/063t;J)V

    goto :goto_3

    :cond_6
    invoke-static {v5, v6, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast p1, LX/063t;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "onLargestContentfulPaint"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugz;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0Ugz;->onLargestContentfulPaint(LX/063t;J)V

    goto :goto_4

    :cond_8
    invoke-static {v5, v6, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0Rwg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast p1, LX/063t;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "onFirstContentfulPaint"

    if-eqz v1, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugz;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/0Ugz;->onFirstContentfulPaint(LX/063t;J)V

    goto :goto_5

    :cond_a
    invoke-static {v5, v6, v4}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
