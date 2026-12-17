.class public final LX/0n3L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public volatile A04:Ljava/lang/Boolean;


# direct methods
.method public static A00(LX/0Ylh;)Z
    .locals 0

    iget-object p0, p0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {p0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0n3L;

    invoke-static {p0}, LX/0n3L;->A02(LX/0n3L;)Z

    move-result p0

    return p0
.end method

.method public static A01(LX/1Lgm;)Z
    .locals 2

    invoke-interface {p0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object p0, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x810ffa00025aebL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/0n3L;)Z
    .locals 0

    iget-object p0, p0, LX/0n3L;->A01:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method

.method public static A03(LX/06bz;)Z
    .locals 1

    const v0, 0x3402b

    invoke-static {p0, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    invoke-static {v0}, LX/0n3L;->A02(LX/0n3L;)Z

    move-result v0

    return v0
.end method
