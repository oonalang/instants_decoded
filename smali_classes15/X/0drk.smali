.class public abstract LX/0drk;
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

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7Q;

    iget-object v0, v0, LX/0J7Q;->A02:LX/0J8Q;

    invoke-virtual {v0}, LX/0drk;->A03()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0J7Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0J7K;

    iget-object v0, v0, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final A04()LX/0IWZ;
    .locals 2

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J90;

    iget-object v0, v0, LX/0J90;->A00:LX/0IWZ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7Q;

    iget-object v0, v0, LX/0J7Q;->A01:LX/0IWZ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v1, v0, LX/0J9J;->A01:LX/19zi;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/19zi;->FyO(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v1, v0, LX/0J9J;->A01:LX/19zi;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0J7Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v1, v0, LX/0J9J;->A01:LX/19zi;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0J7K;

    iget-object v0, v0, LX/0J7K;->A01:LX/0IWZ;

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J90;

    iget-object v0, v0, LX/0J90;->A00:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7Q;

    iget-object v0, v0, LX/0J7Q;->A01:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0J7Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0J7K;

    iget-object v0, v0, LX/0J7K;->A06:Ljava/lang/Class;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J90;

    iget-object v0, v0, LX/0J90;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0J7Y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0J7K;

    iget-object v0, v0, LX/0J7K;->A06:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1

    instance-of v0, p0, LX/0J9J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J9J;

    iget-object v0, v0, LX/0J9J;->A00:LX/0nDa;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0nDa;->Ay8(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0J7K;

    iget-object v0, v0, LX/0J7K;->A05:LX/1Fbl;

    invoke-interface {v0, p1}, LX/1Fbl;->Ay8(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    instance-of v0, p0, LX/0J90;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0J7Q;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J7Y;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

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
