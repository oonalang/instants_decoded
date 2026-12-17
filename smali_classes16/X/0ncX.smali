.class public final LX/0ncX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnM;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/0TAi;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/0pnM;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0pnM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0ncX;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0ncX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ncX;->A04:LX/0pnM;

    iput-object p2, p0, LX/0ncX;->A00:LX/06lg;

    invoke-interface {p3}, LX/0pnM;->Ckm()LX/0TAi;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ncu;

    invoke-direct {v0, p5}, LX/0ncu;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v0, p0, LX/0ncX;->A01:LX/0TAi;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final APC(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ncX;->A04:LX/0pnM;

    invoke-interface {v0, p1}, LX/0pnM;->APC(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Z

    move-result v0

    return v0
.end method

.method public final BtN()LX/06lg;
    .locals 1

    iget-object v0, p0, LX/0ncX;->A00:LX/06lg;

    return-object v0
.end method

.method public final BzM()Z
    .locals 1

    iget-object v0, p0, LX/0ncX;->A04:LX/0pnM;

    invoke-interface {v0}, LX/0pnM;->BzM()Z

    move-result v0

    return v0
.end method

.method public final CXc()LX/10AB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ckm()LX/0TAi;
    .locals 1

    iget-object v0, p0, LX/0ncX;->A01:LX/0TAi;

    return-object v0
.end method

.method public final EjA()Z
    .locals 2

    iget-object v1, p0, LX/0ncX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0ncX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public final Fh0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GBg(Z)V
    .locals 1

    iget-object v0, p0, LX/0ncX;->A04:LX/0pnM;

    invoke-interface {v0, p1}, LX/0pnM;->GBg(Z)V

    return-void
.end method
