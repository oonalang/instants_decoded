.class public abstract LX/00IS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/00IS;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/00IR;->A00:LX/00IR;

    return-object v0

    :cond_0
    new-instance v0, LX/00IV;

    invoke-direct {v0, p0}, LX/00IV;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/00IV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00IV;

    iget-object v0, v0, LX/00IV;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/16 v0, 0x17a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()Z
    .locals 1

    instance-of v0, p0, LX/00IV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
