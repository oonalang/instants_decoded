.class public final LX/0ndA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zd;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A1y:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1v:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1z:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7N:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1W:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5U:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5N:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5O:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A5W:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4e:LX/0qa6;

    iget-object v0, p0, LX/0ndA;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndA;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndA;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndA;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndA;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndA;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndA;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndA;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GL5(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLX(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLY(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GLZ(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndA;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRM(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSL(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSM(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSQ(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSX(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXh(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndA;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ndA;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
