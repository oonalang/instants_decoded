.class public abstract LX/0RES;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)LX/0ZEl;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v1, LX/0E6J;

    invoke-direct {v1, p1, p0}, LX/0E6J;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0E5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0E5q;->A00:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-static {p1, v0}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    iput-object v0, v1, LX/0E5q;->A01:Ljava/text/BreakIterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
