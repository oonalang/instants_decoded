.class public final LX/0aFR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0BD1;

.field public A02:LX/0GN5;

.field public A03:LX/0RZK;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/07xo;


# direct methods
.method public static final A00(LX/0aFR;D)V
    .locals 13

    iget-object v3, p0, LX/0aFR;->A03:LX/0RZK;

    if-eqz v3, :cond_0

    const/4 v11, 0x0

    iput-object v11, p0, LX/0aFR;->A03:LX/0RZK;

    iget-wide v0, v3, LX/0RZK;->A00:D

    sub-double/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpg-double v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v12, v3, LX/0RZK;->A01:LX/0BD1;

    iget-object v1, v12, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0aFR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aFR;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/0RZK;->A02:LX/0GN5;

    iget-object v10, v1, LX/0GN5;->A02:Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0aFR;->A06:LX/07xo;

    iget-object v8, v1, LX/0GN5;->A01:Ljava/lang/String;

    iget v5, v1, LX/0GN5;->A00:I

    iget-boolean v4, v1, LX/0GN5;->A03:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    double-to-long v2, v6

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0G0h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0G0h;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0G0h;->A04:Ljava/lang/String;

    iput v5, v1, LX/0G0h;->A00:I

    iput-boolean v4, v1, LX/0G0h;->A06:Z

    iput-object v0, v1, LX/0G0h;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0G0h;->A01:J

    iput-object v11, v1, LX/0G0h;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0aFR;D)V
    .locals 5

    iget-object v0, p0, LX/0aFR;->A03:LX/0RZK;

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0aFR;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0aFR;->A02:LX/0GN5;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aFR;->A01:LX/0BD1;

    if-eqz v0, :cond_0

    new-instance v1, LX/0RZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RZK;->A02:LX/0GN5;

    iput-object v0, v1, LX/0RZK;->A01:LX/0BD1;

    iput-wide p1, v1, LX/0RZK;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aFR;->A03:LX/0RZK;

    :cond_0
    return-void
.end method
