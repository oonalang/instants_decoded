.class public final LX/0ndh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yp;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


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

    sget-object v1, LX/0glZ;->A53:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A0k:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7E:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A04:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7F:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8R:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A05:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A08:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A07:LX/0qa6;

    iget-object v0, p0, LX/0ndh;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndh;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndh;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndh;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndh;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndh;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndh;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndh;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GI7(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A02:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GI8(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A03:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GJL(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndh;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRu(Ljava/lang/Boolean;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GX9(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXA(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gbe(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndh;->A05:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndh;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
