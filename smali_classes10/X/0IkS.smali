.class public final LX/0IkS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0J5G;

.field public A03:LX/0J5G;

.field public A04:LX/06kA;

.field public A05:Ljava/lang/Float;

.field public A06:LX/07mo;


# direct methods
.method public static final A00(LX/0IkS;)F
    .locals 9

    iget-object v0, p0, LX/0IkS;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-wide v4, p0, LX/0IkS;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    return v8

    :cond_1
    iget-wide v6, p0, LX/0IkS;->A00:J

    const/16 v3, 0x20

    shr-long v1, v6, v3

    long-to-int v0, v1

    int-to-float p0, v0

    shr-long v1, v4, v3

    long-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    long-to-int v0, v6

    int-to-float v1, v0

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0IkS;->A06:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v3, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x29

    new-instance v0, LX/06zg;

    invoke-direct {v0, p0, v3, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0IkS;->A04:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    return v0
.end method
