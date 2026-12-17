.class public final LX/0n5B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n5B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n5B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n5B;->A00:LX/0n5B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0nOq;III)V
    .locals 9

    invoke-static {p0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v6

    const/4 v3, 0x3

    const/4 v5, 0x4

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, LX/0nOq;->A0J(IIIII)V

    const/4 p0, 0x4

    const/4 p2, 0x3

    move-object v7, p1

    move v8, p3

    move p1, v2

    move p3, v6

    invoke-virtual/range {v7 .. v12}, LX/0nOq;->A0J(IIIII)V

    const/4 v0, 0x6

    invoke-virtual {v1, v2, v0, p4, v0}, LX/0nOq;->A0I(IIII)V

    return-void
.end method

.method public static final A01(LX/0nOq;IIIIIZ)V
    .locals 6

    const/4 v5, 0x0

    const v4, 0x7f0b2591

    filled-new-array {p2, p3, p4}, [I

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {p0, v4}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v1, v0, LX/0jmR;->A03:LX/0mvS;

    const/4 v0, 0x1

    iput v0, v1, LX/0mvS;->A0f:I

    iput v2, v1, LX/0mvS;->A0c:I

    iput v5, v1, LX/0mvS;->A0d:I

    iput-boolean v5, v1, LX/0mvS;->A14:Z

    iput-object v3, v1, LX/0mvS;->A15:[I

    const/4 v0, 0x4

    invoke-virtual {p0, p5, v2, v4, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {p0, p5, v0, v5, v0}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x6

    if-eqz p6, :cond_0

    const/4 v0, 0x7

    :cond_0
    invoke-virtual {p0, p5, v0, p1, v0}, LX/0nOq;->A0I(IIII)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0nOq;IIIIIZ)V
    .locals 17

    const/4 v5, 0x3

    const/4 v4, 0x4

    move-object/from16 v6, p2

    move/from16 v9, p3

    move/from16 v0, p5

    invoke-virtual {v6, v0, v5, v9, v4}, LX/0nOq;->A0I(IIII)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    move/from16 v12, p6

    invoke-virtual {v6, v12, v5, v9, v4}, LX/0nOq;->A0I(IIII)V

    int-to-float v0, v0

    neg-float v2, v0

    invoke-static {v6, v12}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A06:LX/0mFv;

    iput v2, v0, LX/0mFv;->A09:F

    if-eqz p8, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v6, v12, v0}, LX/0nOq;->A0A(IF)V

    :goto_0
    move/from16 v7, p4

    invoke-virtual {v6, v7, v5, v9, v4}, LX/0nOq;->A0I(IIII)V

    invoke-static {v3, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v11

    const/4 v2, 0x0

    if-eqz p8, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v6, v7, v0, v2, v0}, LX/0nOq;->A0I(IIII)V

    const/4 v8, 0x7

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/0nOq;->A0J(IIIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v6, v7, v0}, LX/0nOq;->A0A(IF)V

    if-eqz p8, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    const v14, 0x7f0b1c86

    filled-new-array {v9, v12}, [I

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v6, v14}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v1, v0, LX/0jmR;->A03:LX/0mvS;

    const/4 v0, 0x1

    iput v0, v1, LX/0mvS;->A0f:I

    iput v3, v1, LX/0mvS;->A0c:I

    iput v2, v1, LX/0mvS;->A0d:I

    iput-boolean v2, v1, LX/0mvS;->A14:Z

    iput-object v4, v1, LX/0mvS;->A15:[I

    const/4 v15, 0x7

    add-int v16, v16, p7

    const/4 v13, 0x6

    move-object v11, v6

    invoke-virtual/range {v11 .. v16}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v6, v12, v15, v9, v15}, LX/0nOq;->A0I(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x6

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/0nOq;->A0J(IIIII)V

    const/4 v0, 0x7

    invoke-virtual {v6, v7, v0, v2, v0}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x6

    move v7, v12

    move v10, v8

    invoke-virtual/range {v6 .. v11}, LX/0nOq;->A0J(IIIII)V

    goto :goto_0
.end method
