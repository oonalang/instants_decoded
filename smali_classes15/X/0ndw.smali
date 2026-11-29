.class public final LX/0ndw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yz;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Acj(LX/0qa7;)V
    .locals 4

    iget-object v0, p0, LX/0ndw;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/0glZ;->A91:LX/0qa6;

    double-to-float v0, v2

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    :cond_0
    iget-object v0, p0, LX/0ndw;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/0glZ;->A92:LX/0qa6;

    double-to-float v0, v2

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    :cond_1
    return-void
.end method

.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A8N:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8M:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2U:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2T:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A01:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A91:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A06:Ljava/lang/Double;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A92:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9X:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A08:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9Y:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8L:LX/0qa6;

    iget-object v0, p0, LX/0ndw;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndw;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A01:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A07:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A08:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndw;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GbL(FFFFF)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A05:Ljava/lang/Double;

    invoke-static {p2}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A04:Ljava/lang/Double;

    invoke-static {p5}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A03:Ljava/lang/Double;

    invoke-static {p3}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A02:Ljava/lang/Double;

    invoke-static {p4}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbP(FF)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A05:Ljava/lang/Double;

    invoke-static {p2}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gd5(F)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A06:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gd6(F)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A07:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ge0(F)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A08:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Ge1(F)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndw;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndw;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
