.class public final LX/0J4D;
.super LX/0J4e;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:LX/0J57;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/HashMap;


# virtual methods
.method public final apply()V
    .locals 5

    invoke-virtual {p0}, LX/0J4e;->A09()LX/0J63;

    iget-object v3, p0, LX/0J4D;->A0L:LX/0J57;

    invoke-virtual {p0, v3}, LX/0nFB;->GLo(LX/0nCD;)V

    iget v0, p0, LX/0J4D;->A0C:I

    iput v0, v3, LX/0J57;->A0F:I

    iget v0, p0, LX/0J4D;->A0K:I

    iput v0, v3, LX/0J57;->A0J:I

    iget v0, p0, LX/0J4D;->A0B:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iput v0, v3, LX/0J57;->A0E:I

    :cond_0
    iget v0, p0, LX/0J4D;->A0E:I

    if-eqz v0, :cond_1

    iput v0, v3, LX/0J5a;->A06:I

    :cond_1
    iget v0, p0, LX/0J4D;->A0G:I

    if-eqz v0, :cond_2

    iput v0, v3, LX/0J5a;->A05:I

    :cond_2
    iget v0, p0, LX/0J4D;->A0F:I

    if-eqz v0, :cond_3

    iput v0, v3, LX/0J5a;->A07:I

    :cond_3
    iget v0, p0, LX/0J4D;->A0D:I

    if-eqz v0, :cond_4

    iput v0, v3, LX/0J5a;->A02:I

    :cond_4
    iget v0, p0, LX/0J4D;->A07:I

    if-eqz v0, :cond_5

    iput v0, v3, LX/0J57;->A0A:I

    :cond_5
    iget v0, p0, LX/0J4D;->A0I:I

    if-eqz v0, :cond_6

    iput v0, v3, LX/0J57;->A0H:I

    :cond_6
    iget v1, p0, LX/0nFB;->A03:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_7

    iput v1, v3, LX/0J57;->A02:F

    :cond_7
    iget v1, p0, LX/0J4D;->A00:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_8

    iput v1, v3, LX/0J57;->A00:F

    :cond_8
    iget v1, p0, LX/0J4D;->A02:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_9

    iput v1, v3, LX/0J57;->A03:F

    :cond_9
    iget v1, p0, LX/0nFB;->A0F:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_a

    iput v1, v3, LX/0J57;->A05:F

    :cond_a
    iget v1, p0, LX/0J4D;->A01:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_b

    iput v1, v3, LX/0J57;->A01:F

    :cond_b
    iget v1, p0, LX/0J4D;->A03:F

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_c

    iput v1, v3, LX/0J57;->A04:F

    :cond_c
    iget v0, p0, LX/0J4D;->A06:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    iput v0, v3, LX/0J57;->A09:I

    :cond_d
    iget v0, p0, LX/0J4D;->A0H:I

    if-eq v0, v1, :cond_e

    iput v0, v3, LX/0J57;->A0G:I

    :cond_e
    iget v0, p0, LX/0J4D;->A0J:I

    if-eq v0, v2, :cond_f

    iput v0, v3, LX/0J57;->A0I:I

    :cond_f
    iget v0, p0, LX/0J4D;->A05:I

    if-eq v0, v2, :cond_10

    iput v0, v3, LX/0J57;->A08:I

    :cond_10
    iget v0, p0, LX/0J4D;->A0A:I

    if-eq v0, v2, :cond_11

    iput v0, v3, LX/0J57;->A0D:I

    :cond_11
    iget v0, p0, LX/0J4D;->A08:I

    if-eq v0, v2, :cond_12

    iput v0, v3, LX/0J57;->A0B:I

    :cond_12
    iget v0, p0, LX/0J4D;->A04:I

    if-eq v0, v2, :cond_13

    iput v0, v3, LX/0J57;->A07:I

    :cond_13
    iget v0, p0, LX/0J4D;->A09:I

    if-eq v0, v2, :cond_14

    iput v0, v3, LX/0J57;->A0C:I

    :cond_14
    invoke-virtual {p0}, LX/0J4e;->A0A()V

    return-void
.end method
