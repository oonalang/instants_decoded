.class public final LX/02OO;
.super LX/0446;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0446;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0M(LX/0894;)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v5, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v4

    invoke-virtual {v4}, LX/0CyP;->A07()V

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v3}, LX/0CyP;->A0L(FFF)V

    invoke-static {v0, v5}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v4}, LX/0CyP;->A08()V

    const/4 v0, 0x1

    return v0
.end method
