.class public abstract LX/0J9J;
.super LX/0drk;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient A00:LX/0nDa;

.field public final transient A01:LX/19zi;


# direct methods
.method public constructor <init>(LX/0nDa;LX/19zi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0J9J;->A01:LX/19zi;

    iput-object p1, p0, LX/0J9J;->A00:LX/0nDa;

    return-void
.end method

.method public static A00(LX/0nCo;LX/0J9J;)V
    .locals 1

    invoke-virtual {p0}, LX/0nCo;->A05()Z

    move-result p0

    invoke-virtual {p1}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0kRM;->A0H(Ljava/lang/reflect/Member;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J90;

    iget-object v0, v0, LX/0J90;->A01:Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7Q;

    iget-object v0, v0, LX/0J7Q;->A02:LX/0J8Q;

    invoke-virtual {v0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0J90;

    const-string v0, "Cannot get virtual property \'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0J90;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0J7Q;

    const-string v0, "Cannot call getValue() on constructor parameter of "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0J7Q;->A02:LX/0J8Q;

    invoke-virtual {v0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-static {v1}, LX/0951;->A0q(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0J9A;

    :try_start_0
    iget-object v0, v3, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to getValue() for field "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v1, v2}, LX/0953;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0J8K;

    :try_start_1
    iget-object v1, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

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

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0J9J;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A1J(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v2}, LX/0kRM;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0898;->A0Z(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    move-object v2, p0

    check-cast v2, LX/0J7Y;

    const-string v0, "Cannot call getValue() on constructor of "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-static {v1}, LX/0951;->A0q(Ljava/lang/Object;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0B()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0J9J;->A09()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0drk;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()Ljava/lang/reflect/Member;
    .locals 1

    instance-of v0, p0, LX/0J90;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J7Q;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J7Q;

    iget-object v0, v0, LX/0J7Q;->A02:LX/0J8Q;

    invoke-virtual {v0}, LX/0J9J;->A0C()Ljava/lang/reflect/Member;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J9A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J9A;

    iget-object v0, v0, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0J8K;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0J8K;

    iget-object v0, v0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/0J7Y;

    iget-object v0, v0, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    return-object v0
.end method
