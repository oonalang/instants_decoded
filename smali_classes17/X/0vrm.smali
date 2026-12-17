.class public final LX/0vrm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vrm;->$t:I

    iput-object p1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vrm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    :cond_0
    :goto_0
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ORE;

    iget-object v2, v0, LX/0ORE;->A01:Lcom/instagram/user/model/User;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A2H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    goto :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROE;

    iget-boolean v0, v1, LX/0ROE;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ROE;->A08:Z

    iget-object v0, v1, LX/0ROE;->A04:LX/0VkM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VkM;->A04()V

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A08:LX/0MY0;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aOQ;

    iget-object v2, v4, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/user/model/UserExtKt;->A0I(Lcom/instagram/user/model/User;Z)V

    iget-object v0, v4, LX/0aOQ;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    :goto_3
    invoke-static {v2, v1}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/user/model/UserExtKt;->A0I(Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A03(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-static {v2}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    iget-object v0, v0, LX/06dq;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    sget-object v0, LX/0VYK;->A00:LX/0phs;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v6, v1

    :cond_8
    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08SV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08SV;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/08SV;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/08SV;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v1, LX/0WMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WMt;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0WMt;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0WMt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object v4

    :pswitch_d
    sget-object v0, LX/0UeZ;->A07:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0VZd;->A00:LX/0piD;

    invoke-static {v2, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    new-instance v1, LX/0UeZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UeZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UeZ;->A04:Ljava/lang/String;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UeZ;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UeZ;->A06:Ljava/util/Map;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xm9;

    iget-object v0, v0, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v0

    invoke-virtual {v0}, LX/0nEt;->A03()Landroid/net/Uri;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe3;

    iget-boolean v0, v1, LX/0Fe3;->A0n:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0Fe3;->A04:LX/0MY0;

    return-object v0

    :cond_c
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v0, v0, LX/0ROE;->A0N:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v0, v0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0v()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0Dp5;

    invoke-direct {v0, v2, v3, v1}, LX/0Dp5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    return-object v0

    :cond_e
    sget-object v0, LX/0Qtx;->A00:LX/0Qtx;

    return-object v0

    :pswitch_14
    iget-object v4, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZoV;

    iget-object v3, v4, LX/0ZoV;->A0D:LX/0XFY;

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVF;

    move-result-object v1

    iget-object v0, v4, LX/0ZoV;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0mVF;->A04(LX/0XFY;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZoV;

    iget-object v0, v3, LX/0ZoV;->A07:LX/0ciJ;

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0ciJ;->A03:Z

    if-ne v0, v2, :cond_16

    :cond_10
    :goto_6
    iget-object v0, v3, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVF;

    move-result-object v1

    invoke-static {v3}, LX/0ZoV;->A02(LX/0ZoV;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_7
    iget-object v3, v3, LX/0ZoV;->A0D:LX/0XFY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_18

    if-eqz v3, :cond_12

    invoke-virtual {v1, v3, v0}, LX/0mVF;->A02(LX/0XFY;Ljava/lang/String;)LX/0WH8;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0WH8;->A00:LX/02Td;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/02Td;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0XFY;->A00:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "muse_contextual"

    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/02Td;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/02Td;->A02:Ljava/util/List;

    :cond_11
    if-nez v1, :cond_13

    :cond_12
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0GJ7;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    const-string v0, "shoppable_ad"

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    iget-object v0, v3, LX/0ZoV;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v2, 0x0

    goto :goto_6

    :cond_17
    return-object v2

    :cond_18
    invoke-static {v3, v1, v0}, LX/0fg5;->A00(LX/0XFY;LX/0mVF;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v2

    if-eqz v2, :cond_19

    const v1, -0x2cdbbf06

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VSj;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vrm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_a
        :pswitch_18
    .end packed-switch
.end method
