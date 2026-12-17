.class public final LX/0mqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdg;


# instance fields
.field public A00:LX/0nkP;

.field public A01:LX/0qcW;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A17:LX/0nkN;

    iget-object v0, p0, LX/0mqS;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6A:LX/0nkN;

    iget-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2D:LX/0nkN;

    iget-object v0, p0, LX/0mqS;->A03:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Ar9()V
    .locals 1

    iget-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v0, :cond_0

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    iput-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    return-void
.end method

.method public final CLa()LX/0nkP;
    .locals 1

    iget-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    return-object v0
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqS;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqS;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Fn3(J)V
    .locals 3

    iget-object v2, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v2, :cond_0

    sget-object v1, LX/0cC0;->A15:LX/0nkN;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic G3i(Ljava/lang/String;)LX/0qcW;
    .locals 2

    iget-object v1, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v1, :cond_0

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    iput-object v1, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v0, LX/0cC0;->A0E:LX/0nkN;

    invoke-virtual {v1, v0, p1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G5j(Ljava/util/ArrayList;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqS;->A03:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G5k(Ljava/lang/String;)LX/0qcW;
    .locals 2

    iget-object v1, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v1, :cond_0

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    iput-object v1, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v0, LX/0cC0;->A2H:LX/0nkN;

    invoke-virtual {v1, v0, p1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G6E(Ljava/lang/String;)LX/0qcW;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqS;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G7w(Ljava/lang/Integer;)LX/0qcW;
    .locals 3

    iget-object v2, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v2, :cond_0

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    iput-object v2, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v1, LX/0cBf;->A0E:LX/0nkN;

    invoke-static {p1}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G9o(FFFFF)LX/0qcW;
    .locals 4

    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v3, :cond_0

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    iput-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v2, LX/0cC0;->A1s:LX/0nkN;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_1

    sget-object v2, LX/0cC0;->A2I:LX/0nkN;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_2

    sget-object v2, LX/0cC0;->A47:LX/0nkN;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_3

    sget-object v2, LX/0cC0;->AAF:LX/0nkN;

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_3
    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_4

    sget-object v2, LX/0cC0;->AA3:LX/0nkN;

    float-to-double v0, p5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_4
    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqS;->A01:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GES(Z)LX/0qcW;
    .locals 3

    iget-object v2, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v2, :cond_0

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    iput-object v2, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v1, LX/0cC0;->A5e:LX/0nkN;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GG7(Ljava/lang/Float;Ljava/lang/Float;)LX/0qcW;
    .locals 4

    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v3, :cond_0

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    iput-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/0cC0;->A64:LX/0nkN;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_1

    sget-object v2, LX/0cC0;->A6R:LX/0nkN;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGH(LX/0nkP;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqS;->A00:LX/0nkP;

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGI(Ljava/util/Map;)LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v0, :cond_0

    new-instance v0, LX/0nkP;

    invoke-direct {v0}, LX/0nkP;-><init>()V

    iput-object v0, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    invoke-virtual {v0, p1}, LX/0nkP;->A2T(Ljava/util/Map;)V

    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNR(FFF)LX/0qcW;
    .locals 4

    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v3, :cond_0

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    iput-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v2, LX/0cC0;->A8P:LX/0nkN;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_1

    sget-object v2, LX/0cC0;->A8O:LX/0nkN;

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    iget-object v3, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v3, :cond_2

    sget-object v2, LX/0cC0;->A8N:LX/0nkN;

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNS(F)LX/0qcW;
    .locals 5

    iget-object v4, p0, LX/0mqS;->A00:LX/0nkP;

    if-nez v4, :cond_0

    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    iput-object v4, p0, LX/0mqS;->A00:LX/0nkP;

    :cond_0
    sget-object v3, LX/0cC0;->A61:LX/0nkN;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0mqS;->A00:LX/0nkP;

    if-eqz v1, :cond_1

    sget-object v0, LX/0cC0;->A60:LX/0nkN;

    invoke-virtual {v1, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/0mqS;->A01:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
