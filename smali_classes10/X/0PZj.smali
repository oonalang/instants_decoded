.class public final LX/0PZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZj;->$t:I

    iput-object p1, p0, LX/0PZj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHt(LX/0WvM;)V
    .locals 13

    iget v0, p0, LX/0PZj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v0}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3G()LX/0MMh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MMh;->A04(LX/0WvM;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCV;

    invoke-static {v0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    iget-object v1, v0, LX/0DFI;->A0B:LX/07ya;

    :cond_1
    invoke-static {p1, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v1, v0, LX/0DFI;->A0B:LX/07ya;

    :cond_2
    invoke-static {p1, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v1, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v1, :cond_3

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0DGV;->A0M:LX/0WvM;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/0DGV;->A0M:LX/0WvM;

    invoke-virtual {v1, v2, v2}, LX/0DGV;->A0L(ZZ)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FHw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FHw;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M1x;

    iget-object v0, p1, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iput-object v0, v1, LX/0M1x;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v1, LX/0M1x;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGD;

    invoke-virtual {v0, p1}, LX/0UGD;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p1, LX/0FHw;

    iget-object v1, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUL;

    iget-object v0, v1, LX/0LUL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Omq;

    iget-object v5, v1, LX/0LUL;->A07:LX/0Mz8;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/0FHw;->A0A:LX/0M3l;

    iget-object v2, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "condensed_megaphone"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0LUL;->A05:LX/06fb;

    const v11, 0x7f0e020e

    sget-object v8, LX/0GC5;->A05:LX/0GC5;

    new-instance v6, LX/0Pi7;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, LX/0Pi7;-><init>(LX/06fb;LX/0GC5;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iget-object v0, v1, LX/0LUL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, LX/0Pi7;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/086L;

    invoke-direct {v2, v3}, LX/086L;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/0LUL;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    iget-object v0, v5, LX/0Mz8;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v1, p1, v2, v0}, LX/0Pi7;->A00(LX/0Rck;LX/0FHw;LX/086L;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/0Omq;->A03(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0LUL;->A05:LX/06fb;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0Pi6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Pi6;->A00:LX/06fb;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0LUL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v9}, LX/0Pi6;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/086I;

    invoke-direct {v2, v3}, LX/086I;-><init>(Landroid/view/View;)V

    iget-object v0, v1, LX/0LUL;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    iget-object v0, v5, LX/0Mz8;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v1, p1, v2, v0}, LX/0Pi6;->A01(LX/0Rck;LX/0FHw;LX/086I;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    iget-object v0, v1, LX/0N1m;->A01:LX/06lm;

    invoke-static {v0}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0N1m;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    instance-of v0, p1, LX/0FHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v2, p1

    :cond_5
    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0PZj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, p1, LX/0FHw;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v2, p1

    :cond_6
    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
