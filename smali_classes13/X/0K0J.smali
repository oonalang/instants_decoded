.class public final LX/0K0J;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0K0J;->$t:I

    iput-object p3, p0, LX/0K0J;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0K0J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0K0J;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A04()V

    return-void

    :cond_0
    const v0, -0x23dfb165

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nfM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nfM;->A05:Z

    const v0, 0x5df07011

    goto :goto_1

    :cond_1
    const v0, 0xc501107

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0brM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0brM;->A08:Z

    iget-object v0, v1, LX/0brM;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, -0x3a520c89

    goto :goto_1

    :cond_3
    const v0, 0x257061f9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x4355e7fc

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0aNK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aNK;->A01()V

    :cond_5
    const v0, -0x61db24f9

    goto :goto_1

    :cond_6
    const v0, 0x1aea2cba

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RQS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RQS;->A01:Z

    const v0, 0x2d5bf4bd

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 4

    iget v1, p0, LX/0K0J;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, -0x65978cc6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkf;

    iget-object v0, v1, LX/0Vkf;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Vkf;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxO;

    invoke-interface {v0, v2}, LX/0fxO;->Ff1(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_1
    const v0, 0x5c377f8e

    goto :goto_2

    :cond_2
    const v0, 0x7c284773

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0brM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0brM;->A08:Z

    iget-object v0, v1, LX/0brM;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v0, -0x7aff3aa4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0aNK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aNK;->A02()V

    :cond_4
    const v0, -0x1118a6a

    goto :goto_2

    :cond_5
    const v0, 0x473fdfff    # 49119.996f

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 7

    iget v0, p0, LX/0K0J;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_1
    const v0, -0x68beded9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x66d4b1b4

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ArchiveReelMap_error"

    invoke-static {v1, v0}, LX/0AsH;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x62b90eb7

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x18c57ed5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x69141317

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x5e4f7915

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v0, LX/0brM;

    iget-object v0, v0, LX/0brM;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3I(LX/0ggo;)V

    goto :goto_0

    :cond_1
    const v0, 0x51b305ad

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x5dfebe28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkf;

    iget-object v0, p0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v1, v0}, LX/0Vkf;->A00(LX/0Vkf;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, -0x4bfd41b1

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x796cac9d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TgS;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0TgS;->A00:LX/0JRd;

    iget-object v1, v2, LX/0JRd;->A06:LX/0P9B;

    if-nez v1, :cond_2

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0JRd;->A06(LX/0JRd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P9B;->A06(Ljava/util/List;)V

    iget-object v0, v2, LX/0JRd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0JRd;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0JRd;)V

    :cond_3
    const v0, 0x1733027a

    goto/16 :goto_2

    :pswitch_6
    const v0, 0x19a1617f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uwk;

    iget-object v1, v6, LX/0Uwk;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0QJ7;->A06:LX/0QJ7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exl;

    invoke-static {v0, v6}, LX/0Uwk;->A00(LX/0Exl;LX/0Uwk;)V

    const-string v5, "REST"

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v4

    iget-object v1, v6, LX/0Uwk;->A02:Ljava/lang/String;

    const-string v0, "settings_update"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "SettingsUserUpdate"

    invoke-virtual {v1, v0}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0Uwk;->A01:LX/0CQJ;

    iget-object v1, v0, LX/0CQJ;->A00:Ljava/lang/String;

    const-string v0, "userid"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fetch_method"

    invoke-interface {v2, v0, v5}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_4
    const v0, 0x421401a3

    goto :goto_2

    :pswitch_7
    const v0, -0x4fbc9d82

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    sget-object v6, LX/06dz;->A01:LX/06dz;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v4, "search_dynamic_sections_fetch_failed"

    const v2, 0x1ed145c

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v6, v5, v4, v0, v2}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4cc24a1e    # 1.0186366E8f

    goto :goto_2

    :pswitch_8
    const v0, -0x40f2869a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dCl;

    invoke-virtual {v1}, LX/0dCl;->A02()LX/0I8p;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dCl;->A01(LX/0I8p;LX/0dCl;)V

    const v0, -0x3c931772

    goto :goto_2

    :pswitch_9
    const v0, 0x269b6f71

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0KiT;->A00(LX/0HnX;)Z

    move-result v2

    iget-object v1, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FOu;

    iget-object v0, p0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1c;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v0}, LX/0FOu;->A0R(LX/0M1c;)V

    :goto_1
    const v0, -0x77c33f73

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0, v4}, LX/0FOu;->A0T(LX/0M1c;Z)V

    goto :goto_1

    :pswitch_a
    const v0, -0x100300e1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0Y;

    invoke-virtual {p0, v0}, LX/0K0J;->A0A(LX/0K0Y;)V

    const v0, -0x343148ad    # -2.7094694E7f

    :goto_2
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0K0J;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x65e8138

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v2, 0x1365a2c1

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x4d666f6a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x1c62d8bb

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_0
    const v1, -0x15d61ec9

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/05e9;

    const v2, 0x1f2d8942

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v9

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v2

    if-nez v2, :cond_0

    const v0, -0x45b251fa

    :goto_1
    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, 0x4ab3eb82    # 5895617.0f

    goto :goto_0

    :cond_0
    invoke-interface {v3}, LX/05e9;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, LX/05e9;->BsG()Ljava/util/List;

    move-result-object v5

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_7

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfo;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfo;->BsE()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0bmX;

    const-string v2, "contextualNavigationCoordinator"

    const/4 v14, 0x0

    if-eqz v10, :cond_2

    if-nez v13, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1
    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cu;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v10, 0xbdffe12

    const-string v2, "itas-android"

    invoke-interface {v11, v10, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    invoke-static {v11, v2, v10}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0CR9;

    invoke-direct {v10, v2, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v13, LX/0bmX;->A03:Ljava/util/Map;

    invoke-interface {v2, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    if-nez v13, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3
    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v2, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v2, v13, LX/0bmX;->A01:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A9s()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/03Zg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v10}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v10

    if-eqz v10, :cond_4

    move-object v14, v11

    :cond_5
    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v16

    iget-object v10, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v10, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v18

    sget-object v13, LX/0QI5;->A04:LX/0QI5;

    new-instance v11, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v19}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0QI5;Lcom/instagram/model/venue/Venue;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    iget-object v10, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_7
    iget-object v4, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0BVV;

    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0bFz;

    if-eqz v2, :cond_8

    if-eqz v4, :cond_8

    iget-object v3, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0bFz;->A03:LX/0VhS;

    invoke-virtual {v2, v3}, LX/0VhS;->A01(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/0BVV;->A0B()V

    :cond_8
    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0329;->A20(Ljava/util/List;)V

    const v0, 0x48786aa2

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06mr;->A06(LX/0HnX;)V

    const v0, -0x46740bc5

    goto/16 :goto_1

    :pswitch_1
    const v1, -0x3ec7141b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0DLv;

    const v2, 0x594a581d

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v12

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nwO;

    if-eqz v4, :cond_17

    iget-object v2, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bEX;

    iget-object v11, v2, LX/0bEX;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x4

    const/16 v2, 0x362

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v3, "ar_effects"

    const-class v2, LX/07P3;

    invoke-virtual {v4, v2, v3}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v3, "effects_by_id"

    const-class v2, LX/07O9;

    invoke-virtual {v4, v3, v2}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nwO;

    if-eqz v7, :cond_17

    const-string v3, "thumbnail_image"

    const-class v2, LX/07O7;

    invoke-virtual {v7, v2, v3}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    const/16 v19, 0x0

    if-eqz v3, :cond_b

    const-string v2, "uri"

    invoke-virtual {v3, v2}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2, v2}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :goto_4
    const-string v6, "attribution_user"

    const-class v5, LX/07N7;

    invoke-virtual {v7, v5, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v3, "profile_picture"

    const-class v2, LX/07N4;

    invoke-virtual {v4, v2, v3}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "uri"

    invoke-virtual {v3, v2}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2, v2}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :goto_5
    const-string v9, "effect_action_sheet"

    const-class v8, LX/07O0;

    invoke-virtual {v7, v8, v9}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v3, LX/0RgD;->A03:LX/0RgD;

    const-string v2, "primary_actions"

    invoke-virtual {v4, v2, v3}, LX/0nwO;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v4, v2}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    move-object/from16 v15, v19

    goto :goto_5

    :cond_b
    move-object/from16 v14, v19

    goto :goto_4

    :cond_c
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-virtual {v7, v8, v9}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v8

    if-eqz v8, :cond_e

    sget-object v3, LX/0RgD;->A03:LX/0RgD;

    const-string v2, "secondary_actions"

    invoke-virtual {v8, v2, v3}, LX/0nwO;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v2, v3}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_e
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_f
    const-string v8, "media"

    const-class v3, LX/07O6;

    invoke-virtual {v7, v3, v8}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v8

    if-eqz v8, :cond_16

    const-string v3, "preview_video"

    invoke-virtual {v8, v3}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0OZ3;->A00:LX/0OZ3;

    sget-object v3, LX/05ol;->A04:LX/001I;

    invoke-virtual {v3, v11, v9}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelResponseItem;

    :goto_8
    invoke-static {v11}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v8

    if-nez v3, :cond_10

    sget-object v3, LX/09gf;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    :cond_10
    invoke-virtual {v8, v3, v10}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v3

    const-string v8, "id"

    invoke-virtual {v7, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_11
    const-string v8, "name"

    invoke-virtual {v7, v8}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    const-string v17, ""

    :cond_12
    invoke-virtual {v7, v5, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v8

    if-eqz v8, :cond_15

    const/16 v11, 0x1f

    const/16 v10, 0x8

    const/4 v9, 0x7

    invoke-static {v11, v10, v9}, LX/0MIM;->A00(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_9
    invoke-virtual {v7, v5, v6}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v5

    if-eqz v5, :cond_13

    const-string v6, "instagram_user_id"

    invoke-virtual {v5, v6}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_13
    sget-object v6, LX/0QuF;->A04:LX/0QuF;

    const-string v5, "save_status"

    invoke-virtual {v7, v5, v6}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v5, LX/0QuF;->A03:LX/0QuF;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    :goto_a
    new-instance v13, Lcom/instagram/model/effect/AttributedAREffect;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-direct/range {v13 .. v24}, Lcom/instagram/model/effect/AttributedAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    iput-object v13, v3, LX/0A6z;->A0E:Lcom/instagram/model/effect/AttributedAREffect;

    goto :goto_b

    :cond_14
    const/16 v24, 0x0

    goto :goto_a

    :cond_15
    move-object/from16 v18, v19

    goto :goto_9

    :cond_16
    sget-object v3, LX/09gf;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    :goto_b
    iget-object v0, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x75f630ec

    invoke-static {v0, v12}, LX/06bp;->A0A(II)V

    const v0, -0x796d8913

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x1fdcbfc0

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0ggo;

    const v2, 0x23a57c5d

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v7, LX/0brM;

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rfr;

    iput-object v0, v7, LX/0brM;->A05:LX/0Rfr;

    invoke-interface {v3}, LX/0ggo;->CEE()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_c
    invoke-interface {v3}, LX/0ggo;->D7V()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v2

    if-eqz v5, :cond_18

    if-eqz v2, :cond_18

    iget-object v0, v7, LX/0brM;->A06:LX/0A0W;

    invoke-virtual {v0, v2, v8}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v4

    iget-object v0, v7, LX/0brM;->A04:LX/0RpZ;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0RpZ;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, v7, LX/0brM;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3I(LX/0ggo;)V

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    goto :goto_c

    :cond_1a
    const v0, 0x55eced30

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0xaf0cf67

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x37da6958

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0I4j;

    const v2, -0x2b677c00

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vkf;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0Vkf;->A09:Z

    iget-object v9, v3, LX/0I4j;->A06:Ljava/util/List;

    iget-object v6, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0Vkf;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, LX/0Vkf;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v5, v6}, LX/0Vkf;->A00(LX/0Vkf;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, 0x2073b65e

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x2a43020c

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x4332f66e

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/05f2;

    const v2, 0x994a984

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/05f2;->DVG()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v4

    invoke-interface {v3}, LX/05f2;->DVG()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v6}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v4

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TgS;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/0TgS;->A00:LX/0JRd;

    iget-object v0, v3, LX/0JRd;->A0E:LX/0UHK;

    if-eqz v0, :cond_1b

    iput-object v4, v0, LX/0UHK;->A01:LX/0A6z;

    :cond_1b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v2}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    iget-object v0, v3, LX/0JRd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1d

    invoke-virtual {v4}, LX/0A6z;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JRd;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0JRd;)V

    :cond_1c
    :goto_e
    const v0, 0x175f1d56

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x7d312b34

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v3, LX/0JRd;->A06:LX/0P9B;

    if-nez v2, :cond_1e

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_1e
    invoke-static {v3}, LX/0JRd;->A06(LX/0JRd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P9B;->A06(Ljava/util/List;)V

    goto :goto_e

    :cond_1f
    invoke-interface {v3}, LX/05f2;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v4, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TgS;

    if-eqz v4, :cond_1c

    const v2, -0x7f8a15b2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0TgS;->A00:LX/0JRd;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v0, v4, LX/0JRd;->A0E:LX/0UHK;

    if-eqz v0, :cond_20

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0UHK;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, v2}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_20
    iget-object v0, v4, LX/0JRd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0, v4}, LX/0JRd;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0JRd;)V

    goto :goto_e

    :pswitch_5
    const v1, -0x30705eb1

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v2, 0x320ef532

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v4, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uwk;

    iget-object v2, v4, LX/0Uwk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05rg;->A00(Lcom/instagram/common/session/UserSession;)LX/05rh;

    move-result-object v2

    iget-object v2, v2, LX/05ri;->A01:LX/05rk;

    invoke-static {v2}, LX/05rk;->A00(LX/05rk;)V

    iget-object v3, v4, LX/0Uwk;->A03:Ljava/util/HashSet;

    sget-object v2, LX/0QJ7;->A06:LX/0QJ7;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exl;

    invoke-static {v0, v4}, LX/0Uwk;->A00(LX/0Exl;LX/0Uwk;)V

    const v0, 0x34410bc5

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x7b93f8ac

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x2526f9e9

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0I8o;

    const v2, -0x44c10eae

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v0, v3}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TiT;

    iget-object v2, v3, LX/0I8o;->A00:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/0TiT;->A00:LX/0VRL;

    iget-object v0, v0, LX/0VRL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ylx;->A00(LX/06jf;Ljava/lang/String;)V

    :cond_21
    iget-object v5, v3, LX/0I8o;->A02:Ljava/util/List;

    if-eqz v5, :cond_26

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0diP;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, LX/0diP;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eB2;

    invoke-virtual {v0}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_24
    iget-object v6, v6, LX/0TiT;->A00:LX/0VRL;

    iget-object v2, v3, LX/0I8o;->A01:Ljava/util/List;

    if-nez v2, :cond_25

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_25
    const/4 v10, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, LX/0VRL;->A00:Ljava/util/List;

    iput-object v2, v6, LX/0VRL;->A01:Ljava/util/List;

    iget-object v5, v6, LX/0VRL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    iget-object v3, v6, LX/0VRL;->A00:Ljava/util/List;

    const/16 v2, 0xe

    new-instance v0, LX/0465;

    invoke-direct {v0, v2}, LX/0465;-><init>(I)V

    invoke-static {v3, v0}, LX/0XDX;->A00(Ljava/util/List;LX/07xo;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0TQP;->A00:LX/0YbN;

    sget-object v9, LX/0TQP;->A03:[LX/0lvl;

    aget-object v0, v9, v10

    invoke-interface {v2, v4, v3, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    iget-object v3, v6, LX/0VRL;->A01:Ljava/util/List;

    const/16 v2, 0xf

    new-instance v0, LX/0465;

    invoke-direct {v0, v2}, LX/0465;-><init>(I)V

    invoke-static {v3, v0}, LX/0XDX;->A00(Ljava/util/List;LX/07xo;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0TQP;->A02:LX/0YbN;

    const/4 v0, 0x2

    aget-object v0, v9, v0

    invoke-interface {v2, v4, v3, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/0TQP;->A01:LX/0YbN;

    aget-object v2, v9, v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v6, v0, v2}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    const v0, 0x7da1f51b

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x230b7a83

    goto/16 :goto_0

    :cond_26
    const-string v0, "sections"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_7
    const v1, -0x7d0b7314

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0I8p;

    const v2, 0x25777019

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dCl;

    iget-object v7, v6, LX/0dCl;->A05:LX/0any;

    iget-object v4, v3, LX/0I8p;->A02:Ljava/util/List;

    iget-object v2, v3, LX/0I8p;->A01:Ljava/util/List;

    invoke-static {v7, v4, v2}, LX/0any;->A00(LX/0any;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v3, LX/0I8p;->A02:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UgW;

    iget-object v2, v10, LX/0UgW;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_29

    invoke-static {v2}, LX/0T2L;->A00(Lcom/instagram/user/model/User;)LX/0DXf;

    move-result-object v2

    :goto_11
    invoke-static {v2}, LX/0T2M;->A00(LX/0DXf;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3f

    iget-object v4, v7, LX/0any;->A09:Ljava/util/Map;

    iget-object v2, v7, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RoV;

    if-eqz v2, :cond_28

    iget v2, v2, LX/0RoV;->A00:I

    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v10, LX/0UgW;->A00:I

    :cond_27
    iget-object v2, v10, LX/0UgW;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0any;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0any;->A0A:Ljava/util/Map;

    iget-object v2, v10, LX/0UgW;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_28
    iget v2, v10, LX/0UgW;->A00:I

    goto :goto_12

    :cond_29
    const/4 v2, 0x0

    goto :goto_11

    :cond_2a
    iget-object v2, v7, LX/0any;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v4

    iget v2, v7, LX/0any;->A00:I

    if-ltz v2, :cond_2b

    if-eq v4, v2, :cond_2c

    :cond_2b
    iput v4, v7, LX/0any;->A00:I

    iget-object v2, v7, LX/0any;->A04:LX/0fuM;

    invoke-interface {v2, v4}, LX/0fuM;->FlS(I)V

    :cond_2c
    iget-object v2, v6, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_30

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v6, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    :goto_13
    iget-object v2, v6, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_2f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v6, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    :goto_14
    iget-object v2, v3, LX/0I8p;->A02:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UgW;

    iget v2, v9, LX/0UgW;->A00:I

    if-lez v2, :cond_2d

    iget-object v7, v6, LX/0dCl;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0UgW;->A01:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0T2L;->A00(Lcom/instagram/user/model/User;)LX/0DXf;

    move-result-object v4

    :cond_2e
    invoke-static {v4}, LX/0T2M;->A00(LX/0DXf;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2f
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    goto :goto_14

    :cond_30
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    goto :goto_13

    :cond_31
    iget-object v2, v3, LX/0I8p;->A01:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ViY;

    iget-object v7, v6, LX/0dCl;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0ViY;->A03:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0T2L;->A00(Lcom/instagram/user/model/User;)LX/0DXf;

    move-result-object v2

    invoke-static {v2}, LX/0T2M;->A00(LX/0DXf;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_32
    iget-object v2, v3, LX/0I8p;->A03:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    move-object v2, v4

    :goto_17
    iput-object v2, v6, LX/0dCl;->A03:LX/0ViW;

    iget-object v3, v3, LX/0I8p;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    if-eqz v3, :cond_33

    const v4, 0x2424a0c3

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v3, v4, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0DU4;

    invoke-direct {v4, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_33
    iput-object v4, v6, LX/0dCl;->A04:LX/0DU4;

    invoke-virtual {v6}, LX/0dCl;->A02()LX/0I8p;

    move-result-object v2

    invoke-static {v2, v6}, LX/0dCl;->A01(LX/0I8p;LX/0dCl;)V

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VJp;

    invoke-virtual {v0}, LX/0VJp;->A00()V

    const v0, -0x435c1936    # -0.02000751f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x7fa62827

    goto/16 :goto_0

    :cond_34
    iget-object v2, v3, LX/0I8p;->A03:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ViW;

    goto :goto_17

    :pswitch_8
    const v1, 0x3d90724b

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const v2, 0x76995b20

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FOu;

    iget-object v2, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M1c;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    const v0, 0x74a9a553

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x3500e570

    goto/16 :goto_0

    :pswitch_9
    const v1, -0x46e8181d

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/040z;

    const v2, 0x6fda160e

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/040z;->A03:Ljava/util/List;

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2i()LX/05z0;

    move-result-object v6

    if-nez v6, :cond_35

    const v0, -0x5f46d7e

    :goto_18
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x15881bbb

    goto/16 :goto_0

    :cond_35
    iget-object v2, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_36

    const v0, -0x39712981

    goto :goto_18

    :cond_36
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2, v5}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, LX/0Xl4;

    iget-boolean v3, v2, LX/0Xl4;->A1L:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_38

    :cond_37
    const v0, -0x684f2b6

    goto :goto_18

    :cond_38
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v7, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :cond_39
    :goto_19
    invoke-static/range {v5 .. v11}, LX/0Iyv;->A00(Landroid/app/Activity;LX/05z0;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x72f9949e

    goto :goto_18

    :cond_3a
    move-object v9, v11

    move-object v10, v11

    goto :goto_19

    :cond_3b
    const v0, -0x2a3f5885

    goto :goto_18

    :pswitch_a
    const v1, -0x5e27af4c

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0ICg;

    const v2, -0x339cd35f    # -5.9552388E7f

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQc;

    iget-object v2, v4, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v2

    iget-object v0, v0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v2, v0}, LX/0A0F;->A01(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-static {v3}, LX/0TCQ;->A00(LX/0ICg;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JQc;->A07(LX/0JQc;Lcom/instagram/user/model/UpcomingEvent;)LX/0RQY;

    move-result-object v0

    iput-object v0, v4, LX/0JQc;->A03:LX/0RQY;

    iget-object v0, v4, LX/0JQc;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aFK;

    iget-object v4, v4, LX/0JQc;->A03:LX/0RQY;

    const-string v0, "viewModel"

    if-nez v4, :cond_3c

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v0, v4, LX/0RQY;->A01:LX/0Rm6;

    iget-object v3, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x17971e38

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/0aFK;->A01(LX/06cp;LX/0aFK;LX/0RQY;)V

    const v0, -0x70890c2f

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x68b29bd3

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x7019a948

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    check-cast v3, LX/0K0Y;

    const v2, -0x26817616

    invoke-static {v2}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {v0, v3}, LX/06mr;->A08(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0K0J;->A0A(LX/0K0Y;)V

    iget-object v0, v0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nfM;

    iget-object v4, v0, LX/0nfM;->A06:LX/04xi;

    if-nez v4, :cond_3d

    const v0, 0x58616aff

    :goto_1b
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x7663b36a

    goto/16 :goto_0

    :cond_3d
    iget-boolean v0, v3, LX/0K0Y;->A01:Z

    if-eqz v0, :cond_3e

    iget-boolean v0, v3, LX/0K0Y;->A00:Z

    if-eqz v0, :cond_3e

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, LX/04xi;->BGC(Ljava/lang/String;Z)V

    :cond_3e
    const v0, -0x114a947b

    goto :goto_1b

    :cond_3f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final A0A(LX/0K0Y;)V
    .locals 6

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    const/16 v0, 0x247

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v4

    const-string v1, "event_type"

    const-string v0, "ping"

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0K0J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOl;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    iget-object v0, v3, LX/0mOl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, v3, LX/0mOl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v3, LX/0mOl;->A00:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Ping config serialization failure"

    const-string v0, "IgZeroCarrierSignalController"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const-string v0, "config"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0mOl;->A02:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "success"

    const-string v1, "status"

    if-eqz p1, :cond_0

    iget v0, p1, LX/06mm;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p1, LX/0K0Y;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0K0Y;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    iget-object v0, p0, LX/0K0J;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nfM;

    iget-object v0, v0, LX/0nfM;->A01:LX/0NuT;

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v4}, LX/02od;->GA6(LX/06fk;)V

    invoke-virtual {v4}, LX/06fk;->A01()V

    return-void

    :cond_0
    invoke-virtual {v4, v1, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
