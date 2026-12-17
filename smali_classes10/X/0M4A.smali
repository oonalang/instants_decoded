.class public final LX/0M4A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M4A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M4A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M4A;->A00:LX/0M4A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/14az;)LX/0BW0;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72990629

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v2

    new-instance v1, LX/0BW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BW0;->A01:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0BW0;->A00:F

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb3a8771

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/0BW0;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28da72bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v5

    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v4

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E48()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_1100:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->INDIGO_0700:J

    :goto_0
    if-eqz v4, :cond_1

    move-wide v2, v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x45f995c4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    new-instance v1, LX/0BW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BW0;->A01:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0BW0;->A00:F

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68a0db59    # 6.076999E24f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x45f99b47

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0x:J

    goto :goto_1

    :cond_4
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_2:J

    goto :goto_0
.end method

.method public static final A02(LX/14az;)LX/0BW0;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x128d3c40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x2091364d

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    if-eqz v2, :cond_2

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    :goto_0
    new-instance v1, LX/0BW0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BW0;->A01:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0BW0;->A00:F

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28cf66b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    goto :goto_0

    :cond_3
    const v0, 0x2091429e

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v2

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/14az;)LX/0BW1;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/14az;)LX/0BW1;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/14az;IZZ)LX/0BW1;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0, p3}, LX/0221;->A1W(IZ)Z

    move-result v4

    and-int/lit8 v0, p2, 0x2

    invoke-static {v0, p4}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x646764e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24711706

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0HJt;->A00:LX/0P54;

    invoke-interface {p1, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlJ;

    iget-boolean v3, v0, LX/0IlJ;->A00:Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_9

    const v0, -0x4c3f2635

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x356e13cb    # -4781594.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p1, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlJ;

    iget-boolean v0, v0, LX/0IlJ;->A00:Z

    if-eqz v0, :cond_8

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_1100:J

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66bdf58d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v1

    const v0, -0x3ba0dc64

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    if-ne v6, v2, :cond_7

    const v0, -0x4c3ef134

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz v3, :cond_6

    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_0:J

    :goto_2
    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v6, v7}, LX/0575;->A0A(J)J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0BW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BW1;->A01:J

    iput-wide v6, v1, LX/0BW1;->A02:J

    iput v0, v1, LX/0BW1;->A00:F

    iput-wide v2, v1, LX/0BW1;->A03:J

    iput-boolean v8, v1, LX/0BW1;->A04:Z

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58394028

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1ddb3d77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    goto :goto_2

    :cond_7
    const v0, -0x4c3ee425

    invoke-static {p1, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v6

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_8
    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0300:J

    goto :goto_0

    :cond_9
    const v0, -0x4c3f1d36

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_a

    const v0, -0x3ba4566e

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v4, v0, LX/0BUA;->A0u:J

    :goto_3
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const v0, -0x3ba32c6b

    invoke-static {p1, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v4

    goto :goto_3
.end method

.method public final A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    invoke-static {v0, p5}, LX/0221;->A1W(IZ)Z

    move-result v3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa44decf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24119d2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p3, :cond_9

    iget-wide v1, p3, LX/0575;->A00:J

    :goto_0
    if-eqz p2, :cond_6

    iget-wide v5, p2, LX/0575;->A00:J

    :goto_1
    const v0, 0x3e99999a    # 0.3f

    new-instance v4, LX/0BW1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0BW1;->A01:J

    iput-wide v5, v4, LX/0BW1;->A02:J

    iput v0, v4, LX/0BW1;->A00:F

    iput-wide v5, v4, LX/0BW1;->A03:J

    iput-boolean v3, v4, LX/0BW1;->A04:Z

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd6894a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e709e9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v4

    :cond_6
    if-eqz v3, :cond_7

    const v0, 0x2506ac4a

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A1K:J

    :goto_2
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne v4, v0, :cond_8

    const v0, 0x2506bd45

    invoke-static {p1, v0}, LX/0237;->A1L(LX/14az;I)V

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    goto :goto_1

    :cond_8
    const v0, 0x2506c2cb

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A1J:J

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    const v0, 0x25068214

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0y:J

    :goto_3
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/04uk;->A04:LX/04uk;

    if-ne v4, v0, :cond_b

    const v0, 0x25069448

    invoke-static {p1, v0}, LX/0237;->A1L(LX/14az;I)V

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_0

    :cond_b
    const v0, 0x25069a2d

    invoke-static {p1, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0x:J

    goto :goto_3
.end method
