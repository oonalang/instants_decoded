.class public final LX/0Syk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Syk;->$t:I

    iput-object p2, p0, LX/0Syk;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Syk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Syk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0Syk;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cGO;

    iget-object v2, v0, LX/0Syk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Syk;->A01:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_MiscClipsItemActionHandler_handleOnSellerRnRSocialContextTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0cGO;->A06:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Evr;

    iget-object v0, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    sget-wide v0, LX/0Evr;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleSecondaryCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Evr;->A02:LX/0MzY;

    invoke-virtual {v0, v2}, LX/0MzY;->A05(Z)V

    iget-object v1, v3, LX/0Evr;->A01:LX/021P;

    sget-object v0, LX/0Pst;->A00:LX/0Pst;

    invoke-static {v1, v0}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    iget-object v0, v3, LX/0Evr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Evr;

    iget-object v1, v0, LX/0Syk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f00;

    sget-wide v0, LX/0Evr;->A08:J

    const-string v0, "android_purge_26_q3_VowelEndScreenComponent_handleChatClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v3, LX/0Evr;->A01:LX/021P;

    iget-object v0, v7, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/0Pss;

    iget-object v0, v3, LX/0Evr;->A02:LX/0MzY;

    invoke-virtual {v0, v1}, LX/0MzY;->A04(Z)V

    sget-object v4, LX/0MZw;->A00:LX/0MZw;

    iget-object v6, v3, LX/0Evr;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v3, LX/0Evr;->A07:Z

    iget-object v0, v3, LX/0Evr;->A03:LX/0Dlg;

    iget-object v0, v0, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v2}, LX/0kmI;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v8

    const/16 v0, 0x40

    new-instance v9, LX/0ObB;

    invoke-direct {v9, v5, v0}, LX/0ObB;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0MZw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dww;

    iget-object v2, v1, LX/0Dww;->A00:LX/0cW0;

    iget-object v1, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_handleBusinessCategoryTextTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0YnD;->A0B:LX/0YnD;

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dww;

    iget-object v2, v1, LX/0Dww;->A00:LX/0cW0;

    iget-object v1, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_BusinessCategoryActionHandler_handleMetadataLineTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0YnD;->A0C:LX/0YnD;

    :goto_1
    invoke-static {v0, v1, v2}, LX/0cW0;->A00(LX/0YnD;LX/0R12;LX/0cW0;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v8}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EwA;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Gxb;

    iget-object v5, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v5, LX/03rB;

    invoke-interface {v5}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v12, v0, 0x1

    invoke-interface {v5}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v13, v3, 0x1

    const-string v0, "android_purge_26_q2_ClipsChicletCardComponent_onAdClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v1, LX/0EwA;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0EwA;->A06:LX/0LXf;

    iget-object v6, v1, LX/0EwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0EwA;->A04:LX/0Uiu;

    iget v11, v1, LX/0EwA;->A00:I

    iget-object v0, v1, LX/0EwA;->A05:LX/0Oa6;

    iget-object v0, v0, LX/0Oa6;->A01:LX/066N;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v13}, LX/0LXf;->A00(Landroidx/fragment/app/FragmentActivity;LX/03rB;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0Gxb;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FJk;

    iget-object v2, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    const v0, -0xf714aaa

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0FJk;->A07:LX/036W;

    iget-object v3, v6, LX/0FJk;->A09:Ljava/lang/String;

    iget v1, v6, LX/0FJk;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DBX;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :cond_5
    sget-object v0, LX/0Gl6;->A05:LX/0Gl6;

    invoke-virtual {v4, v0, v3}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_6

    iput-boolean v1, v0, LX/0DBX;->A0A:Z

    :cond_6
    iget-object v3, v6, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0FJk;->A04:LX/06ey;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "suggested_users"

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TnQ;

    iget-object v2, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DBw;

    iget-object v1, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A03(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TnQ;

    iget-object v3, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DBw;

    iget-object v1, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    goto :goto_2

    :pswitch_8
    iget-object v4, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TnQ;

    iget-object v3, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DBw;

    iget-object v2, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evc;

    sget-wide v0, LX/0Evc;->A07:J

    iget-object v1, v2, LX/0Evc;->A01:LX/06ey;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0TnQ;->A04(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Ljava/io/File;

    if-eqz v8, :cond_0

    :try_start_0
    iget-object v1, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AI7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhx;

    move-result-object v3

    iget-object v2, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-static {v2, v1, v8}, LX/0Fhx;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Fhx;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v3, LX/0DsN;->A00:LX/0DsN;

    iget-object v6, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v1, "MediaPickerRemoteMediaFetcher"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v5, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v7, "direct"

    invoke-virtual/range {v3 .. v8}, LX/0DsN;->A06(LX/06ey;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f132fa3

    const-string v0, "gallery_meta_gallery_failed_to_cache"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    instance-of v1, v9, Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    iget-object v6, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v7, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    if-eqz v9, :cond_0

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v9, v6, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v8}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09tQ;->A06(Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object v1, v2, LX/09tQ;->A05:LX/0AIR;

    if-eqz v1, :cond_8

    iput-boolean v11, v1, LX/0AIR;->A0O:Z

    const v0, 0x7f140429

    iput v0, v1, LX/0AIR;->A05:I

    :cond_8
    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A0L(Lcom/instagram/user/model/User;)Z

    move-result v0

    const v3, 0x7f1352ce

    if-eqz v0, :cond_9

    const v3, 0x7f13413b

    :cond_9
    const/4 v1, 0x6

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, v9, v8, v6}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, -0x26dc3982

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/0ELC;

    invoke-direct {v15, v0}, LX/0ELC;-><init>(LX/06cn;)V

    iget-object v1, v15, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104a00065c99L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_b

    const v0, 0x7f136b70

    new-instance v3, LX/0ASr;

    move-object v10, v3

    move-object v12, v9

    move-object v13, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v3, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_a
    new-instance v0, LX/0ALN;

    invoke-direct {v0, v2}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v0, v9}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v7, LX/06ey;

    if-eqz v0, :cond_c

    move-object v5, v7

    :goto_5
    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    const v0, 0x7f1352cf

    const/4 v4, 0x2

    new-instance v3, LX/0ASz;

    invoke-direct/range {v3 .. v9}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    if-eqz v4, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_b
    sget-object v4, LX/0NaA;->A00:LX/0NaA;

    iget-object v2, v0, LX/0Syk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ElZ;

    iget-object v7, v2, LX/0ElZ;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "barcelona_custom_install_full_screen"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    iget-object v1, v2, LX/0ElZ;->A00:LX/0MzU;

    iget-object v8, v1, LX/0MzU;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/0MzU;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0MzU;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0MzU;->A01:Ljava/lang/String;

    sget-object v5, LX/0HDK;->A06:LX/0HDK;

    iget-object v12, v1, LX/0MzU;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0NaA;->A0A(LX/0HDK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Syk;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0Syk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIq;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0RIq;->A00:Ljava/lang/String;

    :goto_6
    invoke-interface {v2, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    move-object v0, v3

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
