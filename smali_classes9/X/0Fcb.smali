.class public final LX/0Fcb;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Matrix;

.field public final A01:Landroid/graphics/PointF;

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/11ZA;

.field public final A07:LX/16zO;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/0MmE;

.field public final A0D:LX/0aDu;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p7, p3, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0Fcb;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0Fcb;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p11, p0, LX/0Fcb;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Fcb;->A03:LX/06ey;

    iput-object p10, p0, LX/0Fcb;->A07:LX/16zO;

    iput-object p9, p0, LX/0Fcb;->A06:LX/11ZA;

    iput-object p4, p0, LX/0Fcb;->A0C:LX/0MmE;

    iput-boolean p14, p0, LX/0Fcb;->A0E:Z

    iput-object p5, p0, LX/0Fcb;->A0D:LX/0aDu;

    iput-boolean p15, p0, LX/0Fcb;->A0A:Z

    iput p13, p0, LX/0Fcb;->A0B:I

    iput-object p8, p0, LX/0Fcb;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/0Fcb;->A00:Landroid/graphics/Matrix;

    iput-object p12, p0, LX/0Fcb;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0Fcb;->A01:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Fcb;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fcb;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, p0, LX/0Fcb;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    iget-object v0, p0, LX/0Fcb;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    new-instance v3, LX/0Oho;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Oho;->A01:I

    iput v0, v3, LX/0Oho;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x19

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    iget-object v0, p0, LX/0Fcb;->A0D:LX/0aDu;

    if-nez v0, :cond_1

    iget v1, p0, LX/0Fcb;->A0B:I

    sget-object v0, LX/0Obf;->A00:LX/0Obf;

    invoke-static {v0, v1}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    :cond_1
    const/16 v1, 0xf

    invoke-static {p1, v0, p0, v2, v1}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fcb;->A0C:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
