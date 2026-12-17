.class public final LX/0mqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdp;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/0qcW;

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

    iput v0, p0, LX/0mqv;->A02:F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0mqv;->A01:D

    iput-wide v0, p0, LX/0mqv;->A00:D

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A9j:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A09:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6M:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A07:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6N:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A08:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A62:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A04:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6G:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A06:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6D:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A05:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2K:LX/0nkN;

    iget v0, p0, LX/0mqv;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9l:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0A:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A2f:LX/0nkN;

    iget-wide v0, p0, LX/0mqv;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9n:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9o:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0B:Ljava/lang/Double;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9p:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0D:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9q:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0mqv;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, LX/0cC0;->A9r:LX/0nkN;

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9t:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0E:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A9s:LX/0nkN;

    iget-object v0, p0, LX/0mqv;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    sget-object v2, LX/0cC0;->A1y:LX/0nkN;

    iget-wide v0, p0, LX/0mqv;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 5

    iget-object v0, p0, LX/0mqv;->A09:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A07:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A08:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A04:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A06:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A05:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget v1, p0, LX/0mqv;->A02:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A0A:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0mqv;->A01:D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A0B:Ljava/lang/Double;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A0E:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mqv;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0mqv;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G75()LX/0qcW;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mqv;->A00:D

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G88(F)LX/0qcW;
    .locals 1

    iput p1, p0, LX/0mqv;->A02:F

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic G97(D)LX/0qcW;
    .locals 1

    iput-wide p1, p0, LX/0mqv;->A01:D

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mqv;->A03:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GG9(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A04:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGJ(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A05:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGM(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A06:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGP(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A07:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GGQ(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A08:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNY()LX/0qcW;
    .locals 1

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQb(D)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A09:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQg(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqv;->A0A:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQi(J)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQk(Ljava/lang/Double;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqv;->A0B:Ljava/lang/Double;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQl(J)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A0D:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQm(J)LX/0qcW;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mqv;->A0E:Ljava/lang/Long;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQn(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mqv;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0mqv;->A03:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
