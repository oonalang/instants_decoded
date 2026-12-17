.class public final LX/0FDw;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:LX/0aDu;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0MmE;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:LX/16zO;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0Ocr;->A00:LX/0Ocr;

    const/4 v4, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FDw;->A08:LX/0aDu;

    return-void
.end method

.method public synthetic constructor <init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 p6, 0x42c80000    # 100.0f

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/high16 p7, 0x42c80000    # 100.0f

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    sget-object p4, LX/0KlG;->A03:LX/16zO;

    :cond_4
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_5

    move-object p5, v1

    :cond_5
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FDw;->A03:LX/06ey;

    iput-object p3, p0, LX/0FDw;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput p6, p0, LX/0FDw;->A01:F

    iput p7, p0, LX/0FDw;->A00:F

    iput-object p1, p0, LX/0FDw;->A02:LX/0MmE;

    iput-boolean p9, p0, LX/0FDw;->A07:Z

    iput-object p4, p0, LX/0FDw;->A05:LX/16zO;

    iput-object p5, p0, LX/0FDw;->A06:Ljava/lang/String;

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

    iget v0, v2, LX/0FDw;->A01:F

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v2, LX/0FDw;->A00:F

    invoke-static {v1, v0}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0FDw;->A02:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v7, v2, LX/0FDw;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v2, LX/0FDw;->A03:LX/06ey;

    iget-object v11, v2, LX/0FDw;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0FDw;->A05:LX/16zO;

    iget-boolean v0, v2, LX/0FDw;->A07:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0FDw;->A08:LX/0aDu;

    :goto_0
    const/4 v1, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/0Fcb;

    move-object v2, v1

    move-object v8, v1

    move-object v9, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
