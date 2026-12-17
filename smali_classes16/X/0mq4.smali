.class public final LX/0mq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qdI;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0qcW;

.field public A03:LX/0Zyg;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0mq4;->A00:F

    iput v0, p0, LX/0mq4;->A01:F

    return-void
.end method


# virtual methods
.method public final Adg(LX/0nkP;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0cC0;->A9a:LX/0nkN;

    iget v0, p0, LX/0mq4;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0cC0;->A9b:LX/0nkN;

    iget v0, p0, LX/0mq4;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3o:LX/0nkN;

    iget-object v0, p0, LX/0mq4;->A04:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3p:LX/0nkN;

    iget-object v0, p0, LX/0mq4;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3q:LX/0nkN;

    iget-object v0, p0, LX/0mq4;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3r:LX/0nkN;

    iget-object v0, p0, LX/0mq4;->A05:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3m:LX/0nkN;

    iget-object v0, p0, LX/0mq4;->A06:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A3n:LX/0nkN;

    iget-object v0, p0, LX/0mq4;->A07:Ljava/lang/Float;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0mq4;->A03:LX/0Zyg;

    if-eqz v2, :cond_0

    sget-object v1, LX/0cC0;->A94:LX/0nkN;

    iget v0, v2, LX/0Zyg;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A95:LX/0nkN;

    iget v0, v2, LX/0Zyg;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2t:LX/0nkN;

    iget v0, v2, LX/0Zyg;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2u:LX/0nkN;

    iget v0, v2, LX/0Zyg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAe:LX/0nkN;

    iget v0, v2, LX/0Zyg;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->AAf:LX/0nkN;

    iget v0, v2, LX/0Zyg;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final Djh()Z
    .locals 2

    iget v0, p0, LX/0mq4;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LX/0mq4;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A06:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A07:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mq4;->A03:LX/0Zyg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dlv()Z
    .locals 1

    iget-object v0, p0, LX/0mq4;->A03:LX/0Zyg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GB4(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A06:Ljava/lang/Float;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB5(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A07:Ljava/lang/Float;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB6(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB7(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB8(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GB9(Ljava/lang/Boolean;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mq4;->A02:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GPt(LX/0Zyg;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0mq4;->A03:LX/0Zyg;

    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQ8(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0mq4;->A00:F

    :cond_0
    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQ9(Ljava/lang/Float;)LX/0qcW;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LX/0mq4;->A01:F

    :cond_0
    iget-object v0, p0, LX/0mq4;->A02:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
