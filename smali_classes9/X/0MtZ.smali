.class public final LX/0MtZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MtZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MtZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MtZ;->A00:LX/0MtZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v4, p0

    invoke-static {p4, p5, p0}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2, p5}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-class p0, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "playlist_id"

    invoke-virtual {v5, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v5, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    const-string v0, "title"

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const/16 v0, 0xe2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "series_page_navigation_source"

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p8, :cond_4

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v3, p9

    if-eqz p9, :cond_5

    const-string v0, "entry_episode_media_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "open_manage_series"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_6

    const/16 v0, 0x41

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "starting_ranking_info_token"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string p1, "short_drama_series_page"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    :goto_0
    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0UEZ;->A04()V

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, p1, Landroid/content/ContextWrapper;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_2

    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, p4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/06I6;->A04(LX/06cn;)LX/06I6;

    move-result-object v0

    invoke-virtual {v1, p3, v0, p8}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p7}, LX/0MtZ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;LX/08H3;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    move-object/from16 v1, p6

    move-object/from16 v8, p5

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v3, v7}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v3, v7}, LX/0MnB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    if-nez p6, :cond_4

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v7, v0}, LX/0Ixf;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x73cd141

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v12, v2

    :cond_0
    :goto_1
    if-nez p5, :cond_2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez p6, :cond_1

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, LX/0Jlf;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v8

    :cond_2
    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p7

    invoke-static/range {v5 .. v14}, LX/0MtZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0HEN;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-static {v3}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v7, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    return v0
.end method
