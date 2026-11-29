.class public abstract LX/0mdC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q8X;

    iget-object v0, v0, LX/0Q8X;->A02:LX/0Q95;

    invoke-virtual {v0}, LX/0mdC;->A03()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0Q93;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q89;

    iget-object v0, v0, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final A04()LX/0P7O;
    .locals 2

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q8u;

    iget-object v0, v0, LX/0Q8u;->A00:LX/0P7O;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q8X;

    iget-object v0, v0, LX/0Q8X;->A01:LX/0P7O;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v1, v0, LX/0Q96;->A01:LX/1QAC;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/1QAC;->GCy(Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v1, v0, LX/0Q96;->A01:LX/1QAC;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Q93;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v1, v0, LX/0Q96;->A01:LX/1QAC;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q89;

    iget-object v0, v0, LX/0Q89;->A01:LX/0P7O;

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q8u;

    iget-object v0, v0, LX/0Q8u;->A00:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q8X;

    iget-object v0, v0, LX/0Q8X;->A01:LX/0P7O;

    iget-object v0, v0, LX/0P7O;->A01:Ljava/lang/Class;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Q93;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q89;

    iget-object v0, v0, LX/0Q89;->A06:Ljava/lang/Class;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q8u;

    iget-object v0, v0, LX/0Q8u;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Q93;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q89;

    iget-object v0, v0, LX/0Q89;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    instance-of v0, p0, LX/0Q96;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q96;

    iget-object v0, v0, LX/0Q96;->A00:LX/0peJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0peJ;->BHX(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Q89;

    iget-object v0, v0, LX/0Q89;->A05:LX/1a9n;

    invoke-interface {v0, p1}, LX/1a9n;->BHX(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    instance-of v0, p0, LX/0Q8u;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Q8X;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q93;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    return-object v0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
