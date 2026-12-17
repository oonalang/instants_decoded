.class public final LX/0ArI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J


# direct methods
.method public constructor <init>(FFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ArI;->A01:F

    iput p2, p0, LX/0ArI;->A02:F

    iput p3, p0, LX/0ArI;->A00:F

    iput-wide p4, p0, LX/0ArI;->A03:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ArI;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ArI;

    iget v1, p0, LX/0ArI;->A01:F

    iget v0, p1, LX/0ArI;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0ArI;->A02:F

    iget v0, p1, LX/0ArI;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0ArI;->A00:F

    iget v0, p1, LX/0ArI;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ArI;->A03:J

    iget-wide v1, p1, LX/0ArI;->A03:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0ArI;->A01:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0ArI;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0ArI;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0ArI;->A03:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
