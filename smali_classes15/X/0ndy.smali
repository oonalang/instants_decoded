.class public final LX/0ndy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zz;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/15zl;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Double;

.field public A0A:Ljava/lang/Double;

.field public A0B:Ljava/lang/Double;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0ndy;->A02:F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0ndy;->A01:D

    iput-wide v0, p0, LX/0ndy;->A00:D

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A9g:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6K:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A07:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6L:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A08:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A60:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6E:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A06:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6B:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2J:LX/0qa6;

    iget v0, p0, LX/0ndy;->A02:F

    invoke-static {v1, p1, v0}, LX/0qa7;->A58(LX/0qa6;LX/0qa7;F)V

    sget-object v1, LX/0glZ;->A9i:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0A:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A2d:LX/0qa6;

    iget-wide v0, p0, LX/0ndy;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9k:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9l:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0B:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9m:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0D:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9n:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ndy;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0glZ;->A9o:LX/0qa6;

    invoke-static {v2, v3}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9q:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A9p:LX/0qa6;

    iget-object v0, p0, LX/0ndy;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    sget-object v2, LX/0glZ;->A1x:LX/0qa6;

    iget-wide v0, p0, LX/0ndy;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 5

    iget-object v0, p0, LX/0ndy;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A07:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A08:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget v1, p0, LX/0ndy;->A02:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A0A:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0ndy;->A01:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A0B:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndy;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0ndy;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GLW()LX/15zl;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ndy;->A00:D

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMU(F)LX/15zl;
    .locals 1

    iput p1, p0, LX/0ndy;->A02:F

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNS(D)LX/15zl;
    .locals 1

    iput-wide p1, p0, LX/0ndy;->A01:D

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A03:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GUN(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUX(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A05:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUa(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A06:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUd(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A07:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUe(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A08:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GbT()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeN(D)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeS(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndy;->A0A:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeU(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeW(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndy;->A0B:Ljava/lang/Double;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeX(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A0D:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeY(J)LX/15zl;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ndy;->A0E:Ljava/lang/Long;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GeZ(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndy;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0ndy;->A03:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
