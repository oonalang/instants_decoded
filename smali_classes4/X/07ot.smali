.class public interface abstract LX/07ot;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07ot;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract D3D()Ljava/lang/String;
.end method
