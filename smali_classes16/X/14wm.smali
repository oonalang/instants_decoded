.class public abstract LX/14wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1da7;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field public final isTopLevel:Z

.field public final name:Ljava/lang/String;

.field public final owner:Ljava/lang/Class;

.field public final receiver:Ljava/lang/Object;

.field public transient reflected:LX/1da7;

.field public final signature:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0vAy;->A00:LX/0vAy;

    sput-object v0, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    iput-object p2, p0, LX/14wm;->owner:Ljava/lang/Class;

    iput-object p3, p0, LX/14wm;->name:Ljava/lang/String;

    iput-object p4, p0, LX/14wm;->signature:Ljava/lang/String;

    iput-boolean p5, p0, LX/14wm;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1da7;->call([Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1da7;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public compute()LX/1da7;
    .locals 1

    iget-object v0, p0, LX/14wm;->reflected:LX/1da7;

    if-nez v0, :cond_0

    iput-object p0, p0, LX/14wm;->reflected:LX/1da7;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()LX/1da7;
.end method

.method public findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;
    .locals 12

    invoke-virtual {p0}, LX/14wm;->getOwner()LX/1Ozf;

    move-result-object v1

    iget-object v5, p0, LX/14wm;->signature:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v1, LX/1da8;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x28

    invoke-static {v5, v5, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    const-string v0, "<init>"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v1, LX/1da8;

    invoke-interface {v1}, LX/1da8;->CTM()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    aget-object v10, v7, v4

    invoke-virtual {v10}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0jd4;->A00(Ljava/lang/Appendable;Ljava/lang/Class;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0jd4;->A00(Ljava/lang/Appendable;Ljava/lang/Class;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v10

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Generic Java constructors are not supported: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v11
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1VAY;->getAnnotations()Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14wm;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()LX/1Ozf;
    .locals 3

    iget-object v2, p0, LX/14wm;->owner:Ljava/lang/Class;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/14wm;->isTopLevel:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/14jz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/14jz;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->getParameters()Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method

.method public getReflected()LX/1da7;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->compute()LX/1da7;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/0bpU;

    invoke-direct {v0}, LX/0bpU;-><init>()V

    throw v0
.end method

.method public getReturnType()LX/00gT;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->getReturnType()LX/00gT;

    const/4 v0, 0x0

    throw v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/14wm;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->getTypeParameters()Ljava/util/List;

    const/4 v0, 0x0

    throw v0
.end method

.method public getVisibility()LX/0ECp;
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->getVisibility()LX/0ECp;

    const/4 v0, 0x0

    throw v0
.end method

.method public isAbstract()Z
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->isAbstract()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isFinal()Z
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->isFinal()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isOpen()Z
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->isOpen()Z

    const/4 v0, 0x0

    throw v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-virtual {p0}, LX/14wm;->getReflected()LX/1da7;

    move-result-object v0

    invoke-interface {v0}, LX/1da7;->isSuspend()Z

    const/4 v0, 0x0

    throw v0
.end method
