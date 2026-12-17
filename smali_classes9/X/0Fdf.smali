.class public final LX/0Fdf;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0C:LX/0aDu;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/11ZA;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/0MmE;

.field public final A0A:LX/0aDu;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Obq;->A00:LX/0Obq;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fdf;->A0C:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0Fdf;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, p0, LX/0Fdf;->A04:LX/06ey;

    iput p7, p0, LX/0Fdf;->A00:F

    iput-boolean p10, p0, LX/0Fdf;->A08:Z

    iput p8, p0, LX/0Fdf;->A02:I

    iput p9, p0, LX/0Fdf;->A01:I

    iput-object p1, p0, LX/0Fdf;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, LX/0Fdf;->A09:LX/0MmE;

    iput-boolean p11, p0, LX/0Fdf;->A07:Z

    iput-object p6, p0, LX/0Fdf;->A06:LX/11ZA;

    iput-object p3, p0, LX/0Fdf;->A0A:LX/0aDu;

    iput-boolean p12, p0, LX/0Fdf;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Fdf;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fdf;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    iget-object v0, p0, LX/0Fdf;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    sget-object v3, LX/0Ojl;->A00:LX/0Ojl;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    iget-object v1, p0, LX/0Fdf;->A0A:LX/0aDu;

    if-nez v1, :cond_1

    sget-object v1, LX/0Fdf;->A0C:LX/0aDu;

    :cond_1
    const/16 v0, 0x11

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fdf;->A09:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
