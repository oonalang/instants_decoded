.class public final LX/0PeG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Q31;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/044Q;

.field public final synthetic A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

.field public final synthetic A07:LX/0WMT;

.field public final synthetic A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;


# direct methods
.method public constructor <init>(LX/0Q31;LX/0R3s;LX/044Q;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0WMT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V
    .locals 1

    iput-object p5, p0, LX/0PeG;->A07:LX/0WMT;

    iput-object p7, p0, LX/0PeG;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0PeG;->A04:LX/0R3s;

    iput p10, p0, LX/0PeG;->A00:F

    iput-object p6, p0, LX/0PeG;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0PeG;->A05:LX/044Q;

    iput-object p1, p0, LX/0PeG;->A03:LX/0Q31;

    iput-object p4, p0, LX/0PeG;->A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput-object p8, p0, LX/0PeG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PeG;->A0B:LX/10AB;

    iput p11, p0, LX/0PeG;->A01:I

    iput p12, p0, LX/0PeG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, p0, LX/0PeG;->A07:LX/0WMT;

    iget-object v8, p0, LX/0PeG;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0PeG;->A04:LX/0R3s;

    iget v11, p0, LX/0PeG;->A00:F

    iget-object v7, p0, LX/0PeG;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0PeG;->A05:LX/044Q;

    iget-object v1, p0, LX/0PeG;->A03:LX/0Q31;

    iget-object v5, p0, LX/0PeG;->A06:Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v9, p0, LX/0PeG;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PeG;->A0B:LX/10AB;

    iget v0, p0, LX/0PeG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0PeG;->A02:I

    invoke-static/range {v1 .. v13}, LX/0LWM;->A00(LX/0Q31;LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;LX/0WMT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
