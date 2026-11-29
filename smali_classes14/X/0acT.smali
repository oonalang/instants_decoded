.class public final LX/0acT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yb5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0acT;->$t:I

    iput-object p2, p0, LX/0acT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0acT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkS(FF)V
    .locals 4

    iget v1, p0, LX/0acT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0acT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZzL;

    invoke-static {v3}, LX/0ZzL;->A00(LX/0ZzL;)LX/0H4o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0H4o;->A01:LX/0IGC;

    iget v0, v3, LX/0ZzL;->A03:F

    invoke-static {v3, p1, v0}, LX/0ZzL;->A01(LX/0ZzL;FF)V

    iget v1, v2, LX/0IGC;->A00:F

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    iget v0, v2, LX/0IGC;->A01:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0acT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mr1;

    invoke-virtual {v0}, LX/0mr1;->A02()V

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0IGC;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0, p2}, LX/0ZzL;->A02(LX/0ZzL;FF)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0acT;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acT;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0acT;->A00:Ljava/lang/Object;

    sget-object v0, LX/0mr1;->A0C:LX/0G95;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0acT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cR1;

    iput p2, v0, LX/0cR1;->A00:F

    return-void

    :cond_4
    sget-object v0, LX/0mr1;->A0I:LX/0G95;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0acT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cR1;

    if-eqz v1, :cond_5

    iput p2, v0, LX/0cR1;->A01:F

    return-void

    :cond_5
    iput p2, v0, LX/0cR1;->A02:F

    return-void
.end method
