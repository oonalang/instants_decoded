.class public final LX/0FbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/08Mc;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/08Mc;)V
    .locals 0

    iput-object p3, p0, LX/0FbA;->A02:LX/08Mc;

    iput-object p1, p0, LX/0FbA;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0FbA;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FbA;->A02:LX/08Mc;

    iget-object v0, v3, LX/08Mc;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09sX;

    iget-object v1, p0, LX/0FbA;->A00:Landroid/view/View;

    sget-object v0, LX/08On;->A0Y:LX/08On;

    invoke-virtual {v2, v1, v0}, LX/09sX;->A01(Landroid/view/View;LX/08On;)V

    iget-object v0, v3, LX/08Mc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Rh;

    iget-object v1, v3, LX/08Mc;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0FbA;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v1}, LX/08Rh;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method
