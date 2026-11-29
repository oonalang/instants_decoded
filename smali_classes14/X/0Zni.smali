.class public final LX/0Zni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zni;

.field public static final A01:LX/0Ynm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Zni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zni;->A00:LX/0Zni;

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    sput-object v0, LX/0Zni;->A01:LX/0Ynm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zni;->A01:LX/0Ynm;

    const/4 v12, 0x1

    invoke-static {v0, v2, v12}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v16, p3

    if-nez v0, :cond_c

    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "instagram"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const-string v0, "reels_home"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "reels_effect_page"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    const-string v0, "effect_id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0M74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M74;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "audio_page"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "reels_audio_page"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "reels_share"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "shortcode"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    const/16 v0, 0x13

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v20

    const/16 v0, 0x23

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v21

    const-string v0, "open_report"

    invoke-static {v14, v0}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v22

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811440000070e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    new-instance v3, LX/0BTe;

    invoke-direct {v3, v14, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x43143a0000071eL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGn;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MGn;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v17

    :cond_1
    const/16 v18, 0x0

    new-instance v13, LX/0M7q;

    move-object/from16 v19, v18

    invoke-direct/range {v13 .. v22}, LX/0M7q;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v13

    :cond_2
    const-string v0, "reels"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0an0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0M72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M72;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    const-string v0, "blend"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v2, "viewer_entry_action_source"

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_5

    const-string v0, "id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v17

    :cond_4
    const-string v0, "blend_id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "blend_operation"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "push_thread"

    invoke-virtual {v14, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v14, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "recommender_igids"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0M7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0M7S;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0M7S;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0M7S;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0M7S;->A00:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0M7S;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0M7S;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    const-string v0, "glimmer"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v14, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0M76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M76;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x742

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "clips_home"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "open_friend_lane"

    invoke-virtual {v14, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1

    :cond_7
    const-string v0, "audio_id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "reason"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7P;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0M7P;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v0, "ig"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "clips_home"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "open_friend_lane"

    invoke-virtual {v14, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_9
    :goto_1
    const-string v0, "id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "media_list"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v0, "prepend_media_repost_author_ids"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0M7V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M7V;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0M7V;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    const-string v0, "instagram.com"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const-string/jumbo v0, "www.instagram.com"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    return-object v2

    :cond_e
    invoke-virtual {v14}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    const-string v11, "reel"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "open_report"

    const/16 v0, 0x23

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x3

    const/4 v5, 0x2

    if-nez v3, :cond_f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "reels"

    if-ne v0, v5, :cond_10

    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_d

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_d

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v8}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v20

    invoke-static {v14, v6}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v21

    invoke-static {v14, v4}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v22

    const/4 v0, 0x6

    new-instance v3, LX/0BTe;

    invoke-direct {v3, v14, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x43143a0000071eL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGn;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MGn;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "comment_id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v13, LX/0M7q;

    invoke-direct/range {v13 .. v22}, LX/0M7q;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v13

    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_11

    const-string v0, "glimmer"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v12}, LX/0141;->A0o(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0M79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M79;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    const-string v0, "reels_home"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_d

    invoke-static {v10, v12}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "effect_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0M74;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0M74;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    const-string v0, "audio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0M7P;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0M7P;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    const-string/jumbo v0, "videos"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v13, LX/0M7q;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v22}, LX/0M7q;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v13

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-static {v10, v12}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "reels_audio_page"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "audio_id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "reason"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0M7P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M7P;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0M7P;->A01:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_16

    invoke-static {v10, v12}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v14, v8}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v20

    invoke-static {v14, v6}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v21

    invoke-static {v14, v4}, LX/0Zni;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v22

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v13, LX/0M7q;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v22}, LX/0M7q;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v13

    :cond_16
    const-string v0, "clips_home"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "open_friend_lane"

    invoke-virtual {v14, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "id"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, "media_list"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_18
    const-string v0, "prepend_media_repost_author_ids"

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0M7V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0M7V;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0M7V;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_19
    return-object v17

    :cond_1a
    sget-object v0, LX/0M83;->A00:LX/0M83;

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method
