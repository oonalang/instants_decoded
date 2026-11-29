.class public interface abstract LX/14zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/Adapter;
.implements LX/17zg;


# direct methods
.method public static A00(LX/14ze;)I
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/14zg;

    invoke-interface {p0}, LX/14zg;->getCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract BEU()V
.end method

.method public abstract Ci4(Ljava/lang/Object;)[I
.end method

.method public abstract E9V()Z
.end method

.method public abstract Egd()V
.end method

.method public abstract getCount()I
.end method
