.class public final LX/0HQK;
.super LX/09Se;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(F)F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A02(F)F
    .locals 2

    const v0, -0x42333333    # -0.1f

    mul-float v1, p1, v0

    const v0, -0x42b33333    # -0.05f

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final bridge synthetic A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v0, p3

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v7, v2, v0, v1}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0QCw;->A00:LX/0QCw;

    const v5, 0x3e4ccccd    # 0.2f

    mul-float v10, p4, v5

    const v3, -0x42333333    # -0.1f

    mul-float v11, p4, v3

    const v4, -0x42b33333    # -0.05f

    mul-float v12, p4, v4

    const v6, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x0

    invoke-static {v1, v6}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v14, 0x1

    move v13, v2

    invoke-virtual/range {v8 .. v14}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0UQm;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0UQm;-><init>(Ljava/util/ArrayList;FFFFFZZ)V

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UQm;

    return-object v0
.end method
