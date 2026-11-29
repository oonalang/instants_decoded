.class public abstract LX/0HT1;
.super LX/09Se;
.source ""


# instance fields
.field public A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HT1;->A03:F

    iput p2, p0, LX/0HT1;->A01:F

    iput p3, p0, LX/0HT1;->A02:F

    iput p4, p0, LX/0HT1;->A04:F

    iput p5, p0, LX/0HT1;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 1

    iget v0, p0, LX/0HT1;->A00:F

    return v0
.end method

.method public final A01(F)F
    .locals 1

    iget v0, p0, LX/0HT1;->A02:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A02(F)F
    .locals 2

    iget v0, p0, LX/0HT1;->A03:F

    mul-float v1, p1, v0

    iget v0, p0, LX/0HT1;->A01:F

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final A03(F)F
    .locals 1

    iget v0, p0, LX/0HT1;->A04:F

    mul-float/2addr p1, v0

    return p1
.end method

.method public final bridge synthetic A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;
    .locals 16

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    div-float v2, p4, v0

    sget-object v9, LX/0QCw;->A00:LX/0QCw;

    move-object/from16 v0, p0

    iget v5, v0, LX/0HT1;->A02:F

    mul-float v11, p4, v5

    iget v3, v0, LX/0HT1;->A03:F

    mul-float v12, p4, v3

    iget v4, v0, LX/0HT1;->A01:F

    mul-float v13, p4, v4

    iget v6, v0, LX/0HT1;->A00:F

    invoke-static {v1, v6}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x1

    move v14, v2

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0UQm;

    invoke-direct/range {v0 .. v8}, LX/0UQm;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UQm;

    return-object v0
.end method
