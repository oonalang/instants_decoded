.class public final LX/0Jix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcn;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cxk;

.field public A03:LX/0573;

.field public A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A05:LX/0Ffv;

.field public A06:LX/09Mh;

.field public A07:LX/0MaB;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0Jix;)V
    .locals 6

    iget-object v0, p0, LX/0Jix;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MAL;

    invoke-interface {v0}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/007G;

    if-eqz v0, :cond_0

    check-cast v2, LX/007G;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/007G;->A0E:Ljava/lang/Object;

    :cond_0
    const-string v0, "photo_mash_collage_sticker_tag"

    invoke-static {v1, v0, v3, v5}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAL;

    iget-object v1, p0, LX/0Jix;->A07:LX/0MaB;

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0MaB;->Fsc(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Jix;)V
    .locals 2

    iget-object v1, p0, LX/0Jix;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Jix;->A03:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Jix;->A03:LX/0573;

    :cond_1
    return-void
.end method


# virtual methods
.method public final Ekj(LX/04LZ;)V
    .locals 6

    iget-object v0, p0, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02O7;

    iget-object v0, p1, LX/04LZ;->A04:LX/005t;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/005z;->A03:LX/006F;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/006F;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v0, v0, LX/006J;->A00:LX/007C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007C;->A01()LX/006N;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04US;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04US;

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/02O7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kni;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/04US;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/02O7;->A06(Lcom/instagram/common/gallery/Medium;LX/02O7;I)V

    iput-object v2, v5, LX/02O7;->A0L:Ljava/util/List;

    iget-object v0, v5, LX/02O7;->A0C:LX/0Dys;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v3, v2, LX/0BkJ;->A0g:Z

    iget-boolean v0, v4, LX/04US;->A06:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/08KL;->A07:LX/08KL;

    :goto_3
    iput-object v1, v2, LX/0BkJ;->A07:LX/08KL;

    iget-object v0, v5, LX/02O7;->A0O:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v3, v5, LX/02O7;->A0T:Z

    iput-boolean v3, v5, LX/02O7;->A0S:Z

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/08KL;->A05:LX/08KL;

    goto :goto_3
.end method

.method public final Enc()V
    .locals 4

    iget-object v0, p0, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02O7;

    iget-object v1, v3, LX/02O7;->A09:LX/0Mcu;

    iget-object v0, v3, LX/02O7;->A01:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->AMT(LX/0Lzc;)V

    iget-object v0, v3, LX/02O7;->A0C:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/02O7;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Lga;

    invoke-direct {v0, v3, v1}, LX/0Lga;-><init>(LX/02O7;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final Ene()V
    .locals 5

    iget-object v0, p0, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02O7;

    iget-object v0, v4, LX/02O7;->A0N:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/02O7;->A0N:LX/17zb;

    iget-object v2, v4, LX/02O7;->A0P:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/02O7;->A0G:LX/04XI;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/080b;->A00:LX/080b;

    invoke-static {v0, v4}, LX/02O7;->A08(LX/08Xc;LX/02O7;)V

    iput-object v3, v4, LX/02O7;->A06:LX/0DpM;

    iput-object v3, v4, LX/02O7;->A0M:Ljava/util/List;

    iput-object v3, v4, LX/02O7;->A0L:Ljava/util/List;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/02O7;->A0S:Z

    iput-boolean v2, v4, LX/02O7;->A0T:Z

    iget-object v1, v4, LX/02O7;->A07:LX/08KL;

    iget-object v0, v4, LX/02O7;->A0O:LX/07qf;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v3, v4, LX/02O7;->A0K:Ljava/lang/String;

    return-void
.end method

.method public final Eou()V
    .locals 3

    iget-object v0, p0, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02O7;

    iget-object v1, v2, LX/02O7;->A09:LX/0Mcu;

    iget-object v0, v2, LX/02O7;->A01:LX/0GgQ;

    invoke-interface {v1, v0}, LX/0Mcu;->Fsf(LX/0Lzc;)V

    iget-object v0, v2, LX/02O7;->A0H:LX/0BbE;

    iget-object v0, v0, LX/0BbE;->A00:LX/02O7;

    iget-object v1, v0, LX/02O7;->A0D:LX/0Mfa;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Mfa;->AqY(Ljava/lang/Integer;)V

    iget-object v2, v2, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jlp;->A00:LX/0Jlp;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final EtJ(LX/08KL;Ljava/util/List;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Jix;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02O7;

    iget-object v0, v4, LX/02O7;->A0N:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v1, LX/0Lfx;

    move-object v2, p1

    move-object v3, p2

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/02O7;->A0N:LX/17zb;

    return-void
.end method
