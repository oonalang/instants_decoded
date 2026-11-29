.class public abstract LX/0PBr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const v0, -0x42333333    # -0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x425c28f6    # -0.08f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v3, v0}, LX/0255;->A0w(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v10

    const v0, -0x41c7ae14    # -0.18f

    invoke-static {v3, v0}, LX/0255;->A0w(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v11

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PBr;->A00:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(I)Landroid/graphics/PointF;
    .locals 6

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v1, LX/0PBr;->A00:Ljava/util/List;

    invoke-static {v1, p0}, LX/012V;->A0B(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v4

    iget v0, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v1

    const v3, 0x3d4ccccd    # 0.05f

    const v2, 0x3f733333    # 0.95f

    invoke-static {v0, v3, v2}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v0, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v4

    invoke-static {v0, v3, v2}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
