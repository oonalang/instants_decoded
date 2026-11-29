.class public interface abstract LX/19yo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHM;


# direct methods
.method public static A00(LX/19yo;)Z
    .locals 0

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
.end method
