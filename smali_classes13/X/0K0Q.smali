.class public final LX/0K0Q;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0K0Q;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0VRM;LX/0E7x;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0K0Q;->$t:I

    iput-object p2, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget v1, p0, LX/0K0Q;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06mr;->A05()V

    return-void

    :cond_0
    const v0, 0x1f03ac32

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x1e88fd91

    goto :goto_1

    :cond_1
    const v0, -0x7766e5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vkf;

    iget-object v0, v1, LX/0Vkf;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Vkf;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxO;

    invoke-interface {v0, v2}, LX/0fxO;->Ff1(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_2
    const v0, -0x7d506967

    goto :goto_1

    :cond_3
    const v0, -0x7fc79535

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x40bab5

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 6

    iget v0, p0, LX/0K0Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :pswitch_1
    const v0, 0x382a5eaa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vkf;

    iget-object v0, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v1, v0}, LX/0Vkf;->A00(LX/0Vkf;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, -0x4ae0267c

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x1b40b48a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x68abcad4

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x399f2ec0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v3, LX/0any;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0QDW;->A03:LX/0QDW;

    invoke-virtual {v3, v0, v1}, LX/0any;->A05(LX/0QDW;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, -0x1ee30b89

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x32ee73d5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x75cca117

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x3b30a694

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AES(Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f134999

    const-string v0, "disable_commenting_network_error"

    invoke-static {v2, v0, v1, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rx1;

    iget-object v0, v0, LX/0Rx1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x54726b5b

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x5bf4dae1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v3, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AES(Ljava/lang/Boolean;)V

    iget-object v2, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f134999

    const-string v0, "enable_commenting_network_error"

    invoke-static {v2, v0, v1, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rx1;

    iget-object v0, v0, LX/0Rx1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x6f48038b

    goto :goto_1

    :pswitch_7
    const v0, -0x1855506f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ce1;

    iget-object v3, v0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x797db9ce

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0JYn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x2a4924ca

    goto :goto_1

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x1c70510

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_8
    const v0, 0x4f6d99dc    # 3.9862835E9f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VRM;

    iget-object v0, p0, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xdfb

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v0, p0, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0VRM;->A00(Lcom/instagram/feed/media/Media;LX/0VRM;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I7L;

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ali;->A03(LX/0I7L;Ljava/lang/String;)V

    const v0, 0x64edb411

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0K0Q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v6, v5}, LX/06mr;->A08(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x5c0e4528

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v5, LX/0I4j;

    const v0, 0x610cf7ea

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0I4j;->A06:Ljava/util/List;

    iget-object v10, v6, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v0, v5, LX/0I4j;->A04:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v10, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    iget-object v8, v5, LX/0I4j;->A03:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v2

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v7, v9, :cond_3

    move v0, v9

    if-nez v1, :cond_0

    move v0, v7

    :cond_0
    invoke-static {v8, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v8, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v8, v10, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A02:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0S0f;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8}, LX/0S0f;->A00(Landroid/text/Spannable;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v0, v5, LX/0I4j;->A09:Z

    iput-boolean v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    goto :goto_2

    :cond_6
    iget-object v9, v6, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Vkf;

    iget-object v1, v5, LX/0I4j;->A07:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cu;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x716daecf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0CYb;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    :cond_8
    iget-object v11, v6, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Rfr;

    iget-object v12, v5, LX/0I4j;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0Vkf;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v9, LX/0Vkf;->A05:LX/0aNZ;

    invoke-virtual {v0, v10, v11, v13}, LX/0aNZ;->A02(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Rfr;Ljava/util/Collection;)V

    invoke-virtual {v9, v10}, LX/0Vkf;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v9, v10}, LX/0Vkf;->A00(LX/0Vkf;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-boolean v0, v5, LX/0I4j;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v6, v9, LX/0Vkf;->A03:LX/0RpZ;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v7, v6, LX/0RpZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Sdw;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    const-string v0, ","

    invoke-static {v0, v8}, LX/03aC;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location ids: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchStoriesForLocationIdsFailed"

    invoke-virtual {v2, v0, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    const v0, -0x718295a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x1eee460a

    goto/16 :goto_c

    :cond_b
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OV0;->A00:LX/0OV0;

    invoke-virtual {v1, v0, v7}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "map/location_stories/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "location_ids"

    invoke-virtual {v1, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/06mj;->A0U:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/04OD;

    invoke-direct {v0, v6, v1}, LX/04OD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v1, v6, LX/0RpZ;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0RpZ;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto :goto_5

    :pswitch_2
    const v0, -0xf70467

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v5, LX/0I5j;

    const v0, -0x38edfba1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0I5j;->A00:Ljava/util/List;

    if-nez v2, :cond_c

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const v0, -0x39440b52

    :goto_6
    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    const v0, -0x2c2b676d

    goto/16 :goto_c

    :cond_d
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RH0;

    iget-object v8, v0, LX/0RH0;->A00:Lcom/instagram/maps/model/LocationPageInformation;

    if-nez v8, :cond_e

    const v0, -0x2245f138

    goto :goto_6

    :cond_e
    iget-object v12, v6, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/maps/model/MediaMapPin;

    iget-wide v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A05:Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v30, v0

    iget-wide v2, v12, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    iget v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A02:I

    move/from16 v18, v0

    iget-object v15, v12, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    iget-object v14, v12, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/maps/model/MediaMapPin;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v12, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v7, v12, Lcom/instagram/maps/model/MediaMapPin;->A09:LX/0QI5;

    iget-object v5, v12, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-boolean v1, v12, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iget-object v0, v12, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0T5a;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0Tox;

    move-result-object v0

    :goto_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    invoke-static {v0}, LX/0T5a;->A00(LX/0Tox;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v12

    new-instance v0, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v26, v18

    move-wide/from16 v27, v2

    move/from16 v29, v1

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object v11, v0

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    invoke-direct/range {v11 .. v29}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/api/schemas/ClipsItemDict;Lcom/instagram/api/schemas/LocationDict;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/maps/model/LocationPageInformation;LX/0QI5;Lcom/instagram/model/reels/ReelResponseItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DDIJZ)V

    iput-boolean v9, v0, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iput-object v8, v0, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v2, v6, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VkU;

    iget-object v1, v6, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RpZ;

    invoke-virtual {v2, v1, v0}, LX/0VkU;->A02(LX/0RpZ;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x7e6181b1

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_3
    const v0, -0x5c8c801d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v5, LX/0gjP;

    const v0, -0x300aff55

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_11

    invoke-interface {v5}, LX/0gjP;->CiU()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const v0, -0x574257a0

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x1475dd94

    goto/16 :goto_c

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_13

    const/4 v5, 0x1

    goto :goto_8

    :pswitch_4
    const v0, -0x766af5d3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v5, LX/0I9p;

    const v0, -0x3af9b9a3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v8, LX/0any;

    iget-object v3, v6, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v6, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_14

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_14
    check-cast v6, Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RzZ;

    sget-object v0, LX/0QDR;->A02:LX/0QDR;

    iput-object v0, v1, LX/0RzZ;->A01:LX/0QDR;

    goto :goto_a

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v6}, LX/0any;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0any;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move v1, v11

    goto :goto_9

    :cond_17
    iget-object v1, v5, LX/0I9p;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0I9p;->A01:Ljava/util/List;

    invoke-static {v8, v1, v0}, LX/0any;->A00(LX/0any;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0any;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RoV;

    if-eqz v1, :cond_18

    iget-object v0, v8, LX/0any;->A04:LX/0fuM;

    invoke-interface {v0, v1, v2}, LX/0fuM;->Eqi(LX/0RoV;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    const v0, -0x1ac85c4a

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, -0x2c4657db

    goto :goto_c

    :pswitch_5
    const v0, 0x4c86e908    # 7.073184E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x2f5deff5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, v6, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HPA;

    iget-object v1, v0, LX/0HPA;->A04:LX/0fmn;

    if-eqz v1, :cond_1a

    iget-object v0, v6, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-interface {v1, v0}, LX/0fmn;->G7Y(Lcom/instagram/tagging/model/Tag;)V

    :cond_1a
    const v0, -0xcd4ad1c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x939857

    goto :goto_c

    :pswitch_6
    const v0, 0x5e8ab276

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast v5, LX/099a;

    const v0, 0x14d7e215

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/099a;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mxl;

    iget-object v0, v6, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BoR;

    invoke-static {v0, v2, v1}, LX/0Mxl;->A00(LX/0BoR;Lcom/instagram/model/direct/DirectThreadKey;LX/0Mxl;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    const v0, 0x4094a86d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x7de80969

    :goto_c
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :pswitch_7
    const v0, 0x1de3f557

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const v0, 0x592da2fa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    iget-object v8, v6, LX/0K0Q;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ce1;

    iget-object v0, v8, LX/0ce1;->A05:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0B()LX/0NWS;

    move-result-object v3

    iget-object v2, v6, LX/0K0Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v6, LX/0K0Q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0QKW;->A0C:LX/0QKW;

    invoke-virtual {v3, v2, v0, v1}, LX/0NWS;->A00(Lcom/instagram/feed/media/Media;LX/0QKW;LX/0mln;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v8, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, 0x797db9ce

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0JYn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x2c3e6b8a

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x5f624a76

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    return-void

    :cond_1b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x2eb82d97

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
