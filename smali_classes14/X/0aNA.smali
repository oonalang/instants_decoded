.class public final LX/0aNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0aNA;->$t:I

    iput-object p2, p0, LX/0aNA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aNA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0aNA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aNA;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0aNA;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x3a7afc08

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    const v2, 0x2803b

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0anx;

    iget-object v2, v0, LX/0aNA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIK;

    iget-object v2, v2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pLa;

    iget-object v3, v2, LX/0pLa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0pLa;->A04:LX/06fb;

    invoke-virtual {v5, v2, v3, v4}, LX/0anx;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0aNA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x66fc9348

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x6feb4fd2

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v4, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0aNA;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0aNA;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_1
    const v1, 0x6b7137a1

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XiH;

    const-string v6, "lead_gen_disqualifying_bottom_sheet"

    iget-object v2, v0, LX/0aNA;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0XiH;->A00:LX/0aEg;

    iget-object v4, v3, LX/0XiH;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0XiH;->A00(LX/0XiH;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "bottom_sheet_secondary_cta_click"

    invoke-static {v3, v5, v4, v6, v2}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0aNA;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v0, -0xb26fc41

    goto :goto_0

    :pswitch_2
    const v1, 0x591d961d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v0, LX/0aNA;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0D1F;

    iget-object v3, v2, LX/0D1F;->A0H:LX/0bl6;

    iget-object v0, v0, LX/0aNA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v5, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "inline_context_card_expand_description"

    invoke-static {v2, v5, v4, v3, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2095becb

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x39d5aa3f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aNA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pz0;

    iget-object v15, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/user/follow/FollowButtonBase;

    const/4 v10, 0x0

    iget-object v4, v0, LX/0aNA;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0Pz0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TYo;

    iget-object v2, v6, LX/0TYo;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_0

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "instagram_map_location_detail_tap_follow"

    invoke-static {v2, v5, v3, v0}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    iget-object v11, v6, LX/0TYo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0TYo;->A04:Lcom/instagram/user/model/User;

    iget-object v2, v6, LX/0TYo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/4 v7, 0x1

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x2c82c85f

    const-string v6, "itas-android"

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v4, :cond_1

    const-string v4, "MAP_PROFILE_BUSINESS_ACTIONS"

    :cond_1
    invoke-static {v11}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v9

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v2

    const/16 v0, 0x47

    invoke-static {v8, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v3}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    invoke-static {v8}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c4db03a

    invoke-virtual {v5, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v6, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0FQB;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v13, v11

    move-object v14, v10

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0NkE;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0XlM;LX/0FQB;Ljava/lang/String;)V

    :goto_2
    const v0, 0x2cc12fb4

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_1

    :cond_3
    iget-object v9, v15, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v0, LX/01Mv;

    invoke-direct {v0, v5}, LX/01Mv;-><init>(LX/06cp;)V

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v18}, LX/0Nu2;->A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    const v1, -0x63b9897d

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0aNA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lic;

    iget-object v4, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PGW;

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v3

    const-string v2, "server"

    iput-object v2, v3, LX/0ZvP;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0aNA;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0ZvP;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v2

    iget-object v0, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v5, v0, v2, v4}, LX/0lic;->F2P(LX/06fb;LX/0IjG;LX/0PGW;)V

    const v0, -0x4f02467f

    goto/16 :goto_0

    :pswitch_5
    const v1, 0xd6d1b0b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vq2;

    iget-object v8, v2, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0xzm;

    check-cast v5, LX/0UKd;

    iget-wide v6, v5, LX/0UKd;->A00:J

    iget-wide v2, v5, LX/0UKd;->A01:J

    const-string v11, ""

    const-wide/16 v16, 0x0

    new-instance v4, LX/0lpq;

    move-wide v14, v2

    move-wide v12, v6

    move-object v10, v8

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    sget-object v2, LX/0a4q;->A03:LX/0a4q;

    invoke-static {v2, v4}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    iget-object v2, v0, LX/0aNA;->A01:Ljava/lang/Object;

    check-cast v2, LX/15xm;

    invoke-interface {v2}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v2, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_5

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x20810fc400245986L    # 4.072035535179119E-152

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v11, LX/0A1Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0A1Q;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v11, LX/0A1Q;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0UKd;->A06:Ljava/lang/String;

    iget-object v9, v5, LX/0UKd;->A05:LX/022x;

    iget-object v10, v5, LX/0UKd;->A04:LX/022x;

    iget-object v2, v5, LX/0UKd;->A0B:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v5, LX/0UKd;->A0D:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v5, LX/0UKd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_4
    :goto_3
    iget-object v15, v5, LX/0UKd;->A0E:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v12, v0, LX/0aNA;->A03:Ljava/lang/String;

    invoke-static/range {v9 .. v16}, LX/0A1Q;->A02(LX/022x;LX/022x;LX/0A1Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A02:LX/0a4q;

    invoke-static {v0, v4}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    :cond_5
    const v0, -0x55cd6d4d

    goto/16 :goto_0

    :cond_6
    move-object v14, v2

    goto :goto_3

    :pswitch_6
    const v1, -0x54c8a040

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aNA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0aNA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0aNA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aNA;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0}, LX/0TOo;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x7d74103e

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
