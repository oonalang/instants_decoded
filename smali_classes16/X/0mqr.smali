.class public final LX/0mqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdA;


# instance fields
.field public A00:LX/0qcW;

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
.method public final Adf(LX/0nkP;)V
    .locals 4

    iget-object v0, p0, LX/0mqr;->A06:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/0cC0;->A94:LX/0nkN;

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, LX/0mqr;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v1, LX/0cC0;->A95:LX/0nkN;

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    return-void
.end method

.method public final Adg(LX/0nkP;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A8P:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8O:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2W:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A02:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2V:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A01:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A94:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A06:Ljava/lang/Double;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v3, LX/0cC0;->A95:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v3, v1}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9a:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A08:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9b:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A8N:LX/0nkN;

    iget-object v0, p0, LX/0mqr;->A03:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mqr;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A03:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A01:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A02:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A07:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A08:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqr;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqr;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GNQ(FFFFF)Ljava/lang/Object;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A05:Ljava/lang/Double;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A04:Ljava/lang/Double;

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A03:Ljava/lang/Double;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A02:Ljava/lang/Double;

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A01:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqr;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNU(FF)LX/0qcW;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A05:Ljava/lang/Double;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqr;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPI(F)LX/0qcW;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A06:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqr;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPJ(F)LX/0qcW;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A07:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqr;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQC(F)LX/0qcW;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A08:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqr;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQD(F)LX/0qcW;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqr;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqr;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
