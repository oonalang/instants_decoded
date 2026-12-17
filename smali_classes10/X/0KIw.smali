.class public abstract LX/0KIw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0KIw;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 10

    move-object v6, p1

    const v0, 0x67945daa

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v9, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d22d825

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    sget-object v2, LX/0LJe;->A02:LX/0P54;

    invoke-interface {p0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B3S;

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget v2, v5, LX/0B3S;->A0G:F

    sub-float v3, p2, v2

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v2}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {p0, v5, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x26

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v5, v0, v1, v3}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v4, v2}, LX/0248;->A1I(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x26c72a88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xe

    new-instance v5, LX/0QhO;

    invoke-direct/range {v5 .. v10}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p3

    goto :goto_0
.end method
