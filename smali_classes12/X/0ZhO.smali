.class public final LX/0ZhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdK;


# instance fields
.field public final synthetic A00:LX/0aiL;


# direct methods
.method public constructor <init>(LX/0aiL;)V
    .locals 0

    iput-object p1, p0, LX/0ZhO;->A00:LX/0aiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euz(LX/0Xju;LX/0ZbS;)V
    .locals 4

    iget-object v3, p0, LX/0ZhO;->A00:LX/0aiL;

    invoke-static {v3}, LX/0aiL;->A00(LX/0aiL;)V

    iget-object v1, v3, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x413afa3a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iput-object p1, v3, LX/0aiL;->A01:LX/0Xju;

    iget-object v2, v3, LX/0aiL;->A02:LX/0JIG;

    if-eqz v2, :cond_2

    const v0, 0x7749e301

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0aiL;->A01:LX/0Xju;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Xju;->A07(LX/0JIG;)V

    :cond_1
    const/4 v1, 0x0

    const v0, 0x2d4c393e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x6ffe6042

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v3, LX/0aiL;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v1, p2, LX/0ZbS;->A03:LX/0mnZ;

    iget-object v0, p2, LX/0ZbS;->A02:LX/0mCA;

    invoke-interface {v1, v0}, LX/0mnZ;->FEM(LX/0mCA;)V

    return-void
.end method

.method public final F03()V
    .locals 2

    iget-object v0, p0, LX/0ZhO;->A00:LX/0aiL;

    iget-object v1, v0, LX/0aiL;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x53df9057

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
