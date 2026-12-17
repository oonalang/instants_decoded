.class public final LX/0ZcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZcI;->$t:I

    iput-object p1, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2v(LX/0mCA;)V
    .locals 13

    iget v0, p0, LX/0ZcI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3T()LX/0ThQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ThQ;->A05(LX/0mCA;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v2, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_1
    check-cast p1, LX/0TG3;

    iget-object v1, v2, LX/0IIf;->A03:LX/0IKH;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0IIf;->A07:LX/0mnZ;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0IKH;->A01:LX/0mnZ;

    iput-object p1, v1, LX/0IKH;->A02:LX/0TG3;

    invoke-virtual {v2}, LX/0IIf;->A0F()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    invoke-static {v0}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v1, v0, LX/0IEC;->A0C:LX/07qf;

    :cond_2
    invoke-static {p1, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v1, v0, LX/0IEC;->A0C:LX/07qf;

    :cond_3
    invoke-static {p1, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    iget-object v1, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_4

    invoke-static {}, LX/0254;->A16()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v1, LX/0IIq;->A0M:LX/0mCA;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/0IIq;->A0M:LX/0mCA;

    invoke-virtual {v1, v2, v2}, LX/0IIq;->A0K(ZZ)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWK;

    iget-object v0, p1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v1, LX/0RWK;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v1, LX/0RWK;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECQ;

    invoke-virtual {v0, p1}, LX/0ECQ;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0TG3;

    iget-object v1, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PjG;

    iget-object v0, v1, LX/0PjG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aEo;

    iget-object v5, v1, LX/0PjG;->A07:LX/0gdy;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    iget-object v2, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string v0, "condensed_megaphone"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0PjG;->A05:LX/06ey;

    const v11, 0x7f0e020e

    sget-object v8, LX/0MEO;->A05:LX/0MEO;

    new-instance v6, LX/0ZiM;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/0ZiM;-><init>(LX/06ey;LX/0MEO;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iget-object v0, v1, LX/0PjG;->A03:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, LX/0ZiM;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0BTS;

    invoke-direct {v2, v3}, LX/0BTS;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    iget-object v0, v5, LX/0gdy;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v1, p1, v2, v0}, LX/0ZiM;->A00(LX/0mnZ;LX/0TG3;LX/0BTS;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v4, v3}, LX/0aEo;->A03(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0PjG;->A05:LX/06ey;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0ZiL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0ZiL;->A00:LX/06ey;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0PjG;->A03:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, LX/0ZiL;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0BTB;

    invoke-direct {v2, v3}, LX/0BTB;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    iget-object v0, v5, LX/0gdy;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v1, p1, v2, v0}, LX/0ZiL;->A01(LX/0mnZ;LX/0TG3;LX/0BTB;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    instance-of v0, p1, LX/0TG3;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v2, p1

    :cond_6
    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0ZcI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, p1, LX/0TG3;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v2, p1

    :cond_7
    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
