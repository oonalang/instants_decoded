.class public final LX/0pfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqK;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0c1J;

.field public final synthetic A02:LX/0c1J;

.field public final synthetic A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final synthetic A04:LX/0f3l;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0c1J;LX/0c1J;Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;LX/0f3l;)V
    .locals 0

    iput-object p5, p0, LX/0pfF;->A04:LX/0f3l;

    iput-object p2, p0, LX/0pfF;->A02:LX/0c1J;

    iput-object p3, p0, LX/0pfF;->A01:LX/0c1J;

    iput-object p4, p0, LX/0pfF;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object p1, p0, LX/0pfF;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FS7(F)V
    .locals 12

    iget-object v1, p0, LX/0pfF;->A02:LX/0c1J;

    iget v3, v1, LX/0c1J;->A00:F

    iget-object v2, p0, LX/0pfF;->A01:LX/0c1J;

    iget v0, v2, LX/0c1J;->A00:F

    float-to-double v6, p1

    float-to-double v8, v3

    float-to-double v10, v0

    invoke-static/range {v6 .. v11}, LX/0DgJ;->A04(DDD)D

    move-result-wide v3

    double-to-float v5, v3

    iget v3, v1, LX/0c1J;->A01:F

    iget v0, v2, LX/0c1J;->A01:F

    float-to-double v8, v3

    float-to-double v10, v0

    invoke-static/range {v6 .. v11}, LX/0DgJ;->A04(DDD)D

    move-result-wide v3

    double-to-float v0, v3

    iget-object v3, p0, LX/0pfF;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v3, v5, v0}, LX/0BW6;->A19(Landroid/view/View;FF)V

    iget v1, v1, LX/0c1J;->A03:F

    iget v0, v2, LX/0c1J;->A03:F

    float-to-double v8, v1

    float-to-double v10, v0

    invoke-static/range {v6 .. v11}, LX/0DgJ;->A04(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void
.end method
