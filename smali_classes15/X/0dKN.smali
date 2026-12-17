.class public abstract LX/0dKN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[LX/0nDa;

.field public static final A02:[Ljava/lang/annotation/Annotation;


# instance fields
.field public A00:LX/0phy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/0nDa;

    sput-object v0, LX/0dKN;->A01:[LX/0nDa;

    new-array v0, v1, [Ljava/lang/annotation/Annotation;

    sput-object v0, LX/0dKN;->A02:[Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;
    .locals 5

    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0kRM;->A0M(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, Ljava/lang/annotation/Target;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/annotation/Retention;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dKN;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/0dd6;->A02(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0dKN;->A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object p1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object p1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final A03([Ljava/lang/annotation/Annotation;)LX/0dd6;
    .locals 5

    sget-object v4, LX/0J9x;->A00:LX/0J9x;

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {v4, v1}, LX/0dd6;->A00(Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v4

    iget-object v0, p0, LX/0dKN;->A00:LX/0phy;

    invoke-virtual {v0, v1}, LX/0phy;->A0h(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4, v1}, LX/0dKN;->A02(LX/0dd6;Ljava/lang/annotation/Annotation;)LX/0dd6;

    move-result-object v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method
