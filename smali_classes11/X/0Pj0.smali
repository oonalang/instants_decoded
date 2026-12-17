.class public final LX/0Pj0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Z


# direct methods
.method public static final A00(LX/14dz;LX/14dz;)Z
    .locals 1

    invoke-interface {p0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    invoke-static {p1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
