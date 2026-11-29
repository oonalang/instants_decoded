.class public final LX/0idy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0pOf;


# direct methods
.method public constructor <init>(LX/0pOf;)V
    .locals 0

    iput-object p1, p0, LX/0idy;->A00:LX/0pOf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FFFFF)V
    .locals 3

    iget-object v2, p0, LX/0idy;->A00:LX/0pOf;

    iget-object v0, v2, LX/0pOf;->A06:LX/06kp;

    iget-object v0, v0, LX/06kp;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0pOf;->A06:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0pOf;->A08:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    add-float/2addr p3, p2

    :cond_0
    const v0, 0x168abd65

    invoke-static {v1, p3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x5d799ba4

    invoke-static {v1, p4, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x1ef9c3e0

    invoke-static {v1, p5, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget v1, v2, LX/0pOf;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0pOf;->A09:LX/0heb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0heb;->A00:LX/0zeL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, v1}, LX/0zeL;->Fuf(FF)V

    :cond_1
    return-void
.end method
