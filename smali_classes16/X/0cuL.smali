.class public final LX/0cuL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/0mUb;

.field public A02:LX/07yp;


# direct methods
.method public static final A00(LX/0pMi;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    check-cast p0, LX/0lvr;

    iget-object v0, p0, LX/0lvr;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZJr;->A01:LX/0j1M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A01(LX/0qcW;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string v1, "SENSITIVITY"

    move-object v0, p1

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0cuL;->A02:LX/07yp;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p2}, LX/07yp;->A04(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast p1, LX/0mo0;

    iput-object v0, p1, LX/0mo0;->A0F:Ljava/lang/Boolean;

    return-void

    :cond_1
    invoke-virtual {v0, p2}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method
