.class public final LX/0mo5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeB;


# instance fields
.field public A00:LX/0qcW;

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
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A0F:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A0J:LX/0nkN;

    iget-object v1, p0, LX/0mo5;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    const-string v1, "ad_ids"

    iget-object v0, p0, LX/0mo5;->A0C:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2S(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/0cBo;->A0e:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mo5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, LX/0cC0;->A4B:LX/0nkN;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0cC0;->AAJ:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A03:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8G:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3s:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A0D:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2L(LX/0nkN;Ljava/util/List;)V

    sget-object v1, LX/0cC0;->AAI:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A0E:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2L(LX/0nkN;Ljava/util/List;)V

    sget-object v1, LX/0cC0;->A00:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A1T:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A1U:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBo;->A0N:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A4T:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A01:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3d:LX/0nkN;

    iget-object v0, p0, LX/0mo5;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mo5;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A0C:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A0D:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A0E:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mo5;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G3N(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A02:Ljava/lang/Double;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3j(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G3m(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G5g()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GAm(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GAu(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GBH(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GBy(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GBz()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCG(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mo5;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GCr(Z)LX/0qcW;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mo5;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GD1()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMU(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMq(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GMt(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRT(Ljava/util/List;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GRU(Ljava/lang/Long;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mo5;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0mo5;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
