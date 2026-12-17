.class public final LX/0IzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IzM;->$t:I

    iput-object p2, p0, LX/0IzM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0IzM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0IzM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 8

    iget v0, p0, LX/0IzM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v0, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pub;

    iget-object v1, v0, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AKM;

    iget-object v0, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1}, LX/0AKM;->A03(Lcom/instagram/model/venue/Venue;LX/0AKM;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ejz()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TQN;

    iget-object v1, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QHy;

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Apz;

    iget-object v0, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v7, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v2, LX/0Apz;->A00:LX/071e;

    iget-object v3, v4, LX/071e;->A1C:LX/0GdQ;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX/0Apz;->A00:LX/071e;

    iget-object v3, v4, LX/071e;->A1C:LX/0GdQ;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v1, 0x12

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v4, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0GdQ;->A0Q(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_4
    iget-object v4, v2, LX/0Apz;->A00:LX/071e;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4, v5, v6}, LX/071e;->A0N(LX/071e;Ljava/util/List;I)V

    goto :goto_6

    :cond_6
    iget-object v4, v2, LX/0Apz;->A00:LX/071e;

    iget-object v0, v4, LX/071e;->A1C:LX/0GdQ;

    invoke-virtual {v0, v7, v6}, LX/0GdQ;->A0R(Ljava/util/List;Z)V

    goto :goto_6

    :cond_7
    iget-object v4, v2, LX/0Apz;->A00:LX/071e;

    iget-object v3, v4, LX/071e;->A1C:LX/0GdQ;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v1, LX/08KL;->A04:LX/08KL;

    goto :goto_5

    :cond_9
    sget-object v1, LX/08KL;->A07:LX/08KL;

    :goto_5
    iget-object v0, v3, LX/0GdQ;->A0k:LX/0Mcn;

    invoke-interface {v0, v1, v2}, LX/0Mcn;->EtJ(LX/08KL;Ljava/util/List;)V

    :goto_6
    iget-object v1, v4, LX/071e;->A1G:LX/0Has;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Has;->ApW(Z)V

    return-void

    :pswitch_4
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mdi;

    iget-object v2, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ALN;

    new-instance v0, LX/0Kmw;

    invoke-direct {v0, v2, v1, v3}, LX/0Kmw;-><init>(Landroid/content/Context;LX/0ALN;LX/0mdi;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0IzM;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0DaC;

    invoke-direct {v4, v1, v0}, LX/0DaC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    iget-object v0, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0Kmj;

    invoke-direct {v2, v0, v4, v1}, LX/0Kmj;-><init>(Landroidx/fragment/app/Fragment;LX/0mdi;LX/0Rn9;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, v1}, LX/0TuP;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final Ek0()V
    .locals 2

    iget v1, p0, LX/0IzM;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0IzM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0IzM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0IzM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mdi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_1
    return-void
.end method
