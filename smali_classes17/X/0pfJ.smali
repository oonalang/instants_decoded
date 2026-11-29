.class public final LX/0pfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0lwu;

.field public final synthetic A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;


# direct methods
.method public constructor <init>(LX/0lwu;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;IIII)V
    .locals 0

    iput p3, p0, LX/0pfJ;->A00:I

    iput p4, p0, LX/0pfJ;->A02:I

    iput p5, p0, LX/0pfJ;->A01:I

    iput p6, p0, LX/0pfJ;->A03:I

    iput-object p2, p0, LX/0pfJ;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p1, p0, LX/0pfJ;->A04:LX/0lwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 13

    const v2, 0x38005

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget v0, p0, LX/0pfJ;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0pfJ;->A02:I

    int-to-float v0, v0

    float-to-double v7, p1

    float-to-double v9, v1

    float-to-double v11, v0

    invoke-static/range {v7 .. v12}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget v0, p0, LX/0pfJ;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/0pfJ;->A03:I

    int-to-float v0, v0

    float-to-double v9, v1

    float-to-double v11, v0

    invoke-static/range {v7 .. v12}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v4, p0, LX/0pfJ;->A05:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0pfJ;->A04:LX/0lwu;

    iget-object v0, v6, LX/0lwu;->A06:Landroid/app/Activity;

    invoke-static {v0}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    const-wide/16 v9, 0x0

    float-to-double v11, v0

    invoke-static/range {v7 .. v12}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v2, v6, LX/0lwu;->A07:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const v0, 0x4963c809

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v4, v3, v5}, LX/0BW6;->A19(Landroid/view/View;FF)V

    return-void
.end method
