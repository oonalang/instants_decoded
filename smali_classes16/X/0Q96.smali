.class public abstract LX/0Q96;
.super LX/0mdC;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient A00:LX/0peJ;

.field public final transient A01:LX/1QAC;


# direct methods
.method public constructor <init>(LX/0peJ;LX/1QAC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q96;->A01:LX/1QAC;

    iput-object p1, p0, LX/0Q96;->A00:LX/0peJ;

    return-void
.end method

.method public static A00(LX/0peB;LX/0Q96;)V
    .locals 1

    invoke-virtual {p0}, LX/0peB;->A05()Z

    move-result p0

    invoke-virtual {p1}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0oZz;->A0H(Ljava/lang/reflect/Member;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q8u;

    iget-object v0, v0, LX/0Q8u;->A01:Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q8X;

    iget-object v0, v0, LX/0Q8X;->A02:LX/0Q95;

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Q8u;

    const-string v0, "Cannot get virtual property \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Q8u;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Q8X;

    const-string v0, "Cannot call getValue() on constructor parameter of "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Q8X;->A02:LX/0Q95;

    invoke-virtual {v0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-static {v1}, LX/0BVG;->A0v(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Q91;

    :try_start_0
    iget-object v0, v3, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to getValue() for field "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0Q96;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v1, v2}, LX/0BVG;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0Q94;

    :try_start_1
    iget-object v1, v3, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Failed to getValue() with method "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0Q96;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BVC;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v2}, LX/0oZz;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0Q93;

    const-string v0, "Cannot call getValue() on constructor of "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-static {v1}, LX/0BVG;->A0v(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0Q96;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/lang/reflect/Member;
    .locals 1

    instance-of v0, p0, LX/0Q8u;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Q8X;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q8X;

    iget-object v0, v0, LX/0Q8X;->A02:LX/0Q95;

    invoke-virtual {v0}, LX/0Q96;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Q91;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Q94;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0Q93;

    iget-object v0, v0, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    return-object v0
.end method
