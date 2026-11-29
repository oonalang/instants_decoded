.class public final LX/0ndt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zb;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Ljava/lang/Boolean;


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

    sget-object v1, LX/0glZ;->A4y:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4z:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A06:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndt;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/0glZ;->A4g:LX/0qa6;

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    sget-object v1, LX/0glZ;->A2M:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A08:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4l:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A03:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8C:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3w:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A02:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0ndt;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v0, LX/0glZ;->A4m:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0glZ;->A5K:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A07:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndt;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0glZ;->A7J:LX/0qa6;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    :cond_2
    sget-object v1, LX/0glZ;->A4h:LX/0qa6;

    iget-boolean v0, p0, LX/0ndt;->A0B:Z

    invoke-static {v1, p1, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0glZ;->A3e:LX/0qa6;

    iget-object v0, p0, LX/0ndt;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndt;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ndt;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndt;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GMg(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMh(I)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPF(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndt;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPq(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndt;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRX(Z)LX/15zl;
    .locals 1

    iput-boolean p1, p0, LX/0ndt;->A0B:Z

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRa(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndt;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRe(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndt;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRo()LX/15zl;
    .locals 1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRp(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A06:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GSJ(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A07:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final GXU()V
    .locals 1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ndt;->A0C:Ljava/lang/Boolean;

    return-void
.end method

.method public final bridge synthetic GaQ(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndt;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ndt;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
