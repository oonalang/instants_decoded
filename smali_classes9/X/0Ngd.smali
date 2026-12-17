.class public final LX/0Ngd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0NiD;

.field public final synthetic A02:LX/0Qgv;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05su;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V
    .locals 0

    iput-object p4, p0, LX/0Ngd;->A04:LX/05su;

    iput-object p3, p0, LX/0Ngd;->A02:LX/0Qgv;

    iput-object p1, p0, LX/0Ngd;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Ngd;->A01:LX/0NiD;

    iput-object p5, p0, LX/0Ngd;->A03:LX/05su;

    iput-object p6, p0, LX/0Ngd;->A05:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0Ngd;->A04:LX/05su;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, v5, LX/05su;->A00:Z

    iget-object v2, p0, LX/0Ngd;->A02:LX/0Qgv;

    iget-object v0, p0, LX/0Ngd;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Ngd;->A01:LX/0NiD;

    iget-object v3, p0, LX/0Ngd;->A03:LX/05su;

    iget-object v4, p0, LX/0Ngd;->A05:LX/05su;

    invoke-static/range {v0 .. v5}, LX/0Qgv;->A01(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V

    return-void
.end method
