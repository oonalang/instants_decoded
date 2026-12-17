.class public final LX/069V;
.super LX/0894;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0ndz;


# static fields
.field public static final A0F:LX/0Q31;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A08:LX/0NDS;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/0mdj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/069V;->A0F:LX/0Q31;

    return-void
.end method

.method public static final A00(Landroid/view/View;FII)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_8

    const/4 v0, 0x3

    if-eq p3, v0, :cond_4

    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v2, -0x3f500000    # -5.5f

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/high16 v1, 0x425c0000    # 55.0f

    mul-float/2addr v1, p1

    const v0, 0xf8f31d7

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, 0x42820000    # 65.0f

    mul-float/2addr v1, p1

    const v0, 0x5ef7dab

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v0, 0x4b2662d

    :goto_0
    invoke-static {p0, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_0
    :goto_1
    add-int/lit8 v0, p2, 0x1

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    const v0, -0x43873306

    invoke-static {p0, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    return-void

    :cond_1
    const/high16 v1, -0x3da40000    # -55.0f

    mul-float/2addr v1, p1

    const v0, -0x464279bd

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, 0x42580000    # 54.0f

    mul-float/2addr v1, p1

    const v0, 0x4aff2d41    # 8361632.5f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x14d60ad3

    goto :goto_0

    :cond_2
    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, p1

    const v0, 0x2423cdea

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, -0x3dac0000    # -53.0f

    mul-float/2addr v1, p1

    const v0, -0x68c0d6e7

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x5d6e7815

    goto/16 :goto_2

    :cond_3
    const/high16 v1, -0x3db80000    # -50.0f

    mul-float/2addr v1, p1

    const v0, -0x425056e2

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, -0x3d7c0000    # -66.0f

    mul-float/2addr v1, p1

    const v0, -0x3c6bb509

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v2, -0x3f600000    # -5.0f

    const v0, -0x4c0375ff

    goto :goto_0

    :cond_4
    const/high16 v2, -0x3f400000    # -6.0f

    if-eqz p2, :cond_6

    if-eq p2, v1, :cond_5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/high16 v1, 0x42be0000    # 95.0f

    mul-float/2addr v1, p1

    const v0, 0x3f3f4402

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, -0x3f000000    # -8.0f

    mul-float/2addr v1, p1

    const v0, -0x74ced2ed

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x72324f6f

    goto :goto_0

    :cond_5
    const v0, -0x2aef3a6f

    invoke-static {p0, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, p1

    const v0, 0xa1f3270

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v2, 0x40400000    # 3.0f

    const v0, -0x64a932bd

    goto/16 :goto_0

    :cond_6
    const/high16 v1, -0x3d420000    # -95.0f

    mul-float/2addr v1, p1

    const v0, 0x6e558228

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, -0x3f000000    # -8.0f

    mul-float/2addr v1, p1

    const v0, -0x7f8450ef

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x72828e94

    goto/16 :goto_0

    :cond_7
    const v0, -0x264945d0

    invoke-static {p0, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x46422b2e

    invoke-static {p0, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0xdae6b21

    goto :goto_2

    :cond_8
    const/high16 v3, 0x40900000    # 4.5f

    const/high16 v2, -0x3f500000    # -5.5f

    if-eqz p2, :cond_9

    if-ne p2, v1, :cond_0

    const/high16 v1, 0x42400000    # 48.0f

    mul-float/2addr v1, p1

    const v0, 0x662146

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, p1

    const v0, 0x923ada0

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x8fd68c5

    :goto_2
    invoke-static {p0, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_9
    const/high16 v1, -0x3dc00000    # -48.0f

    mul-float/2addr v1, p1

    const v0, 0x1102bae3

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v1, -0x3f000000    # -8.0f

    mul-float/2addr v1, p1

    const v0, 0x3814ac7a

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x66a3cbe3

    goto/16 :goto_0
.end method

.method public static final A01(LX/069V;)V
    .locals 4

    iget-object v3, p0, LX/069V;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/069V;->A07:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/069V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/069V;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, LX/069V;->A02:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/069V;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final CXT()LX/0mdj;
    .locals 1

    iget-object v0, p0, LX/069V;->A0E:LX/0mdj;

    return-object v0
.end method

.method public final GIS(LX/0mdj;)V
    .locals 0

    iput-object p1, p0, LX/069V;->A0E:LX/0mdj;

    return-void
.end method
