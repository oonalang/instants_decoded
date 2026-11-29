.class public abstract LX/0OJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)LX/08am;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v4, v1

    :goto_0
    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v4, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    instance-of v0, v4, Landroid/app/Application;

    if-nez v0, :cond_1

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v1}, LX/0CuB;->A00(Landroid/content/Context;)LX/0C0t;

    move-result-object v2

    iget v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    iget v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0Ewf;->A00(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LX/0C0t;->Gqn(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EvI;->A00(J)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_0

    sget-object v0, LX/0gA8;->A00:LX/0Rgx;

    sget-object v1, LX/0Rgx;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Rgx;->A01:LX/0Una;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gA8;

    check-cast v0, LX/0Una;

    invoke-static {}, LX/0SdK;->A00()LX/0gaC;

    move-result-object v1

    iget-object v0, v0, LX/0Una;->A00:LX/0gAz;

    invoke-interface {v1, v4, v0}, LX/0gaC;->B3G(Landroid/content/Context;LX/0gAz;)LX/0REU;

    move-result-object v2

    invoke-virtual {v2}, LX/0REU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, LX/0REU;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v2

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v5

    invoke-static {v4}, LX/0CuB;->A00(Landroid/content/Context;)LX/0C0t;

    move-result-object v2

    invoke-static {v5, p0}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0C0t;->GqR(J)J

    move-result-wide v3

    :goto_1
    new-instance v1, LX/08am;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/08am;->A01:J

    iput-wide v3, v1, LX/08am;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
