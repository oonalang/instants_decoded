.class public final LX/0JGH;
.super LX/0dKN;
.source ""


# instance fields
.field public A00:LX/0J7Y;

.field public A01:LX/19zi;

.field public A02:Z


# direct methods
.method public static A00(LX/0JGH;LX/0XLf;)LX/0nDa;
    .locals 1

    iget-boolean v0, p0, LX/0JGH;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0XLf;->A02:[Ljava/lang/annotation/Annotation;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0XLf;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/AccessibleObject;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    iput-object v0, p1, LX/0XLf;->A02:[Ljava/lang/annotation/Annotation;

    :cond_0
    invoke-virtual {p0, v0}, LX/0dKN;->A03([Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v0

    invoke-virtual {v0}, LX/0dd6;->A01()LX/0nDa;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0nDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A01(LX/0JGH;[[Ljava/lang/annotation/Annotation;)[LX/0nDa;
    .locals 9

    iget-boolean v0, p0, LX/0JGH;->A02:Z

    if-eqz v0, :cond_2

    array-length v8, p1

    new-array v7, v8, [LX/0nDa;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_3

    sget-object v5, LX/0J9x;->A00:LX/0J9x;

    aget-object v4, p1, v6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v5, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v5

    iget-object v0, p0, LX/0dKN;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5, v1}, LX/0dKN;->A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/0dd6;->A01()LX/0nDa;

    move-result-object v0

    aput-object v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/0dKN;->A01:[LX/0nDa;

    :cond_3
    return-object v7
.end method
