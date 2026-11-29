.class public final LX/0Tb9;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 1

    iput-object p3, p0, LX/0Tb9;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Tb9;->A07:Ljava/lang/String;

    iput p6, p0, LX/0Tb9;->A01:F

    iput p7, p0, LX/0Tb9;->A00:F

    iput-object p5, p0, LX/0Tb9;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Tb9;->A03:LX/0F1p;

    iput-object p2, p0, LX/0Tb9;->A04:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput p8, p0, LX/0Tb9;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0Tb9;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Tb9;->A07:Ljava/lang/String;

    iget v7, p0, LX/0Tb9;->A01:F

    iget v8, p0, LX/0Tb9;->A00:F

    iget-object v6, p0, LX/0Tb9;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Tb9;->A03:LX/0F1p;

    iget-object v3, p0, LX/0Tb9;->A04:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget v0, p0, LX/0Tb9;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0NCf;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
