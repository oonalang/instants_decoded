.class public final LX/0Esa;
.super LX/0IZA;
.source ""


# static fields
.field public static final A04:LX/16zO;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Osb;->A00:LX/0Osb;

    sput-object v0, LX/0Esa;->A04:LX/16zO;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, LX/0Esa;->A01:F

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0Esa;->A00:F

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    iget-object v7, v2, LX/0Esa;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0Esa;->A02:LX/06ey;

    sget-object v10, LX/0Esa;->A04:LX/16zO;

    const/4 v1, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/0Fcb;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0
.end method
