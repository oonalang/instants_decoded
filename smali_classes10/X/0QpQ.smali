.class public final LX/0QpQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0N75;

.field public final synthetic A02:LX/0DJa;

.field public final synthetic A03:LX/0BgO;

.field public final synthetic A04:Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0N75;LX/0DJa;LX/0BgO;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;FZ)V
    .locals 1

    iput-object p4, p0, LX/0QpQ;->A04:Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iput-boolean p7, p0, LX/0QpQ;->A06:Z

    iput p6, p0, LX/0QpQ;->A00:F

    iput-object p3, p0, LX/0QpQ;->A03:LX/0BgO;

    iput-object p1, p0, LX/0QpQ;->A01:LX/0N75;

    iput-object p5, p0, LX/0QpQ;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0QpQ;->A02:LX/0DJa;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x753e5a9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0QpQ;->A04:Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iget-boolean v9, p0, LX/0QpQ;->A06:Z

    iget v8, p0, LX/0QpQ;->A00:F

    iget-object v6, p0, LX/0QpQ;->A03:LX/0BgO;

    iget-object v4, p0, LX/0QpQ;->A01:LX/0N75;

    iget-object v7, p0, LX/0QpQ;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0QpQ;->A02:LX/0DJa;

    new-instance v3, LX/0QnX;

    invoke-direct/range {v3 .. v9}, LX/0QnX;-><init>(LX/0N75;LX/0DJa;LX/0BgO;Lkotlin/jvm/functions/Function3;FZ)V

    const v0, -0x4bfc585e

    invoke-static {p2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p2, v2, v1, v0}, LX/0FIY;->A00(LX/14az;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58a18892

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
