.class public final LX/0HQ2;
.super LX/09Se;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(F)F
    .locals 1

    const/4 v0, 0x0

    mul-float/2addr p1, v0

    add-float/2addr p1, p1

    return p1
.end method

.method public final bridge synthetic A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;
    .locals 16

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    div-float v2, p4, v0

    sget-object v9, LX/0QCw;->A00:LX/0QCw;

    const v5, 0x3e99999a    # 0.3f

    mul-float v11, p4, v5

    const/4 v3, 0x0

    mul-float v12, p4, v3

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v1, v6}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x1

    move v13, v12

    move v14, v2

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0UQm;

    move v4, v3

    invoke-direct/range {v0 .. v8}, LX/0UQm;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UQm;

    return-object v0
.end method
