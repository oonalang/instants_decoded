.class public final LX/0ToM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/038w;

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0264;

.field public final synthetic A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

.field public final synthetic A07:LX/0H6x;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/07xo;


# direct methods
.method public constructor <init>(LX/038w;LX/0F1p;LX/0264;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0H6x;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;FII)V
    .locals 1

    iput-object p5, p0, LX/0ToM;->A07:LX/0H6x;

    iput-object p7, p0, LX/0ToM;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0ToM;->A04:LX/0F1p;

    iput p10, p0, LX/0ToM;->A00:F

    iput-object p6, p0, LX/0ToM;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0ToM;->A05:LX/0264;

    iput-object p1, p0, LX/0ToM;->A03:LX/038w;

    iput-object p4, p0, LX/0ToM;->A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput-object p8, p0, LX/0ToM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0ToM;->A0B:LX/07xo;

    iput p11, p0, LX/0ToM;->A01:I

    iput p12, p0, LX/0ToM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v6, p0, LX/0ToM;->A07:LX/0H6x;

    iget-object v8, p0, LX/0ToM;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0ToM;->A04:LX/0F1p;

    iget v11, p0, LX/0ToM;->A00:F

    iget-object v7, p0, LX/0ToM;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0ToM;->A05:LX/0264;

    iget-object v1, p0, LX/0ToM;->A03:LX/038w;

    iget-object v5, p0, LX/0ToM;->A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v9, p0, LX/0ToM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0ToM;->A0B:LX/07xo;

    iget v0, p0, LX/0ToM;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v12

    iget v13, p0, LX/0ToM;->A02:I

    invoke-static/range {v1 .. v13}, LX/0NUa;->A00(LX/038w;LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0H6x;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
