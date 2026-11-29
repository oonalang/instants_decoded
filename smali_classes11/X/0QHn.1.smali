.class public final LX/0QHn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QHn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QHn;->A00:LX/0QHn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0QHn;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v5, p0

    invoke-static {p0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0MZU;

    invoke-direct {p0}, LX/0MZU;-><init>()V

    new-instance v4, LX/0OEK;

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    move/from16 p1, p8

    invoke-direct/range {v4 .. v12}, LX/0OEK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00go;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0MZU;Z)V

    invoke-static {p2}, LX/0P6d;->A00(Lcom/instagram/feed/media/Media;)LX/0HUJ;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0, v7}, LX/0QHn;->A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {p2}, LX/0jlk;->A00(Lcom/instagram/feed/media/Media;)LX/0RZT;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0OEK;->A00()V

    :goto_0
    const v0, -0x77d394ee

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    if-eqz p4, :cond_1

    iget v4, p4, LX/0mln;->A0E:I

    :goto_1
    invoke-static {v3, v7}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0a4x;->A1m:LX/0a4x;

    :goto_2
    invoke-static {p3, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_save_to_camera_roll"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "action"

    invoke-interface {v2, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a4t;->A0U:LX/0a4t;

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {p3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_muted"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    sget-object v5, LX/0a4x;->A1n:LX/0a4x;

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_2
    const v0, 0x13e79f9a

    invoke-static {p2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0ZbO;->A00:LX/0ZbO;

    const/4 v0, -0x2

    invoke-virtual {v2, v7, v1, v0}, LX/0NNz;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "clips/item/check_third_party_downloads_eligibility/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v1, v0, v3}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0F0j;

    invoke-direct {v0, v1, v5, v4}, LX/0F0j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_0

    :cond_3
    const v1, 0x7f135c36

    const-string v0, "server_based_download_eligibility_check_failed"

    invoke-static {v5, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0AzC;)Z
    .locals 3

    const/16 v1, 0x1a

    new-instance v0, LX/0vA4;

    invoke-direct {v0, p0, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x220

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f6

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0BG0;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1804c404

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LU3;->A00(Ljava/lang/String;)LX/0IGL;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0IGL;->A05:LX/0IGL;

    if-ne v1, v0, :cond_0

    const v0, 0x445a40a8

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0BK3;

    invoke-direct {v0, v1}, LX/0BK3;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/02jg;->A08(LX/0BK3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;Z)V
    .locals 22

    const/16 v20, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BGF;->A00:LX/0Ud8;

    move-object/from16 v3, p5

    invoke-static {v3, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v0

    const v4, 0x7f131748

    const v3, 0x7f131749

    const v7, 0x7f13174a

    if-eqz p6, :cond_0

    const v4, 0x7f13174c

    const v3, 0x7f13174d    # 1.955175E38f

    const v7, 0x7f13174e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7b6211db

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0LU3;->A00(Ljava/lang/String;)LX/0IGL;

    move-result-object v1

    sget-object v0, LX/0IGL;->A04:LX/0IGL;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x0

    move-object v13, v15

    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    move-object/from16 v8, p1

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9a

    new-instance v0, LX/0imn;

    move-object/from16 v5, p2

    invoke-direct {v0, v5, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    if-nez v6, :cond_3

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9b

    new-instance v0, LX/0imn;

    move-object/from16 v7, p3

    invoke-direct {v0, v7, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    :goto_1
    invoke-static {v8}, LX/0141;->A0q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5dd

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v12

    if-nez v6, :cond_2

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    const/16 v1, 0x9c

    new-instance v0, LX/0imn;

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v17

    move-object v14, v13

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v20

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v21}, LX/0Nl2;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;LX/0Aib;LX/04GM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_3
    move-object v11, v15

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move v6, p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v4, p3

    invoke-virtual {p3, v0}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Boolean;)V

    invoke-virtual {p3, p2}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "clips/item/set_third_party_downloads_enabled/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {v1, v0, p5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    invoke-static {v1, v0, p4}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, LX/09Rq;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/09Rq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)V

    invoke-virtual {v0, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 7

    move-object v5, p2

    invoke-static {p2, p3}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    move v6, p4

    if-ne p4, v2, :cond_0

    sget-object v0, LX/0IGL;->A05:LX/0IGL;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A9h(LX/0IGL;)V

    invoke-virtual {v4, p2}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    invoke-static {p2}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "clips/user/set_third_party_downloads_enabled/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "third_party_downloads_enabled"

    invoke-virtual {v1, v0, p4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "container_module"

    invoke-static {v1, v0, p3}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    new-instance v1, LX/09Rq;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/09Rq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    sget-object v0, LX/0IGL;->A04:LX/0IGL;

    goto :goto_0
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    const/4 v1, 0x0

    const/4 v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    invoke-static {v0, v3, v5, v8}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810741007b2805L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    if-ge v1, v0, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v11, LX/0Si0;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0Si0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void

    :cond_1
    move-object/from16 v7, p0

    invoke-static/range {v2 .. v10}, LX/0QHn;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0QHn;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z
    .locals 9

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    const v0, -0x28d57f63

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const-string v8, "itas-android"

    sget-object v7, LX/0284;->A00:LX/0284;

    const v0, 0x29d1057

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x5b92153d

    invoke-static {v8, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AzC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0QHn;->A01(LX/0AzC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p2}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x29ae49fe

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xe57ca12

    invoke-static {v8, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0AzD;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v1, 0x19

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iget-object v4, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4916be31

    invoke-static {v4, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x244195c2

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x38263ee8

    invoke-static {v8, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0BG0;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v0}, LX/0QHn;->A02(LX/0BG0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A08:LX/00XL;

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f200020b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final A08(LX/0HUK;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v0, -0x54fb2011

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, 0x29d1057

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5b92153d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AzC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0QHn;->A01(LX/0AzC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p2}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BG0;->A00:LX/0Ud1;

    invoke-virtual {v1, p2, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BG0;

    invoke-static {v0}, LX/0QHn;->A02(LX/0BG0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A08:LX/00XL;

    if-ne v1, v0, :cond_0

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f200020b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v3
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BFc;->A00:LX/0Ud0;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v0, 0x445a40a8

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0BK3;

    invoke-direct {v0, v1}, LX/0BK3;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/02jg;->A08(LX/0BK3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b6211db

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0LU3;->A00(Ljava/lang/String;)LX/0IGL;

    move-result-object v1

    sget-object v0, LX/0IGL;->A06:LX/0IGL;

    if-ne v1, v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f200080b6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f200020b6cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "ClipsDownloadUtil.saveVideoToLocalStorage"

    const v0, 0x450a7264

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    :try_start_0
    const-wide/16 v0, -0x1

    invoke-static {p1, p2, p3, v0, v1}, LX/0Dht;->A09(LX/0NuT;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2300edca

    invoke-static {v0}, LX/01yv;->A00(I)V

    const/4 v3, 0x1

    return v3

    :cond_0
    :try_start_1
    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, p4}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "Attempt to download failed. Could not find cache or file."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const v0, -0x3d7274e1

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    const v0, 0x79af5e4

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
