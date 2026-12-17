.class public abstract LX/029P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x401a827a

    div-float/2addr v1, v0

    sput v1, LX/029P;->A00:F

    return-void
.end method

.method public static final A00(LX/0zel;LX/14az;LX/0R3s;IIJ)V
    .locals 11

    move-wide/from16 v9, p5

    const v0, 0x69deb1cb

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object v5, p0

    if-nez v0, :cond_12

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_11

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x10

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, p3, 0x180

    move v8, p4

    if-nez v0, :cond_5

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_3

    invoke-interface {p1, v9, v10}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v4, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    if-eq v4, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v0, v1, 0x1

    invoke-interface {p1, v0, v3}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p1}, LX/14az;->GXy()V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_7

    :goto_2
    and-int/lit16 v1, v1, -0x381

    :cond_7
    invoke-interface {p1}, LX/14az;->AqW()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6255e6fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    and-int/lit8 v4, v1, 0xe

    if-eq v4, v2, :cond_9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x2c

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {p2, v1, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    new-instance v1, LX/025X;

    invoke-direct {v1, v0, v9, v10, v3}, LX/025X;-><init>(Ljava/lang/Object;JI)V

    const v0, -0x628ed1fe

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    or-int/lit16 v0, v4, 0x1b0

    invoke-static {p0, p1, v2, v1, v0}, LX/0LLK;->A01(LX/0zel;LX/14az;Landroidx/compose/ui/Alignment;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16efbc3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, LX/029R;

    invoke-direct/range {v4 .. v10}, LX/029R;-><init>(LX/0zel;LX/0R3s;IIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_7

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_2

    :cond_10
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_11
    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_12
    move v1, p3

    goto/16 :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x29616e63

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v2, v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7869f5ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget v1, LX/029P;->A00:F

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p1, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v0, v0, LX/0IlW;->A01:J

    const/4 v3, 0x0

    new-instance v2, LX/0C94;

    invoke-direct {v2, v0, v1, v3}, LX/0C94;-><init>(JI)V

    new-instance v0, LX/0E4y;

    invoke-direct {v0, v2}, LX/0E4y;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43e4c28a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0298;

    invoke-direct {v0, p1, p2, p3}, LX/0298;-><init>(LX/0R3s;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    :cond_7
    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method
