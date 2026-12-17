.class public final LX/0IUT;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0QW6;


# direct methods
.method public constructor <init>(LX/0QW6;)V
    .locals 0

    iput-object p1, p0, LX/0IUT;->A00:LX/0QW6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 4

    const v0, -0x7cd0a79a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0IUT;->A00:LX/0QW6;

    iget-object v2, v0, LX/0QW6;->A07:LX/0Uh9;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_1

    iget v1, v0, LX/06mg;->A01:I

    :goto_0
    invoke-static {p1}, LX/00K4;->A0i(LX/0aKc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Uh9;->A00(ILjava/lang/String;)V

    :cond_0
    const v0, 0x96e2c97

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, 0x2a3eebee

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    check-cast p1, LX/0IVR;

    const v0, 0x2475ee50

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v6, p0, LX/0IUT;->A00:LX/0QW6;

    iget-wide v4, v6, LX/0QW6;->A02:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v6, LX/0QW6;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0QW6;->A02:J

    iget v0, v6, LX/0QW6;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0QW6;->A01:I

    iget v3, p1, LX/06mg;->A01:I

    const/16 v0, 0xc8

    if-eq v3, v0, :cond_4

    const/16 v0, 0x194

    if-ne v3, v0, :cond_3

    iget-wide v0, v6, LX/0QW6;->A03:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_3

    iget-object v1, v6, LX/0QW6;->A07:LX/0Uh9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Uh9;->A01:LX/0YhY;

    iget-boolean v0, v0, LX/0YhY;->A0A:Z

    if-nez v0, :cond_1

    iget-object v10, v1, LX/0Uh9;->A05:LX/0lwe;

    iget-object v11, v1, LX/0Uh9;->A03:LX/0WBh;

    iget v9, v11, LX/0WBh;->A02:F

    iget v0, v11, LX/0WBh;->A01:F

    add-float/2addr v9, v0

    long-to-float v3, v4

    iget-wide v1, v1, LX/0Uh9;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget v0, v11, LX/0WBh;->A00:F

    mul-float/2addr v3, v0

    add-float/2addr v9, v3

    invoke-interface {v10, v9}, LX/0lwe;->FDf(F)V

    :cond_1
    invoke-virtual {v6}, LX/0QW6;->A00()LX/06mj;

    :cond_2
    :goto_0
    const v0, 0x251ed49

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x443fed6d

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-object v1, v6, LX/0QW6;->A07:LX/0Uh9;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Uh9;->A00(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0QW6;->A07:LX/0Uh9;

    if-eqz v0, :cond_2

    iput-wide v4, p1, LX/06mg;->A03:J

    iput v1, p1, LX/0IVR;->A00:I

    iget-object v0, v0, LX/0Uh9;->A01:LX/0YhY;

    iget-object v0, v0, LX/0YhY;->A05:LX/0VEL;

    invoke-virtual {v0, p1}, LX/0VEL;->A03(Ljava/lang/Object;)V

    goto :goto_0
.end method
