.class public final LX/0Knu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Mhb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0Mhb;)V
    .locals 0

    iput-object p2, p0, LX/0Knu;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0Knu;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Knu;->A02:LX/0Mhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Knu;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0Knu;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0oRn;

    invoke-direct {v1, v0}, LX/0oRn;-><init>(I)V

    iget-object v0, p0, LX/0Knu;->A02:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->G6G(LX/0xkA;)V

    return-void
.end method
