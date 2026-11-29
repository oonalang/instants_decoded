.class public final LX/0ncs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17xl;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ack(LX/0qa7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A0F:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A0J:LX/0qa6;

    iget-object v1, p0, LX/0ncs;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v1, "ad_ids"

    iget-object v0, p0, LX/0ncs;->A0C:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0gl1;->A0e:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0ncs;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0glZ;->A49:LX/0qa6;

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0glZ;->AAG:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A03:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8E:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3q:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A0D:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5J(LX/0qa6;Ljava/util/List;)V

    sget-object v1, LX/0glZ;->AAF:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A0E:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5J(LX/0qa6;Ljava/util/List;)V

    sget-object v1, LX/0glZ;->A00:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1T:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A1U:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl1;->A0N:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A4R:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3b:LX/0qa6;

    iget-object v0, p0, LX/0ncs;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ncs;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ncs;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GHy(Ljava/lang/Double;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A02:Ljava/lang/Double;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIJ(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GIM(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKA()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GP5(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPD(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPd(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQI(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQJ()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQa(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ncs;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GRB(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ncs;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRL()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GaS(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gal(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gao(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GfE(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GfF(Ljava/lang/Long;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ncs;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0ncs;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
