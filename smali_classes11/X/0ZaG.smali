.class public final LX/0ZaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwo;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Mr2;

.field public final synthetic A02:LX/0Mr2;

.field public final synthetic A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final synthetic A04:LX/0OPh;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Mr2;LX/0Mr2;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;LX/0OPh;)V
    .locals 0

    iput-object p5, p0, LX/0ZaG;->A04:LX/0OPh;

    iput-object p2, p0, LX/0ZaG;->A02:LX/0Mr2;

    iput-object p3, p0, LX/0ZaG;->A01:LX/0Mr2;

    iput-object p4, p0, LX/0ZaG;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p1, p0, LX/0ZaG;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDK(F)V
    .locals 12

    iget-object v1, p0, LX/0ZaG;->A02:LX/0Mr2;

    iget v3, v1, LX/0Mr2;->A00:F

    iget-object v2, p0, LX/0ZaG;->A01:LX/0Mr2;

    iget v0, v2, LX/0Mr2;->A00:F

    float-to-double v6, p1

    float-to-double v8, v3

    float-to-double v10, v0

    invoke-static/range {v6 .. v11}, LX/0DpP;->A04(DDD)D

    move-result-wide v3

    double-to-float v5, v3

    iget v3, v1, LX/0Mr2;->A01:F

    iget v0, v2, LX/0Mr2;->A01:F

    float-to-double v8, v3

    float-to-double v10, v0

    invoke-static/range {v6 .. v11}, LX/0DpP;->A04(DDD)D

    move-result-wide v3

    double-to-float v0, v3

    iget-object v3, p0, LX/0ZaG;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v3, v5, v0}, LX/0263;->A0N(Landroid/view/View;FF)V

    iget v1, v1, LX/0Mr2;->A03:F

    iget v0, v2, LX/0Mr2;->A03:F

    float-to-double v8, v1

    float-to-double v10, v0

    invoke-static/range {v6 .. v11}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void
.end method
