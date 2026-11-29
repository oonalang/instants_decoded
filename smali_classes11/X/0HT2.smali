.class public final LX/0HT2;
.super LX/09Se;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Class;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:LX/0HjE;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(LX/0HjE;FFFFFFFFFFZZZZZZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HT2;->A0F:LX/0HjE;

    iput p2, p0, LX/0HT2;->A0D:F

    iput p3, p0, LX/0HT2;->A06:F

    iput p4, p0, LX/0HT2;->A0C:F

    iput p5, p0, LX/0HT2;->A0E:F

    iput p6, p0, LX/0HT2;->A07:F

    iput-boolean p12, p0, LX/0HT2;->A0G:Z

    iput-boolean p13, p0, LX/0HT2;->A0H:Z

    iput p7, p0, LX/0HT2;->A08:F

    iput p8, p0, LX/0HT2;->A09:F

    iput p9, p0, LX/0HT2;->A00:F

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0HT2;->A02:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0HT2;->A03:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0HT2;->A04:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0HT2;->A05:Z

    iput p10, p0, LX/0HT2;->A0A:F

    iput p11, p0, LX/0HT2;->A0B:F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, LX/022I;

    goto :goto_0

    :cond_1
    const-class v0, LX/0URl;

    goto :goto_0

    :cond_2
    const-class v0, LX/0UQl;

    goto :goto_0

    :cond_3
    const-class v0, LX/0UQm;

    goto :goto_0

    :cond_4
    const-class v0, LX/0432;

    :goto_0
    iput-object v0, p0, LX/0HT2;->A01:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget v0, p0, LX/0HT2;->A00:F

    return v0
.end method

.method public final A01(F)F
    .locals 1

    iget v0, p0, LX/0HT2;->A0A:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A02(F)F
    .locals 1

    iget v0, p0, LX/0HT2;->A0B:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A03(F)F
    .locals 2

    iget-object v0, p0, LX/0HT2;->A0F:LX/0HjE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    :goto_0
    mul-float/2addr p1, v0

    return p1

    :cond_0
    iget v0, p0, LX/0HT2;->A0E:F

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;
    .locals 21

    move/from16 v0, p4

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    invoke-static {v6, v8, v7, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0HT2;->A0F:LX/0HjE;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/022I;

    invoke-direct {v7, v8}, LX/022I;-><init>(Landroid/content/Context;)V

    return-object v7

    :cond_1
    sget-object v8, LX/0URl;->A09:LX/0PHt;

    const v1, 0x3dcccccd    # 0.1f

    mul-float v3, p4, v1

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    move-object v9, v2

    move-object v10, v7

    move v11, v0

    move v12, v6

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0PHt;->A01(Landroid/text/Layout;LX/0IHY;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/0URl;

    invoke-direct {v7, v0, v3}, LX/0URl;-><init>(Ljava/util/ArrayList;F)V

    return-object v7

    :cond_2
    iget v6, v1, LX/0HT2;->A08:F

    cmpl-float v3, v6, v5

    if-gtz v3, :cond_3

    iget v3, v1, LX/0HT2;->A09:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    :cond_3
    const/high16 v3, 0x41f00000    # 30.0f

    div-float v13, p4, v3

    :cond_4
    iget v5, v1, LX/0HT2;->A0D:F

    iget v4, v1, LX/0HT2;->A06:F

    iget v3, v1, LX/0HT2;->A0C:F

    mul-float/2addr v6, v13

    iget v1, v1, LX/0HT2;->A09:F

    mul-float/2addr v1, v13

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    new-instance v7, LX/0UQl;

    move v9, v5

    move v10, v4

    move v11, v3

    move v12, v6

    move v13, v1

    invoke-direct/range {v7 .. v13}, LX/0UQl;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v7, v2, v0}, LX/0UQl;->A00(Landroid/text/Layout;F)V

    goto :goto_0

    :cond_5
    new-instance v7, LX/0432;

    invoke-direct {v7}, LX/0432;-><init>()V

    :goto_0
    check-cast v7, LX/0cmk;

    return-object v7

    :cond_6
    iget v4, v1, LX/0HT2;->A07:F

    cmpl-float v3, v4, v5

    if-lez v3, :cond_9

    div-float v9, p4, v4

    :goto_1
    iget v3, v1, LX/0HT2;->A00:F

    cmpl-float v6, v3, v5

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v6, :cond_7

    const/4 v5, 0x1

    move v4, v3

    :cond_7
    sget-object v14, LX/0QCw;->A00:LX/0QCw;

    iget v12, v1, LX/0HT2;->A0C:F

    mul-float v16, v12, p4

    iget v10, v1, LX/0HT2;->A0D:F

    mul-float v17, v10, p4

    iget v11, v1, LX/0HT2;->A06:F

    mul-float v0, p4, v11

    invoke-static {v2, v4}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v20, 0x1

    move/from16 v19, v9

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v5, :cond_8

    move v13, v3

    :goto_2
    iget-boolean v14, v1, LX/0HT2;->A0G:Z

    iget-boolean v15, v1, LX/0HT2;->A0H:Z

    new-instance v7, LX/0UQm;

    invoke-direct/range {v7 .. v15}, LX/0UQm;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v7

    :cond_8
    div-float v10, p5, v0

    move v11, v10

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_1
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0HT2;->A01:Ljava/lang/Class;

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/0HT2;->A02:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, LX/0HT2;->A03:Z

    return v0
.end method

.method public final A08()Z
    .locals 1

    iget-boolean v0, p0, LX/0HT2;->A04:Z

    return v0
.end method

.method public final A09()Z
    .locals 1

    iget-boolean v0, p0, LX/0HT2;->A05:Z

    return v0
.end method
