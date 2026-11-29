.class public final LX/0298;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0298;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0298;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0298;->A00:LX/0298;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xwn;)LX/0CIc;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72990629

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v2

    new-instance v1, LX/0CIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CIc;->A01:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0CIc;->A00:F

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb3a8771

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Xwn;)LX/0CIc;
    .locals 6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28da72bc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v5

    invoke-static {p0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v4

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJS()Z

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

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    new-instance v1, LX/0CIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CIc;->A01:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0CIc;->A00:F

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68a0db59    # 6.076999E24f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x45f99b47

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0x:J

    goto :goto_1

    :cond_4
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_2:J

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;)LX/0CIc;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x128d3c40

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {p0}, LX/0M7j;->A00(LX/0Xwn;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, 0x2091364d

    invoke-static {p0, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    if-eqz v2, :cond_2

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    :goto_0
    new-instance v1, LX/0CIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CIc;->A01:J

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0CIc;->A00:F

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28cf66b3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    goto :goto_0

    :cond_3
    const v0, 0x2091429e

    invoke-static {p0, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0Xwn;)LX/0CId;
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0298;->A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0Xwn;)LX/0CId;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/0298;->A05(LX/0Xwn;IZZ)LX/0CId;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0Xwn;IZZ)LX/0CId;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    invoke-static {v0, p3}, LX/0117;->A1T(IZ)Z

    move-result v4

    and-int/lit8 v0, p2, 0x2

    invoke-static {v0, p4}, LX/0117;->A1T(IZ)Z

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x646764e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24711706

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v1, LX/07x7;->A00:LX/0CGG;

    invoke-interface {p1, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7j;

    iget-boolean v3, v0, LX/0M7j;->A00:Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_9

    const v0, -0x4c3f2635

    invoke-static {p1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x356e13cb    # -4781594.5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p1, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7j;

    iget-boolean v0, v0, LX/0M7j;->A00:Z

    if-eqz v0, :cond_8

    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_1100:J

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66bdf58d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    move-object v1, p1

    check-cast v1, LX/0376;

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    const v0, -0x3ba0dc64

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    if-ne v6, v2, :cond_7

    const v0, -0x4c3ef134

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    if-eqz v3, :cond_6

    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_0:J

    :goto_2
    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    invoke-static {v6, v7}, LX/0DSA;->A0A(J)J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0CId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0CId;->A01:J

    iput-wide v6, v1, LX/0CId;->A02:J

    iput v0, v1, LX/0CId;->A00:F

    iput-wide v2, v1, LX/0CId;->A03:J

    iput-boolean v8, v1, LX/0CId;->A04:Z

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58394028

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1ddb3d77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    sget-wide v6, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_10:J

    goto :goto_2

    :cond_7
    const v0, -0x4c3ee425

    invoke-static {p1, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v6

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    goto :goto_2

    :cond_8
    sget-wide v4, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0300:J

    goto :goto_0

    :cond_9
    const v0, -0x4c3f1d36

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_a

    const v0, -0x3ba4566e

    invoke-static {p1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v4, v0, LX/03WS;->A0u:J

    :goto_3
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    const v0, -0x3ba32c6b

    invoke-static {p1, v0}, LX/03WS;->A0R(LX/0Xwn;I)J

    move-result-wide v4

    goto :goto_3
.end method

.method public final A06(LX/0Xwn;LX/0DSA;LX/0DSA;IZ)LX/0CId;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    invoke-static {v0, p5}, LX/0117;->A1T(IZ)Z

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
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa44decf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24119d2b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p3, :cond_9

    iget-wide v1, p3, LX/0DSA;->A00:J

    :goto_0
    if-eqz p2, :cond_6

    iget-wide v5, p2, LX/0DSA;->A00:J

    :goto_1
    const v0, 0x3e99999a    # 0.3f

    new-instance v4, LX/0CId;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0CId;->A01:J

    iput-wide v5, v4, LX/0CId;->A02:J

    iput v0, v4, LX/0CId;->A00:F

    iput-wide v5, v4, LX/0CId;->A03:J

    iput-boolean v3, v4, LX/0CId;->A04:Z

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xd6894a4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2e709e9c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v4

    :cond_6
    if-eqz v3, :cond_7

    const v0, 0x2506ac4a

    invoke-static {p1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v5, v0, LX/03WS;->A1K:J

    :goto_2
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/04ul;->A04:LX/04ul;

    if-ne v4, v0, :cond_8

    const v0, 0x2506bd45

    invoke-static {p1, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    goto :goto_1

    :cond_8
    const v0, 0x2506c2cb

    invoke-static {p1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v5, v0, LX/03WS;->A1J:J

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    const v0, 0x25068214

    invoke-static {p1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0y:J

    :goto_3
    invoke-static {p1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    sget-object v0, LX/04ul;->A04:LX/04ul;

    if-ne v4, v0, :cond_b

    const v0, 0x25069448

    invoke-static {p1, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    goto :goto_0

    :cond_b
    const v0, 0x25069a2d

    invoke-static {p1, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A0x:J

    goto :goto_3
.end method
