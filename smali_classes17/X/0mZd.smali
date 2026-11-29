.class public final LX/0mZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0mc4;

.field public final synthetic A02:LX/0pm4;

.field public final synthetic A03:LX/05sv;

.field public final synthetic A04:LX/05sv;

.field public final synthetic A05:LX/05sv;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V
    .locals 0

    iput-object p4, p0, LX/0mZd;->A04:LX/05sv;

    iput-object p3, p0, LX/0mZd;->A02:LX/0pm4;

    iput-object p1, p0, LX/0mZd;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0mZd;->A01:LX/0mc4;

    iput-object p5, p0, LX/0mZd;->A03:LX/05sv;

    iput-object p6, p0, LX/0mZd;->A05:LX/05sv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0mZd;->A04:LX/05sv;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, v5, LX/05sv;->A00:Z

    iget-object v2, p0, LX/0mZd;->A02:LX/0pm4;

    iget-object v0, p0, LX/0mZd;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0mZd;->A01:LX/0mc4;

    iget-object v3, p0, LX/0mZd;->A03:LX/05sv;

    iget-object v4, p0, LX/0mZd;->A05:LX/05sv;

    invoke-static/range {v0 .. v5}, LX/0pm4;->A01(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V

    return-void
.end method
