.class public final LX/0aO5;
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

    iput p7, p0, LX/0aO5;->$t:I

    iput-object p3, p0, LX/0aO5;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0aO5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aO5;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0aO5;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aO5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0aO5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0aO5;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v0, -0x63e9f5d7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0aO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GDB;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "Required value was null."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported action for Contact Option "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x78da499a

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    throw v1

    :pswitch_1
    iget-object v1, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aO5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wdu;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7I()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0Wdu;->A00:LX/0TYo;

    iget-object v1, v5, LX/0TYo;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_3

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x45ad750b

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0aO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wdu;

    iget-object v0, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7I()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v1, LX/0Wdu;->A00:LX/0TYo;

    iget-object v1, v5, LX/0TYo;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_4

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61db1877

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aO5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wdu;

    iget-object v6, p0, LX/0aO5;->A05:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0Wdu;->A00:LX/0TYo;

    iget-object v1, v5, LX/0TYo;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v1, :cond_5

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x9d8d6b4

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7I()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6r()Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0aO5;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XiW;

    iget-object v1, p0, LX/0aO5;->A04:Ljava/lang/String;

    const-string v0, "message_button"

    invoke-virtual {v2, v1, v0}, LX/0XiW;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "instagram_map_location_detail_tap_call"

    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-object v0, v5, LX/0TYo;->A03:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GcH;

    invoke-virtual {v0, v6}, LX/0GcH;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "instagram_map_location_detail_tap_text"

    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-object v1, v5, LX/0TYo;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/09bd;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lf;->A01(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_5
    const-string v0, "instagram_map_location_detail_tap_email"

    invoke-static {v1, v3, v2, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-object v0, v5, LX/0TYo;->A03:LX/0Tta;

    iget-object v0, v0, LX/0Tta;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GcI;

    invoke-virtual {v0, v6}, LX/0GcI;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v0, 0x62c493be

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0aO5;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0aO5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0aO5;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0aO5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0aO5;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xab3a552

    goto :goto_2

    :cond_7
    const v0, 0x201edfe1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/0aO5;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200005b36L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v5, p0, LX/0aO5;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0aO5;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0aO5;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0QML;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x72d9b2e0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0aO5;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    :cond_8
    :goto_1
    const v0, 0x6f040cd6

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    nop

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
