.class public final LX/0Wge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0HZS;

.field public A02:LX/0HpI;

.field public A03:LX/0QEV;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:LX/10AB;


# direct methods
.method public static final A00(LX/0Wge;D)V
    .locals 13

    iget-object v3, p0, LX/0Wge;->A03:LX/0QEV;

    if-eqz v3, :cond_0

    const/4 v11, 0x0

    iput-object v11, p0, LX/0Wge;->A03:LX/0QEV;

    iget-wide v0, v3, LX/0QEV;->A00:D

    sub-double/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpg-double v0, v6, v1

    if-ltz v0, :cond_0

    iget-object v12, v3, LX/0QEV;->A01:LX/0HZS;

    iget-object v1, v12, LX/0HZS;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Wge;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wge;->A05:Ljava/util/Set;

    iget-object v1, v3, LX/0QEV;->A02:LX/0HpI;

    iget-object v10, v1, LX/0HpI;->A02:Ljava/lang/String;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0Wge;->A06:LX/10AB;

    iget-object v8, v1, LX/0HpI;->A01:Ljava/lang/String;

    iget v5, v1, LX/0HpI;->A00:I

    iget-boolean v4, v1, LX/0HpI;->A03:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    double-to-long v2, v6

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HQf;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0HQf;->A04:Ljava/lang/String;

    iput v5, v1, LX/0HQf;->A00:I

    iput-boolean v4, v1, LX/0HQf;->A06:Z

    iput-object v0, v1, LX/0HQf;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0HQf;->A01:J

    iput-object v11, v1, LX/0HQf;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wge;D)V
    .locals 5

    iget-object v0, p0, LX/0Wge;->A03:LX/0QEV;

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Wge;->A00:D

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/0Wge;->A02:LX/0HpI;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Wge;->A01:LX/0HZS;

    if-eqz v0, :cond_0

    new-instance v1, LX/0QEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QEV;->A02:LX/0HpI;

    iput-object v0, v1, LX/0QEV;->A01:LX/0HZS;

    iput-wide p1, v1, LX/0QEV;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wge;->A03:LX/0QEV;

    :cond_0
    return-void
.end method
