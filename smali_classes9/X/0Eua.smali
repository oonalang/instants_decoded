.class public final LX/0Eua;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0NaR;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/16zO;


# direct methods
.method public constructor <init>(LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Eua;->A03:LX/06ey;

    iput-object p3, p0, LX/0Eua;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, p0, LX/0Eua;->A01:F

    iput v0, p0, LX/0Eua;->A00:F

    iput-object p4, p0, LX/0Eua;->A05:LX/16zO;

    iput-object p1, p0, LX/0Eua;->A02:LX/0NaR;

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

    iget v0, v2, LX/0Eua;->A01:F

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0Eua;->A00:F

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    iget-object v0, v2, LX/0Eua;->A02:LX/0NaR;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_0
    iget-object v7, v2, LX/0Eua;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0Eua;->A03:LX/06ey;

    iget-object v10, v2, LX/0Eua;->A05:LX/16zO;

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
