.class public abstract LX/0mSm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1a9n;


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0peQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mSm;->A01:LX/1a9n;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/annotation/Annotation;)LX/0mSm;
    .locals 5

    instance-of v0, p0, LX/0Q9P;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Q9P;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v4

    iget-object v3, v1, LX/0Q9P;->A00:Ljava/lang/Class;

    if-ne v3, v4, :cond_0

    iput-object p1, v1, LX/0Q9P;->A01:Ljava/lang/annotation/Annotation;

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0mSm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0Q9P;->A01:Ljava/lang/annotation/Annotation;

    new-instance v2, LX/0Q97;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mSm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Q97;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0Q97;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Q97;

    iget-object v1, v2, LX/0Q97;->A00:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0mSm;->A00:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LX/0Q9P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mSm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Q9P;->A00:Ljava/lang/Class;

    iput-object p1, v2, LX/0Q9P;->A01:Ljava/lang/annotation/Annotation;

    return-object v2
.end method

.method public final A01()LX/0peJ;
    .locals 5

    instance-of v0, p0, LX/0Q9P;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q9P;

    iget-object v2, v0, LX/0Q9P;->A00:Ljava/lang/Class;

    iget-object v1, v0, LX/0Q9P;->A01:Ljava/lang/annotation/Annotation;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0peJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0peJ;->A00:Ljava/util/HashMap;

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0Q97;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Q97;

    new-instance v4, LX/0peJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0Q97;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    iget-object v1, v4, LX/0peJ;->A00:Ljava/util/HashMap;

    if-nez v1, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0peJ;->A00:Ljava/util/HashMap;

    :cond_3
    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/lang/annotation/Annotation;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, LX/0peJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4
.end method

.method public final A02(Ljava/lang/annotation/Annotation;)Z
    .locals 2

    instance-of v0, p0, LX/0Q9P;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q9P;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v0, LX/0Q9P;->A00:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q97;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q97;

    iget-object v1, v0, LX/0Q97;->A00:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
