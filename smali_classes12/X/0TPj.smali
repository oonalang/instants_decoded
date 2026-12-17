.class public final LX/0TPj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TPj;->A00:LX/0TPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    const/4 v2, 0x0

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtT;

    sget-object v0, LX/0pFu;->A00:LX/0pFu;

    move-object v4, p3

    invoke-virtual {v1, v0, p3}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v8, 0xe

    new-instance v2, LX/0OmJ;

    move-object v7, p2

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x14f27320

    invoke-static {v3, v2, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v10, 0x1

    move-object/from16 v7, p4

    invoke-static {v10, v2, v7}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cf1001949dfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v15, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v0, p7

    if-eqz v3, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_0
    instance-of v3, v2, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0TQN;->A08()V

    :cond_1
    sget-object v3, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v3, v7, v0}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0Uc7;->A08(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v19

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v14

    invoke-virtual {v14}, LX/00gy;->A0K()I

    move-result v20

    new-instance v13, LX/0VBC;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/0VBC;-><init>(LX/00gy;LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v14, v13}, LX/00gy;->A0r(LX/00gt;)V

    invoke-static {v2, v7}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x10058

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/065z;

    invoke-virtual {v0, v8, v9}, LX/065z;->A00(Ljava/lang/String;Ljava/lang/String;)LX/04pM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_2
    return-void

    :cond_3
    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_4
    sget-object v3, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v3, v7, v0}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/0Uc7;->A08(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v19

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    invoke-static/range {v7 .. v14}, LX/07hU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04pM;

    move-result-object v5

    if-eqz p13, :cond_5

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v5, LX/06lg;->A02:Ljava/lang/Integer;

    :cond_5
    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    iput-boolean v10, v4, LX/0TPz;->A1i:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f1369b7

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    if-eqz p13, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    :cond_6
    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_7
    invoke-virtual {v3, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5, v4}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_0
    new-instance v14, LX/0a1p;

    move-object/from16 v20, p8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0a1p;-><init>(LX/0TqA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    check-cast v3, LX/0L4L;

    iput-object v14, v3, LX/0L4L;->A0X:LX/0mdi;

    return-void

    :cond_8
    invoke-static {v2, v5, v4}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    if-eqz v3, :cond_2

    goto :goto_0
.end method

.method public final A02(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V
    .locals 12

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-static {p3, v9, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v11, p6

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual/range {v6 .. v11}, LX/0TPj;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void

    :pswitch_1
    invoke-virtual/range {v6 .. v11}, LX/0TPj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void

    :pswitch_2
    invoke-virtual/range {v6 .. v11}, LX/0TPj;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    return-void

    :pswitch_3
    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, -0x2b66317c

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DuF;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v0, LX/0MZ2;->A08:LX/0MZ2;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MZ2;->A03:LX/0MZ2;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x13a964ca

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0RFx;

    invoke-direct {v0, p3, v9}, LX/0RFx;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0HgD;

    invoke-direct {v5}, LX/0HgD;-><init>()V

    iput-object v0, v5, LX/0HgD;->A00:LX/0RFx;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "normalized_media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :pswitch_4
    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    new-instance v5, LX/088i;

    invoke-direct {v5}, LX/02e9;-><init>()V

    :goto_2
    invoke-virtual {v4, p1, v5}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const-string/jumbo v1, "voice_translation_url"

    const/4 v4, 0x0

    const-string v0, "android_purge_26_q2_TranslationsBottomSheetLauncher_showVoiceTranslationConsentAsModal"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-static {v0, v4, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, p2, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p2

    invoke-static {v3, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/021P;->A4r:LX/0Rxi;

    iget-object v13, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dj;

    invoke-interface {v0}, LX/04Dj;->CCJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v10, v15

    :cond_2
    if-nez v13, :cond_5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04cY;->C7K()Ljava/lang/String;

    move-result-object v15

    :cond_3
    :goto_1
    const v0, -0xd68d1fc

    invoke-static {v6, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_6

    move-object v13, v14

    if-eqz v2, :cond_4

    move-object v13, v15

    :cond_4
    if-nez v13, :cond_6

    return-void

    :cond_5
    move-object v15, v13

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A0U(LX/0jEO;)Z

    move-result v12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    xor-int/lit8 v11, v0, 0x1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AA4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v9

    :goto_2
    new-instance v2, LX/0Spu;

    invoke-direct {v2}, LX/0Spu;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v8, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "original_language"

    invoke-virtual {v8, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_language"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "media_id"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "all_translated_languages"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_9
    const/16 v0, 0x928

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x516

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0Le3;

    move-object/from16 v1, p5

    invoke-direct {v0, v7, v6, v5, v1}, LX/0Le3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    iput-object v0, v2, LX/0Spu;->A02:LX/0Le3;

    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1h:Z

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_a
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V
    .locals 8

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Dj;

    invoke-interface {v0}, LX/04Dj;->DDE()LX/0MZ2;

    move-result-object v1

    sget-object v0, LX/0MZ2;->A07:LX/0MZ2;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dj;

    invoke-interface {v0}, LX/04Dj;->CCJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0xd68d1fc

    invoke-static {p3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p4, LX/021P;->A4r:LX/0Rxi;

    iget-object v4, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    :goto_2
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HnG;

    invoke-direct {v2}, LX/0HnG;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "original_language"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_language"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v6}, LX/0337;->A0p(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v1, LX/0Le3;

    invoke-direct {v1, p2, p3, p4, p5}, LX/0Le3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    new-instance v0, LX/0RJt;

    invoke-direct {v0, p2, p3, v2, v1}, LX/0RJt;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HnG;LX/0Le3;)V

    iput-object v0, v2, LX/0HnG;->A00:LX/0RJt;

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v5, v0, LX/0TPz;->A1h:Z

    invoke-static {p1, v2, v0}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v7

    goto :goto_2
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V
    .locals 8

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A2j()LX/04cY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04cY;->B8N()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A8G()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0xd68d1fc

    invoke-static {p3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Uc7;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p4, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A04:LX/0Goc;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p4, LX/021P;->A4r:LX/0Rxi;

    iget-object v4, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    :goto_1
    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FjW;

    invoke-direct {v2}, LX/0FjW;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "original_language"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_language"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v6}, LX/0337;->A0p(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v0, LX/0Le3;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0Le3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    iput-object v0, v2, LX/0FjW;->A00:LX/0Le3;

    invoke-static {p2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v5, v0, LX/0TPz;->A1h:Z

    invoke-static {p1, v2, v0}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v7

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Dj;

    invoke-interface {v2}, LX/04Dj;->DDE()LX/0MZ2;

    move-result-object v1

    sget-object v0, LX/0MZ2;->A04:LX/0MZ2;

    if-eq v1, v0, :cond_6

    invoke-interface {v2}, LX/04Dj;->DDE()LX/0MZ2;

    move-result-object v1

    sget-object v0, LX/0MZ2;->A09:LX/0MZ2;

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Dj;

    invoke-interface {v0}, LX/04Dj;->CCJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0
.end method
