.class public final LX/0UlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0UlD;->$t:I

    iput-object p5, p0, LX/0UlD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0UlD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UlD;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0UlD;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0UlD;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0UlD;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0UlD;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const v0, -0x63e9f5d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0UlD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MHw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported action for Contact Option "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x78da499a

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    throw v1

    :pswitch_1
    iget-object v1, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UlD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QsE;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0QsE;->A00:LX/0OPJ;

    iget-object v0, v5, LX/0OPJ;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_3

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x45ad750b

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0UlD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QsE;

    iget-object v0, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0QsE;->A00:LX/0OPJ;

    iget-object v0, v5, LX/0OPJ;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_4

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61db1877

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UlD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QsE;

    iget-object v6, p0, LX/0UlD;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0QsE;->A00:LX/0OPJ;

    iget-object v0, v5, LX/0OPJ;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {v0}, LX/0280;->A0L(Landroidx/fragment/app/Fragment;)LX/0Xjh;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3U()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_5

    const-string/jumbo v0, "query"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x9d8d6b4

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6j()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6K()Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6J()Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0UlD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RSh;

    iget-object v1, p0, LX/0UlD;->A04:Ljava/lang/String;

    const-string/jumbo v0, "message_button"

    invoke-virtual {v2, v1, v0}, LX/0RSh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v0, "instagram_map_location_detail_tap_call"

    invoke-static {v1, v3, v2, v0}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v0, v5, LX/0OPJ;->A03:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWn;

    invoke-virtual {v0, v6}, LX/0OWn;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v0, "instagram_map_location_detail_tap_text"

    invoke-static {v1, v3, v2, v0}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v1, v5, LX/0OPJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/07us;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v0, "instagram_map_location_detail_tap_email"

    invoke-static {v1, v3, v2, v0}, LX/0254;->A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V

    iget-object v0, v5, LX/0OPJ;->A03:LX/0OUe;

    iget-object v0, v0, LX/0OUe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OWo;

    invoke-virtual {v0, v6}, LX/0OWo;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v1, -0x2ae8816d

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const v0, 0x62c493be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UlD;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0UlD;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0UlD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0UlD;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0UlD;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xab3a552

    goto :goto_3

    :cond_8
    const v0, 0x5e147a19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0UlD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0UlD;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, p0, LX/0UlD;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0UlD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    iget-object v10, p0, LX/0UlD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/018z;->A0B:LX/018z;

    sget-object v9, LX/017A;->A0R:LX/017A;

    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0aRl;

    invoke-direct {v0, v7, v10, v3, v1}, LX/0aRl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    const v0, 0x2fca165

    goto :goto_3

    :cond_9
    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0UlD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    :cond_a
    :goto_2
    const v0, 0x6f040cd6

    :goto_3
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
