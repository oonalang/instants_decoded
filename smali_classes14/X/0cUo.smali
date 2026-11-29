.class public final LX/0cUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cUo;->$t:I

    iput-object p1, p0, LX/0cUo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 4

    iget v1, p0, LX/0cUo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0cUo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1H;

    iget-object v0, v0, LX/0C1H;->A0E:LX/0C1F;

    invoke-virtual {v0}, LX/0C1F;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0cUo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMM;

    iget v0, v1, LX/0bMM;->A00:I

    if-nez v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {v1}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x2bfb74bc

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {v1}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x6065691b

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0cUo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMN;

    iget v0, v1, LX/0bMN;->A00:I

    if-nez v0, :cond_4

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v2, v1, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v1, 0x0

    const v0, 0x3a117b36

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    const/high16 v0, 0x3e800000    # 0.25f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v2, v1, LX/0bMN;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/16 v1, 0x8

    const v0, 0x5372fdf3

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0cUo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oaP;

    iget-object v0, v3, LX/0oaP;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "rootView"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v0, v3, LX/0oaP;->A0X:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v3, LX/0oaP;->A0X:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0oaP;->A0L:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    const v0, -0x1dc1e01e

    goto :goto_1

    :cond_8
    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    shl-int/lit8 v1, v0, 0x18

    const v0, -0x5291d508

    :goto_1
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void
.end method
