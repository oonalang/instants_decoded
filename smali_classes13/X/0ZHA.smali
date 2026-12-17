.class public abstract LX/0ZHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmH;


# instance fields
.field public A00:LX/0kbG;


# virtual methods
.method public final E5g(Ljava/lang/CharSequence;I)Z
    .locals 3

    const/4 v2, 0x0

    if-ltz p2, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    if-lt v0, v2, :cond_5

    iget-object v0, p0, LX/0ZHA;->A00:LX/0kbG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0kbG;->AZs(Ljava/lang/CharSequence;I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    check-cast v1, LX/0E7A;

    iget-boolean v0, v1, LX/0E7A;->A00:Z

    :cond_3
    return v0

    :cond_4
    const/4 v2, 0x1

    return v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
