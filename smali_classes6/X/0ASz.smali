.class public final LX/0ASz;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ASz;->$t:I

    iput-object p6, p0, LX/0ASz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ASz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ASz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ASz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ASz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0ASz;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6a1cd06d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Edl;

    iget-object v1, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelViewerConfig;

    iget-object v6, p0, LX/0ASz;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ASz;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ASz;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0olx;

    invoke-direct/range {v2 .. v7}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v2}, LX/0AJU;->A03(Lcom/instagram/model/reels/ReelViewerConfig;LX/0Edl;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x2d4ac073

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x6214c258

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Rd4;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RhD;

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HtX;

    iget-object v6, v1, LX/0HtX;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHp;

    iget-object v8, v1, LX/0HtX;->A02:Ljava/util/List;

    iget v9, v1, LX/0HtX;->A00:I

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    new-instance v2, LX/09tM;

    invoke-direct {v2, v3}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/0fDE;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LX/0Y21;->A03:LX/0Y21;

    :goto_1
    invoke-static {v6}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v3, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LJv;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09tM;->A00:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0t(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/07o8;->A02:LX/07o8;

    invoke-static {v1, v5, v2, v4}, LX/011V;->A0z(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;)V

    const-string v1, "entrypoint_type"

    invoke-virtual {v2, v3, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LIX;->A03:LX/0LIX;

    invoke-static {v1, v2}, LX/011V;->A11(LX/01A4;LX/00FJ;)V

    :cond_2
    const v1, -0x2da3e9e7

    goto :goto_0

    :cond_3
    sget-object v5, LX/0Y21;->A02:LX/0Y21;

    goto :goto_1

    :pswitch_1
    const v0, -0x75d4ae7a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v6, LX/00he;

    iget-object v4, p0, LX/0ASz;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ASz;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v1, 0x18

    invoke-static {v3, v4, v6, v5, v1}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v1

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v4, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    invoke-interface {v1}, LX/0oab;->CaC()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0LMX;->A0T:LX/0LMX;

    const/16 v1, 0x13

    invoke-static {v2, v5, v4, v3, v1}, LX/0OEq;->A00(LX/0LMX;LX/0LIV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v1, 0xa78bd71

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x4f02d8f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v5, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    const/4 v6, 0x0

    move-object v2, v1

    invoke-static/range {v1 .. v7}, LX/0SFe;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    const v1, -0x53d3e093

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x55f109e2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    const v1, -0x3fec9139

    invoke-static {v3, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v1, 0x1cf

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    const v1, 0x5f2e2354

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const/16 v1, 0x1cd

    invoke-static {v4, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v2, 0x100

    new-instance v1, LX/0osy;

    invoke-direct {v1, v2}, LX/0osy;-><init>(I)V

    invoke-static {v4, v1}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_4

    sget-object v9, LX/018z;->A0Y:LX/018z;

    if-eqz v5, :cond_6

    sget-object v10, LX/017A;->A03:LX/017A;

    :goto_3
    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    if-eqz v5, :cond_5

    sget-object v1, LX/0MXR;->A06:LX/0MXR;

    :goto_4
    iput-object v1, v2, LX/0UBl;->A02:LX/0MXR;

    invoke-static {v8, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v2, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    :cond_4
    const v1, -0x197e4dd7

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0MXR;->A07:LX/0MXR;

    goto :goto_4

    :cond_6
    sget-object v10, LX/017A;->A0T:LX/017A;

    goto :goto_3

    :cond_7
    const v1, -0x57a57909

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x687cca6b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :pswitch_4
    const v0, -0x16d68689

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v3, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uav;

    iget-object v2, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v4, v3, v2}, LX/0GCy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0Uav;Ljava/lang/Integer;)V

    const v1, 0x43b58673

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7631df61    # 9.019211E32f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v3, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uav;

    iget-object v2, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v4, v3, v2}, LX/0GCy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0Uav;Ljava/lang/Integer;)V

    const v1, 0x23f0abe4

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x449b124b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f4676b2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->DlQ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->GXR()V

    :cond_9
    :goto_5
    const v1, 0x5315405a

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v1

    sget-object v2, LX/0Gvw;->A07:LX/0Gvw;

    if-eq v1, v2, :cond_b

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0Gvw;Z)V

    :cond_b
    iget-object v3, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v2, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v2, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->ENE(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object v1, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Landroid/graphics/PointF;)V

    goto :goto_5

    :pswitch_7
    const v0, 0x75b66d39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v6, LX/05Jz;

    iget-object v1, v6, LX/05Jz;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_12

    const/4 v1, 0x6

    if-eq v2, v1, :cond_10

    const/4 v1, 0x7

    if-eq v2, v1, :cond_f

    const/16 v1, 0x9

    if-ne v2, v1, :cond_c

    iget-object v5, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v5, LX/07oo;

    if-eqz v5, :cond_c

    iget-object v2, v6, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    const v3, -0x53f2b10

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/01KY;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IgLiveAddModeratorFragment_from_ufi_action_sheet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "ufi_action_sheet"

    :goto_6
    invoke-interface {v5, v4, v1}, LX/07oo;->EU4(LX/01KY;Ljava/lang/String;)V

    :cond_c
    :goto_7
    const v1, 0x61416fb3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IgLiveAddModeratorFragment_from_comment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "comment"

    goto :goto_6

    :cond_e
    const-string v1, ""

    goto :goto_6

    :cond_f
    iget-boolean v1, v6, LX/05Jz;->A03:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v6, LX/05Jz;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v2, LX/00v3;

    iget-object v4, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v3, LX/07oo;

    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ua8;

    invoke-virtual {v2, v4, v1, v3, v6}, LX/00v3;->A0I(LX/06ey;LX/0Ua8;LX/07oo;LX/05Jz;)V

    if-eqz v3, :cond_c

    iget-object v2, v6, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/00v3;->A00(LX/06ey;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/07oo;->Ewx(Lcom/instagram/user/model/User;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_10
    iget-boolean v1, v6, LX/05Jz;->A03:Z

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oo;

    if-eqz v2, :cond_c

    iget-object v1, v6, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/07oo;->ESq(Lcom/instagram/user/model/User;)V

    goto :goto_7

    :cond_11
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v1, v6, LX/05Jz;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v4, LX/00v3;

    iget-object v3, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oo;

    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ua8;

    invoke-virtual {v4, v3, v1, v2, v6}, LX/00v3;->A0I(LX/06ey;LX/0Ua8;LX/07oo;LX/05Jz;)V

    if-eqz v2, :cond_c

    iget-object v1, v6, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/07oo;->Eab(Lcom/instagram/user/model/User;)V

    goto :goto_7

    :cond_12
    iget-object v2, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oo;

    if-eqz v2, :cond_c

    iget-object v1, v6, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-interface {v2, v1}, LX/07oo;->FGV(Lcom/instagram/user/model/User;)V

    goto :goto_7

    :pswitch_8
    const v0, -0x45954d15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AKM;

    iget-object v2, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v3, 0x49cbf655

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/0BRx;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v1, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x177c7814

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yn7;

    invoke-static {v1, v2, v3, v4, v5}, LX/0AKM;->A01(LX/0Yn7;LX/06cn;LX/021P;LX/0BRx;LX/0AKM;)V

    const v1, -0x212fe0af

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x74f18559

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ASz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AIP;

    iget-object v3, v1, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v1, LX/04EX;

    iget-object v2, v1, LX/04EX;->A01:Ljava/lang/String;

    const-string v1, "continue_click"

    invoke-static {v3, v1, v2}, LX/0AIP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x4587c5da

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x591e17b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ASz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0AIP;

    iget-object v3, v1, LX/0AIP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v1, LX/04EX;

    iget-object v2, v1, LX/04EX;->A01:Ljava/lang/String;

    const-string v1, "learn_more_click"

    invoke-static {v3, v1, v2}, LX/0AIP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x7c8c1810

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x57656f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    invoke-static {v2, v1}, LX/0ReB;->A03(Landroid/view/View;LX/0nob;)V

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v5, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    invoke-virtual {v1}, LX/0IjG;->A07()V

    iget-object v4, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "thread_ctd_upsell_first_banner_no_click"

    invoke-static {v4, v5, v1, v3, v2}, LX/0QKb;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7ddfe8f7

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4eedaba1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AEK;

    invoke-static {v3}, LX/0AEK;->A00(LX/0AEK;)LX/01A8;

    move-result-object v2

    sget-object v1, LX/07o9;->A02:LX/07o9;

    invoke-static {v1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/07p6;->A06:LX/07p6;

    invoke-static {v1, v2, v3}, LX/0AEK;->A01(LX/01A4;LX/01A8;LX/0AEK;)V

    iget-object v3, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v3, LX/06by;

    sget-object v4, LX/0RBG;->A00:LX/0RBG;

    iget-object v6, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R0n;

    iget-object v1, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oab;

    invoke-interface {v1}, LX/0oab;->DNQ()I

    move-result v8

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v4 .. v12}, LX/0RBG;->A01(Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v2, LX/05CY;

    invoke-direct {v2}, LX/05CY;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-static {v7, v2, v1}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x5bd151c1

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x703e907c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8102a5000009ddL

    invoke-static {v3, v4, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, p0, LX/0ASz;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_13

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Jcp;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    const/4 v6, 0x0

    const/4 v13, 0x1

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0AJZ;->A02(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v11

    iget-boolean v12, v2, LX/04Rt;->A0z:Z

    iget-object v1, v2, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/04Rt;->A0a:Ljava/lang/String;

    move-object v9, v7

    invoke-static/range {v3 .. v14}, LX/0AJZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_8
    const v1, -0x7bf2fba7

    goto/16 :goto_0

    :cond_13
    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0ASz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Jcp;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, LX/04Rt;->A0z:Z

    const/16 v1, 0x8

    new-instance v6, LX/0LE9;

    invoke-direct {v6, v3, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0AHK;->A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mjL;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_e
    const v0, -0x56604df

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ASz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    iget v1, v1, Lcom/instagram/model/reels/ReelItem;->A02:I

    if-eqz v5, :cond_15

    iget-object v3, v5, LX/0G1I;->A0B:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v5, LX/0G1I;->A0A:Z

    if-eqz v1, :cond_1b

    iget-object v1, v5, LX/0G1I;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-le v2, v1, :cond_14

    const/4 v2, 0x3

    :cond_14
    :goto_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    if-lt v1, v2, :cond_1a

    iget-object v1, p0, LX/0ASz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    invoke-interface {v1}, LX/0Jln;->Eud()V

    :cond_15
    :goto_a
    iget-object v1, p0, LX/0ASz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ajw;

    iget-object v4, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v7

    iget-object v2, p0, LX/0ASz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v4, v3, v1}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v8

    if-nez v5, :cond_16

    const/4 v5, 0x0

    :goto_b
    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    sget-object v1, LX/0HDN;->A03:LX/0HDN;

    invoke-static {v1, v2, v5, v3}, LX/0Wnt;->A00(LX/0HDN;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;)V

    const v1, -0x402b95f8

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x302

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v5, LX/0G1I;->A09:Z

    if-eqz v1, :cond_19

    sget-object v2, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_c
    const-string v1, "growth_campaign_type"

    invoke-virtual {v6, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "stories"

    invoke-virtual {v6, v1}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_c50_available"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v1, v5, LX/0G1I;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "quick_promotion_id"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0G1I;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "total_num_candidates"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_17
    invoke-static {v7}, LX/00FJ;->A10(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x20d

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "netego_id"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_of_action"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    iget-wide v1, v1, LX/0lqq;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "user_id"

    invoke-virtual {v6, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0119;->A13(LX/00FJ;)V

    :cond_18
    iget-wide v1, v5, LX/0G1I;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_b

    :cond_19
    sget-object v2, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_c

    :cond_1a
    iget-object v1, p0, LX/0ASz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1b
    const/4 v2, 0x1

    goto/16 :goto_9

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
