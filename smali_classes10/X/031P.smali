.class public interface abstract LX/031P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0367;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/031P;
    .locals 0

    check-cast p0, LX/031P;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/031P;->Ao0()V

    return-object p0
.end method

.method public static A01(LX/031P;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/031P;->Ao0()V

    return-void
.end method

.method public static A02(LX/031P;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/031P;->Ao0()V

    return v0
.end method


# virtual methods
.method public abstract Ao0()V
.end method
