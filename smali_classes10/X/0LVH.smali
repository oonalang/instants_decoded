.class public abstract LX/0LVH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;

.field public static final A02:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x406

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVH;->A01:LX/0P54;

    const/16 v0, 0x405

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVH;->A00:LX/0P54;

    const/16 v0, 0x404

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVH;->A02:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a5879e7    # 3546745.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x177bf47

    invoke-static {p0, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v2

    invoke-static {p0}, LX/0TcR;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gco(I)F

    move-result v1

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/0396;->A04(FF)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x436eee4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0Cq4;LX/10AB;I)V
    .locals 9

    const/4 v8, 0x0

    const v0, 0x3e0cd864

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x88e34e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x3

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const v0, -0x11c7a295

    invoke-static {v4, v0, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v2, p3

    goto :goto_0

    :cond_3
    const v0, -0x272a6659

    invoke-static {v4, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const v0, -0x272af594

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const v0, -0x11c79918

    invoke-static {v4, v0}, LX/0243;->A12(LX/14az;I)LX/0BGJ;

    move-result-object v0

    iget-boolean p0, v0, LX/0BGJ;->A0x:Z

    :goto_1
    invoke-static {v4, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BEF;

    shl-int/2addr v2, v1

    and-int/lit16 v7, v2, 0x380

    invoke-static/range {v4 .. v9}, LX/0LJe;->A01(LX/14az;LX/0BEF;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xc523c7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8c

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;LX/10AB;IJ)V
    .locals 5

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x786b97e2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    move-wide p1, p3

    if-nez v0, :cond_5

    invoke-static {p0, p3, p4}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int/2addr v2, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3868b7a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0LVH;->A02:LX/0P54;

    new-instance v0, LX/035t;

    invoke-direct {v0, p3, p4}, LX/035t;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b856278

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0xc

    new-instance v2, LX/0OeZ;

    invoke-direct/range {v2 .. v7}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, v4

    goto :goto_0
.end method
