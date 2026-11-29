.class public final LX/0lsB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lsB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lsB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lsB;->A00:LX/0lsB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GH8;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, p0}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    move-object v4, p0

    invoke-static {p4, p5, p0}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p2, p5}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-class p0, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const/16 v0, 0xdb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "series_page_navigation_source"

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p8, :cond_4

    const/16 v0, 0x3fd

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

    const-string v1, "starting_media_id"

    iget-object v0, p3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "starting_ranking_info_token"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string p1, "short_drama_series_page"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-virtual {v3}, LX/0MyK;->A02()V

    :goto_0
    invoke-virtual {v3, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0MyK;->A03()V

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0GH8;)Z
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x65de482

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0ERX;

    invoke-direct {v1, v0}, LX/0ERX;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/04hU;->A0a(Lcom/instagram/common/session/UserSession;LX/0ERX;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :goto_0
    instance-of v1, p1, Landroid/content/ContextWrapper;

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p8}, LX/0lsB;->A05(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_1
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    move-object/from16 v1, p6

    move-object/from16 v8, p5

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v3, v7}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v3}, LX/0949;->A0d(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez p6, :cond_4

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v7, v0}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x73cd141

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v12, v2

    :cond_0
    :goto_1
    if-nez p5, :cond_2

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez p6, :cond_1

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v8

    :cond_2
    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p7

    invoke-static/range {v5 .. v14}, LX/0lsB;->A01(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const v0, -0x695926f

    invoke-static {v3, v7, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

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

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, LX/04hU;->A00:LX/04hU;

    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x65de482

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ERX;

    invoke-direct {v0, v1}, LX/0ERX;-><init>(LX/06cp;)V

    invoke-virtual {v2, p3, v0, p8}, LX/04hU;->A0a(Lcom/instagram/common/session/UserSession;LX/0ERX;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p7}, LX/0lsB;->A04(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
