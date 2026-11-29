.class public final LX/0UGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaU;


# instance fields
.field public A00:J

.field public A01:LX/0gaU;


# virtual methods
.method public final Byi(LX/095R;LX/095R;LX/095R;)J
    .locals 2

    iget-wide v0, p0, LX/0UGn;->A00:J

    return-wide v0
.end method

.method public final synthetic C2o(LX/095R;LX/095R;LX/095R;)LX/095R;
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface {p0, p1, p2, p3}, LX/0972;->Byi(LX/095R;LX/095R;LX/095R;)J

    move-result-wide v4

    invoke-interface/range {v0 .. v5}, LX/0972;->DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 6

    iget-object v0, p0, LX/0UGn;->A01:LX/0gaU;

    iget-wide v4, p0, LX/0UGn;->A00:J

    sub-long/2addr v4, p4

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0972;->Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;
    .locals 6

    iget-object v0, p0, LX/0UGn;->A01:LX/0gaU;

    iget-wide v4, p0, LX/0UGn;->A00:J

    sub-long/2addr v4, p4

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/0972;->DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v5

    instance-of v0, v5, LX/094R;

    if-eqz v0, :cond_0

    check-cast v5, LX/094R;

    iget v1, v5, LX/094R;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    new-instance v5, LX/094R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/094R;->A00:F

    return-object v5

    :cond_0
    instance-of v0, v5, LX/0957;

    if-eqz v0, :cond_1

    check-cast v5, LX/0957;

    iget v2, v5, LX/0957;->A00:F

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v2, v1

    iget v0, v5, LX/0957;->A01:F

    mul-float/2addr v0, v1

    new-instance v5, LX/0957;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0957;->A00:F

    iput v0, v5, LX/0957;->A01:F

    return-object v5

    :cond_1
    instance-of v0, v5, LX/094W;

    if-eqz v0, :cond_2

    check-cast v5, LX/094W;

    iget v3, v5, LX/094W;->A00:F

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v3, v2

    iget v1, v5, LX/094W;->A01:F

    mul-float/2addr v1, v2

    iget v0, v5, LX/094W;->A02:F

    mul-float/2addr v0, v2

    new-instance v5, LX/094W;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/094W;->A00:F

    iput v1, v5, LX/094W;->A01:F

    iput v0, v5, LX/094W;->A02:F

    return-object v5

    :cond_2
    instance-of v0, v5, LX/0956;

    if-eqz v0, :cond_3

    check-cast v5, LX/0956;

    iget v4, v5, LX/0956;->A00:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v4, v3

    iget v2, v5, LX/0956;->A01:F

    mul-float/2addr v2, v3

    iget v1, v5, LX/0956;->A02:F

    mul-float/2addr v1, v3

    iget v0, v5, LX/0956;->A03:F

    mul-float/2addr v0, v3

    new-instance v5, LX/0956;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0956;->A00:F

    iput v2, v5, LX/0956;->A01:F

    iput v1, v5, LX/0956;->A02:F

    iput v0, v5, LX/0956;->A03:F

    return-object v5

    :cond_3
    const-string v0, "Unknown AnimationVector: "

    invoke-static {v0, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EEa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
