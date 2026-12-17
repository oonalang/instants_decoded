.class public final LX/0PoV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Wei;


# direct methods
.method public constructor <init>(LX/0Wei;)V
    .locals 0

    iput-object p1, p0, LX/0PoV;->A00:LX/0Wei;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FFFFF)V
    .locals 3

    iget-object v2, p0, LX/0PoV;->A00:LX/0Wei;

    iget-object v0, v2, LX/0Wei;->A06:LX/06kj;

    iget-object v0, v0, LX/06kj;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Wei;->A06:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Wei;->A08:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    add-float/2addr p3, p2

    :cond_0
    const v0, 0x168abd65

    invoke-static {v1, p3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x5d799ba4

    invoke-static {v1, p4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x1ef9c3e0

    invoke-static {v1, p5, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, v2, LX/0Wei;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0Wei;->A09:LX/0PUl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PUl;->A00:LX/0nA2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v1}, LX/0nA2;->Ffy(FF)V

    :cond_1
    return-void
.end method
