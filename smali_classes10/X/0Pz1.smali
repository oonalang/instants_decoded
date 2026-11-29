.class public final LX/0Pz1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XkN;


# static fields
.field public static final A0T:LX/0WbP;

.field public static final A0U:LX/0YbN;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00go;

.field public A02:LX/06lm;

.field public A03:LX/06fb;

.field public A04:LX/06et;

.field public A05:LX/03xd;

.field public A06:LX/03xd;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/15zg;

.field public A09:LX/0NIe;

.field public A0A:LX/0Gwu;

.field public A0B:LX/0WbP;

.field public A0C:LX/0Hl9;

.field public A0D:LX/0Ni4;

.field public A0E:LX/0KYt;

.field public A0F:LX/0NXk;

.field public A0G:LX/0PVl;

.field public A0H:LX/0Xzj;

.field public A0I:LX/0OfB;

.field public A0J:LX/0HIP;

.field public A0K:LX/0XmN;

.field public A0L:LX/0LON;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:LX/14ze;

.field public A0R:Z

.field public A0S:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0PUg;->A00:LX/0PUg;

    sput-object v0, LX/0Pz1;->A0T:LX/0WbP;

    const-string v1, "seen_facebook_story"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Pz1;->A0U:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/0Ni0;)LX/0Gxy;
    .locals 11

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v0, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Ni0;->A0K()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0GIu;->A0W:LX/0GIu;

    :goto_0
    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v10

    iget v6, p0, LX/0Ni0;->A00:I

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "target_comment_id"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    const/4 v2, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v1, 0x0

    const-string v0, "note_id"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v1, v1, 0x1

    sget-object v0, LX/0GIu;->A0J:LX/0GIu;

    if-ne v7, v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_5
    :goto_2
    new-instance v2, LX/0Gxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Gxy;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Gxy;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/16 v0, 0x5e4

    if-ne v6, v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v7, v2}, LX/0Iza;->A00(LX/0GIu;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v10}, LX/0IwU;->A00(Ljava/lang/String;)LX/0GIu;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Iza;->A00(LX/0GIu;Z)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v7

    goto :goto_0
.end method

.method public static final A01(LX/0Ni0;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A03(LX/06cp;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "notification_message_button"

    iget-object v0, p1, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BHt;->A0l:Ljava/lang/String;

    iput-object p3, v2, LX/0BHt;->A0Z:Ljava/lang/String;

    iput-object p4, v2, LX/0BHt;->A0f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BHt;->A19:Z

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    return-void
.end method

.method public static final A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0Pz1;Ljava/lang/Long;)V
    .locals 13

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aJy;

    iget-object v8, p1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0Pz1;->A03:LX/06fb;

    iget-object v5, p1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    const-string v11, "DEFAULT"

    const/4 v12, 0x0

    move-object v6, p0

    move-object v9, p2

    invoke-virtual/range {v4 .. v12}, LX/0aJy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0NTa;

    invoke-direct {v1, v5, v8}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NTa;->A04:Z

    invoke-virtual {v1}, LX/0NTa;->A04()V

    invoke-virtual {v1, v3, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0NTa;->A03()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "target_comment_id"

    invoke-virtual {v10, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "open_reaction_sheet"

    invoke-static {v10, v0}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    const-string v0, "liker_list_eligible"

    invoke-virtual {v10, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109a50007387bL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v10}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0D:LX/0GIu;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const-string v0, "target_note_id"

    invoke-virtual {v10, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gift_action_type"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "source"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "highlight_original_media"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "True"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    const-string v1, "show_aggregator_enforcement_toast"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const/16 v1, 0xb

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "show_comment_nudge_banner"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "true"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    const-string v1, "trial_action_type"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "open_trial_result_view"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "trial_result_source"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "trial_notification_type_not_set"

    :cond_7
    :goto_1
    iget-object v5, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/04cW;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v5}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "media_list"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iput-object v3, v4, LX/04cW;->A17:Ljava/lang/String;

    :goto_2
    if-eqz p6, :cond_8

    iput-boolean v8, v4, LX/04cW;->A2N:Z

    :cond_8
    sget-object v3, LX/0GIu;->A0m:LX/0GIu;

    invoke-virtual {v10}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    if-ne v3, v1, :cond_9

    iput-boolean v8, v4, LX/04cW;->A2z:Z

    :cond_9
    const-string v1, "seed_media_title"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    const-string v14, ""

    :cond_a
    const-string v1, "show_suggested_header"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    iput-object v2, v4, LX/04cW;->A1f:Ljava/lang/String;

    const-string v1, "poll_id"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04cW;->A1D:Ljava/lang/String;

    const-string v1, "poll_type"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0R3B;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R3B;

    if-nez v1, :cond_b

    sget-object v1, LX/0R3B;->A06:LX/0R3B;

    :cond_b
    iput-object v1, v4, LX/04cW;->A0D:LX/0R3B;

    const-string v1, "sort_order"

    invoke-virtual {v10, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SlE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/04cW;->A0g:Ljava/lang/Integer;

    sget-object v1, LX/0R9F;->A0D:LX/0R9F;

    iput-object v1, v4, LX/04cW;->A09:LX/0R9F;

    iput-object v0, v4, LX/04cW;->A1g:Ljava/lang/String;

    iget-object v0, v11, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eab000352ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/04cW;->A22:Z

    iput-boolean v13, v4, LX/04cW;->A2p:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/04cW;->A0n:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/04cW;->A1C:Ljava/lang/String;

    iput-boolean v12, v4, LX/04cW;->A2D:Z

    iput-boolean v7, v4, LX/04cW;->A2E:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/04cW;->A2r:Z

    iput-boolean v9, v4, LX/04cW;->A32:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/04cW;->A18:Ljava/lang/String;

    iput-object v6, v4, LX/04cW;->A1l:Ljava/lang/String;

    iput-object v14, v4, LX/04cW;->A1H:Ljava/lang/String;

    iget v0, v10, LX/0Ni0;->A00:I

    iput v0, v4, LX/04cW;->A01:I

    move-object/from16 v0, p4

    iput-object v0, v4, LX/04cW;->A1e:Ljava/lang/String;

    iget-object v7, v11, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v0}, LX/04cW;->A02(I)V

    iput-boolean v15, v4, LX/04cW;->A34:Z

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/04cW;->A1b:Ljava/lang/String;

    :cond_c
    if-eqz p5, :cond_10

    const v0, 0x2c015

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a5z;

    move-object v9, v5

    move v10, v3

    move v11, v3

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_d
    move-object/from16 v1, p3

    iput-object v1, v4, LX/04cW;->A1V:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0lxa;->A02:LX/0lxa;

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v5, v0}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/0lrd;->Efu(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lm;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v0, LX/0NTa;

    invoke-direct {v0, v7, v5}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v8, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    invoke-virtual {v0, v2, v1}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0NTa;->A03()V

    return-void

    :cond_11
    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v12, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0Pz1;->A03:LX/06fb;

    const/16 v0, 0x73

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "see_response_button_click"

    :goto_0
    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v10, p4

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0Pz1;->A0L:LX/0LON;

    const v0, 0x3a63c439

    const-string v5, "itas-android"

    invoke-virtual {v2, v5, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/09KX;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, -0x42e72caf

    move-object/from16 v2, p0

    invoke-static {v2, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v3, v7}, LX/0LON;->A00(LX/09KX;LX/0LON;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0LON;->A00:Landroid/app/Activity;

    iget-object v5, v7, LX/0LON;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0LON;->A02:LX/06fb;

    invoke-static {v0, v4, v5, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    iget-object v3, v7, LX/0LON;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0BHt;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BHt;->A0H(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0BHt;->A0D(Landroidx/fragment/app/Fragment;Z)V

    iput-object v10, v2, LX/0BHt;->A0f:Ljava/lang/String;

    iput-boolean v0, v2, LX/0BHt;->A14:Z

    const v0, 0x9561

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0BHt;->A0H:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v9, "Post link should not be null."

    const-string v6, "open_thread_error"

    move-object v8, v10

    invoke-static/range {v4 .. v9}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0BHt;->A0A()V

    :cond_2
    return-void

    :cond_3
    const v0, -0x56f12c6f

    invoke-interface {v2, v0}, LX/06cp;->G5N(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/09Qv;

    move-object/from16 v11, p5

    move/from16 v12, p8

    invoke-direct/range {v5 .. v12}, LX/09Qv;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0LON;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v7, LX/0LON;->A00:Landroid/app/Activity;

    iget-object v0, v7, LX/0LON;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    iget-object v2, v7, LX/0LON;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x5840e6f0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/02PG;

    invoke-direct {v1, v0}, LX/02PG;-><init>(LX/06cp;)V

    sget-object p1, LX/0EoU;->A0F:LX/0EoU;

    iget-object v0, v7, LX/0LON;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    move-object v15, v2

    move-object/from16 p0, v1

    move-object/from16 p3, v16

    invoke-static/range {v15 .. v20}, LX/09dv;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/02PG;LX/0EoU;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v4, v3, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_4
    const-string v13, "message_button_click"

    goto/16 :goto_0
.end method

.method private final A07(LX/0GDD;)V
    .locals 5

    iget-object v4, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    invoke-static {}, LX/0NYh;->A02()LX/0NYh;

    invoke-static {v4, v0, v1}, LX/0NYh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v2

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0NTa;

    invoke-direct {v0, v1, v4}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0NTa;->A03()V

    return-void
.end method

.method public static final A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V
    .locals 18

    move-object/from16 v7, p2

    iget-object v1, v7, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "fc_ig_feta_guardian_updated_setting_cap_teen_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c041

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ou6;

    invoke-virtual {v0}, LX/0Ou6;->A00()V

    :cond_0
    sget-object v12, LX/0NYa;->A01:LX/0NYa;

    iget-object v15, v7, LX/0Ni0;->A09:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v15, v7, LX/0Ni0;->A07:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x9b

    new-instance v6, LX/0ivm;

    invoke-direct {v6, v0, v3, v7}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0Ni0;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/0Ni0;->A0E:Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0NYa;->A00:LX/0HdV;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0HdV;->A01:LX/06Sj;

    :goto_0
    sget-object v0, LX/06Sj;->A02:LX/06Sj;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0HdV;->A05:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v4

    iget-object v8, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v3, LX/0Pz1;->A03:LX/06fb;

    iget-object v0, v3, LX/0Pz1;->A0C:LX/0Hl9;

    invoke-virtual {v0}, LX/0Hl9;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0Hl9;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object v10, v9

    invoke-virtual/range {v4 .. v12}, LX/0Ow3;->A0K(LX/06fb;LX/0C4m;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Ni0;->A0I()V

    iget-object v3, v7, LX/0Ni0;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101000025b2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IzZ;->A00()LX/03ig;

    move-result-object v1

    const-string v0, "newstab"

    invoke-virtual {v1, v13, v0, v3}, LX/03ig;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "hide"

    :goto_2
    iget-object v1, v7, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A14:Ljava/lang/String;

    invoke-static {v13, v2, v1, v0, v9}, LX/0Ivu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_3
    const-string v2, "click"

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/0ivm;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gxy;

    const/16 v16, 0x0

    move-object/from16 p0, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v18}, LX/0NYa;->A03(Lcom/instagram/common/session/UserSession;LX/0Gxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0Pz1;LX/0Ni0;)V
    .locals 7

    const-string v0, "deeplink"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "aymt"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb://webview/"

    invoke-static {v0}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v1}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pz1;->A08:LX/15zg;

    const-string v3, "ig_activity_feed"

    invoke-static/range {v0 .. v6}, LX/0MvK;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "fb://family_entrypoint/"

    invoke-static {v0}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "universal_link"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v5, v4

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public static final A0A(LX/0Pz1;LX/0Ni0;)V
    .locals 14

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "referenced_products"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Required value was null."

    if-nez v1, :cond_2

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v11, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_4

    sget-object v7, LX/0dlv;->A0A:LX/0dlv;

    sget-object v8, LX/0dlb;->A03:LX/0dlb;

    sget-object v9, LX/0dlu;->A03:LX/0dlu;

    sget-object v10, LX/0dlf;->A02:LX/0dlf;

    const/4 v2, 0x0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x127

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bottom_sheet_pdp"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "live_product_feed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v2, v6, v0, v11, v2}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    iget-object v4, v5, LX/0oj1;->A03:LX/06ew;

    if-eqz v4, :cond_0

    const-string v0, "com.bloks.www.bloks.commerce.cart.globalstatepublish.async"

    invoke-static {v11, v2, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/04KE;

    invoke-direct {v0, v5, v1}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-interface {v4, v3}, LX/06ew;->GF8(LX/06ex;)V

    :cond_0
    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81003d000a00b7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v2, v6, v0, v11, v2}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v4

    iget-object v3, v4, LX/0oj1;->A03:LX/06ew;

    if-eqz v3, :cond_1

    const-string v0, "com.bloks.www.bloks.commerce.cart.first.pivot.data.async"

    invoke-static {v11, v2, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/04KE;

    invoke-direct {v0, v4, v1}, LX/04KE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

    :cond_1
    :goto_0
    invoke-static/range {v6 .. v13}, LX/0alW;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dlv;LX/0dlb;LX/0dlu;LX/0dlf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    :try_start_0
    const-string v7, "id"

    const-string v6, "reference_price"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v11, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_5

    sget-object v7, LX/0dlv;->A0A:LX/0dlv;

    sget-object v8, LX/0dlb;->A03:LX/0dlb;

    sget-object v9, LX/0dlu;->A03:LX/0dlu;

    sget-object v10, LX/0dlf;->A02:LX/0dlf;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0Pz1;LX/0Ni0;)V
    .locals 11

    const-string v0, "merchant_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "merchant_name"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "collection_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v0, "title"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pz1;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0R3C;->A04:LX/0R3C;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance p0, LX/0Gqm;

    invoke-direct {p0, v0}, LX/0Gqm;-><init>(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "collection_type"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0IGQ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IGQ;

    if-nez v4, :cond_0

    sget-object v4, LX/0IGQ;->A08:LX/0IGQ;

    :cond_0
    invoke-static/range {v2 .. v11}, LX/0Szd;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0IGQ;LX/0R3C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0, p1}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v0, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0NTa;

    invoke-direct {v3, v0, v4}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0NTa;->A04:Z

    invoke-virtual {v3}, LX/0NTa;->A04()V

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0NYh;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09GY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NTa;->A01(Landroidx/fragment/app/Fragment;LX/0NTa;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0Pz1;LX/0Ni0;Z)V
    .locals 22

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "location_sharing_user_id"

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "location_sharing_user_ids"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, ","

    invoke-static {v5, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "[\\[\\](){} ]"

    invoke-static {v6, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const-string v0, "sharing_with_user"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_1
    const-string v0, "from_request"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_2
    const-string v0, "from_reaction"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_3
    const-string v0, "note_id"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "note_ids"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_3

    const-string v0, "others_count"

    invoke-virtual {v7, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v6

    :cond_2
    xor-int/lit8 v0, v17, 0x1

    new-instance v7, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A01:Ljava/util/List;

    iput v6, v7, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A00:I

    iput-boolean v0, v7, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move/from16 p0, p2

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v5 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v4, v2, v3, v5}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto :goto_1
.end method

.method public static final A0E(LX/0Pz1;Lcom/instagram/user/model/User;)V
    .locals 4

    iget-object v3, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed"

    iget-object v0, p0, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    return-void
.end method

.method public static final A0F(LX/0Pz1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/05ol;->A04:LX/001I;

    iget-object v0, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v0

    invoke-static {v0}, LX/0Iex;->A00(LX/06cl;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v0, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v4

    invoke-static {v0, v4}, LX/00S1;->A10(Landroid/content/Context;LX/0242;)V

    invoke-static {v4}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v3, p0, LX/0Pz1;->A02:LX/06lm;

    iget-object v0, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, p1, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/04KF;

    invoke-direct {v0, v1, v4, p0}, LX/04KF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-virtual {v3, v2}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method private final A0G(LX/0GIu;LX/0Ni0;)V
    .locals 7

    const-string v5, "url"

    const-string v6, "Error attempting to handle action: "

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0v:Ljava/lang/String;

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x30c02e0b

    :try_start_0
    invoke-static {v4}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v1

    iget-object v0, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    iget-object v0, p1, LX/0GIu;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    return-void
.end method

.method private final A0H(LX/0Ni0;)V
    .locals 6

    const-string v0, "use_case"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "saved_audio_reminder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x929

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2d:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/04cW;

    invoke-direct {v2, v0, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/04cW;->A1U:Ljava/lang/String;

    iput-object v1, v2, LX/04cW;->A19:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v2, LX/04cW;->A0P:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v2, v0}, LX/04cW;->A02(I)V

    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0v:Ljava/lang/String;

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "ig_rename_original_audio"

    iget-object v0, p1, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&reason=RENAME_OA_NOTIF"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const v0, 0x2c014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFe;

    iget-object v2, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Pz1;->A08:LX/15zg;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0aFe;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0I(LX/0Ni0;)V
    .locals 7

    const-string v0, "chain_type"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "chain_source"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_author_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "notification_type"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_info_json"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x3c096

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0222;->A1R(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A0J(LX/0Ni0;)V
    .locals 14

    iget-object v11, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A11:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v9, LX/04cW;

    invoke-direct {v9, v0, v11}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    iput-boolean v8, v9, LX/04cW;->A2g:Z

    const v0, 0x7f13181e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/04cW;->A0y:Ljava/lang/String;

    iput-boolean v8, v9, LX/04cW;->A2w:Z

    const-string v0, "start_timestamp_secs"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_timestamp_secs"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    mul-long/2addr v12, v0

    const-string v1, "MMM"

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "d"

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "MMM d"

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    const/4 v0, 0x2

    const v1, 0x7f13181f

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v8

    if-eqz v4, :cond_0

    aput-object v7, v0, v2

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v9, LX/04cW;->A11:Ljava/lang/String;

    invoke-static {v10}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v9, v0}, LX/04cW;->A02(I)V

    invoke-virtual {v9}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    aput-object v5, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A0K(LX/0Ni0;)V
    .locals 6

    const-string v1, "original_media_id"

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0L(LX/0Ni0;)V
    .locals 9

    iget-object v4, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/0SCd;->A0d:LX/0SCd;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v6, ""

    const/4 v2, -0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_tap_token"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v3}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v5, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0M(LX/0Ni0;)V
    .locals 10

    iget v1, p1, LX/0Ni0;->A00:I

    const/16 v0, 0x34b

    if-ne v1, v0, :cond_0

    const v0, 0x10025

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0ORP;->A00:LX/0ORP;

    invoke-static {v1, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "stories/birthday_highlights/birthday_highlights_media/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/04Nn;

    invoke-direct {v0, v1, v3, v4}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "is_scheduled"

    invoke-static {p1, v0}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-string v7, "follower_id"

    const-string v8, "Required value was null."

    const-string v2, ","

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    const-string v0, "feeditem_id"

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scheduled:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v1, "launch_reel_user_ids"

    invoke-virtual {p1, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "reel_ids"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "media_ids"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_8
    if-ge v7, v1, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_10
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/0Ni0;)V
    .locals 3

    const-string v0, "media_ids"

    invoke-static {p0, v0}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0130;->A11([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v0, 0x3c22b

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method private final A0O(LX/0Ni0;Ljava/lang/String;)V
    .locals 5

    const v0, 0x3c1a8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "media_id"

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Yrl;

    invoke-direct {v0, v4, v3, p2, v1}, LX/0Yrl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    move-object p2, v0

    goto :goto_0
.end method

.method private final A0P(LX/0Ni0;Z)V
    .locals 3

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06lf;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method private final declared-synchronized A0Q(LX/0Ni0;Z)V
    .locals 5

    monitor-enter p0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_0
    const-string v0, "url"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "url_fallback"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v1, v0, v2, v4, v3}, LX/0NbW;->A04(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0R(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)Z
    .locals 12

    iget-object v7, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0IzJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hma;

    move-result-object v4

    iget-object v0, p1, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0F:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Hma;->A00(Ljava/lang/String;)V

    return v11

    :cond_0
    iget-object v2, p1, LX/0Ni0;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0Hma;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0Hma;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    invoke-static {v8}, LX/0423;->A0m(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    iget-object v0, v4, LX/0Hma;->A00:LX/0FgE;

    if-eqz v0, :cond_2

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0FgE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00FL;

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "connected"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "row_tap"

    invoke-static {v4, v0, v8, v2}, LX/0226;->A0Z(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/021U;->A16(LX/01A7;)V

    const-string v0, "validation_field"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/021U;->A15(LX/01A7;)V

    const-string v0, "result"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p1, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0r:Ljava/lang/String;

    iget-object v0, v0, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "capability"

    new-instance v6, LX/0KG7;

    invoke-direct {v6}, LX/0KG7;-><init>()V

    const/4 v4, 0x5

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v0, "story_id"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0x80b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "row_impression_id"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v10, v9, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v6, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {v7}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    new-instance v0, LX/0PyG;

    invoke-direct {v0, v6, v4}, LX/0PyG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lh1;->A0a:LX/0Zim;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_6

    return v11

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v2, "pending"

    goto/16 :goto_0

    :cond_5
    iget v0, p1, LX/0Ni0;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string v0, "wa_cr_request without capability, storyType=%d"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return v3
.end method


# virtual methods
.method public final A0S()V
    .locals 4

    sget-object v3, LX/0lxa;->A02:LX/0lxa;

    iget-object v2, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v1, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0NTa;

    invoke-direct {v0, v2, v1}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0NTa;->A04()V

    :cond_0
    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0T(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;)V
    .locals 2

    iput-object p1, p0, LX/0Pz1;->A0S:Landroid/graphics/RectF;

    invoke-virtual {p3}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "live_likers"

    iget-object v0, v0, LX/0GIu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "broadcast_id"

    invoke-virtual {p3, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/0Pz1;->A0c(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p3}, LX/0Pz1;->A0M(LX/0Ni0;)V

    invoke-static {p0, p2, p3}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void
.end method

.method public final A0U(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;I)V
    .locals 5

    iget-object v4, p2, LX/0C4m;->A02:LX/0BQK;

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0IwU;->A00(Ljava/lang/String;)LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0n:LX/0GIu;

    if-ne v1, v0, :cond_1

    const-string v1, "c"

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1S:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p3, v0}, LX/0Pz1;->A0R(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/0FzF;->A0H:LX/0FzF;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v1, v4, v2, p4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-static {p0, v0, p3}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0GIu;->A0C:LX/0GIu;

    invoke-static {v0, v2}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    sget-object v1, LX/0FzF;->A0H:LX/0FzF;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v1, v4, v2, p4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v2, v0, p3, v3}, LX/0Pz1;->A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0Ivq;->$redex_init_class:LX/0Ivq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    invoke-virtual {p3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    iget v2, p3, LX/0Ni0;->A00:I

    const-string v0, "Unsupported item story type: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Story: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v2, v1, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0FzF;->A0H:LX/0FzF;

    new-instance p2, LX/0C4m;

    invoke-direct {p2, v0, v4, v1, p4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    :goto_0
    invoke-virtual {p0, p2, p3, v2}, LX/0Pz1;->A0d(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p3}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "live_likers"

    iget-object v0, v0, LX/0GIu;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "broadcast_id"

    invoke-virtual {p3, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/0Pz1;->A0c(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, LX/0Pz1;->A0T(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_7
    invoke-virtual {p0, p2, p3}, LX/0Pz1;->A0b(LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_8
    invoke-virtual {p3}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0l:LX/0GIu;

    if-ne v1, v0, :cond_9

    invoke-virtual {p0, p2, p3}, LX/0Pz1;->A0Z(LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_9
    invoke-virtual {p0, p2, p3}, LX/0Pz1;->A0Y(LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_a
    const-string v1, "selected_filters"

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1S:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p3, v0}, LX/0Pz1;->A0C(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)V

    invoke-static {p0, p2, p3}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void
.end method

.method public final declared-synchronized A0V(Landroid/view/View;LX/0C4m;LX/0Ni0;I)V
    .locals 29

    const-string v6, "instagram://"

    const-string v8, "/ads/"

    move-object/from16 v1, p0

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_0
    const/4 v5, 0x2

    move-object/from16 v0, p3

    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v13

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v9, v2, LX/0CD6;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/0IxJ;->A00(LX/0Ni0;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v12, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "aymt_instagram_account_insights"

    invoke-static {v2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v7

    sget-object v4, LX/06fk;->A09:LX/0nbR;

    const-string v2, "aymt_click"

    invoke-virtual {v4, v7, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v7

    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "actor_igid"

    invoke-virtual {v7, v2, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0Y:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "tip_id"

    invoke-virtual {v7, v4, v2}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0X:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "channel_id"

    invoke-virtual {v7, v4, v2}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v12}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    goto :goto_2

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v13, :cond_100

    sget-object v2, LX/0Ivq;->$redex_init_class:LX/0Ivq;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object/from16 v28, p2

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_0
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fc

    move-object/from16 v2, v28

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0Pz1;->A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_1
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LX/0Pz1;->A0O(LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_2
    const-string v2, "media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    invoke-static {}, LX/01E2;->A0r()V

    goto/16 :goto_3e

    :pswitch_3
    const/16 v4, 0xd

    new-instance v9, LX/0Qbu;

    invoke-direct {v9, v1, v4}, LX/0Qbu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v5

    sget-object v4, LX/0GIu;->A0R:LX/0GIu;

    if-ne v5, v4, :cond_3

    const-string v5, "note_id"

    iget-object v4, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v4, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v5, v4}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0QI2;->A03:LX/0QI2;

    const-wide/16 v10, 0x0

    sget-object v7, LX/0Fsi;->A03:LX/0Fsi;

    invoke-static/range {v4 .. v11}, LX/0azd;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0QI2;LX/0Fsi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_4f

    :cond_3
    invoke-virtual {v9}, LX/0Qbu;->invoke()Ljava/lang/Object;

    goto/16 :goto_4f

    :pswitch_4
    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0GD7;->A07:LX/0GD7;

    iget v2, v2, LX/0GD7;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v0}, LX/0Pz1;->A0N(LX/0Ni0;)V

    goto/16 :goto_3e

    :pswitch_5
    const-string v2, "media_ids"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "type"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v3}, LX/0JXP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_6
    const v0, 0x1c08b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0MKs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "direct_edit_quick_reply"

    invoke-static {v3, v5, v4, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_8
    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Pz1;->A08:LX/15zg;

    new-instance v2, LX/0M1l;

    invoke-direct {v2, v6, v3, v5, v4}, LX/0M1l;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0M1l;->A00()V

    goto/16 :goto_4f

    :pswitch_9
    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    sget-object v8, LX/0KQu;->A00:LX/0YbN;

    sget-object v7, LX/0KQu;->A01:[LX/0lvl;

    invoke-static {v9, v8, v7, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v1, v0}, LX/0Pz1;->A09(LX/0Pz1;LX/0Ni0;)V

    goto/16 :goto_4f

    :cond_4
    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, LX/0NOA;

    invoke-direct {v6, v4}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v4, 0x7f132c88

    invoke-virtual {v6, v4}, LX/0NOA;->A07(I)V

    const v4, 0x7f132c86

    invoke-virtual {v6, v4}, LX/0NOA;->A06(I)V

    const v5, 0x7f132c87

    new-instance v4, LX/0No6;

    move/from16 v10, p4

    invoke-direct {v4, v10, v3, v1, v0}, LX/0No6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v5}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v4, LX/0No6;

    invoke-direct {v4, v10, v2, v1, v0}, LX/0No6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6, v2}, LX/01E2;->A1G(LX/0NOA;Z)V

    invoke-static {v9, v8, v7, v3, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    goto/16 :goto_4f

    :pswitch_a
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/16 v3, 0x24a

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    invoke-virtual {v5}, LX/0NTa;->A04()V

    const v2, 0x3c0e5

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings/common/PaymentOptionsFragment;

    invoke-direct {v2}, Lcom/instagram/settings/common/PaymentOptionsFragment;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_b
    invoke-static {}, LX/0223;->A0z()V

    goto/16 :goto_3e

    :pswitch_c
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "entry_point"

    const-string v3, "activity_feed"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "edit_profile_entry"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const-string v2, "business_onboarding_check_list"

    invoke-static {v3, v5, v4, v2}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_d
    const-string v6, "support_inbox_item_id"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_fc

    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0dee;->A04:LX/0dee;

    invoke-static {v2, v5, v4}, LX/0JJM;->A00(LX/0dee;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v2, 0x533

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v3}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v20

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x2f1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/0Cg5;

    invoke-direct {v15}, LX/0Cg5;-><init>()V

    new-instance v9, LX/0MxP;

    move-object v10, v8

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LX/0MxP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0LLI;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0li1;LX/0LZI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0MxP;->A04()V

    goto/16 :goto_4f

    :pswitch_e
    const/16 v2, 0x947

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v2, v5}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1311eb

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/04cW;->A0y:Ljava/lang/String;

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v2}, LX/04cW;->A02(I)V

    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_f
    invoke-static {v0}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2C:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/04cW;

    invoke-direct {v4, v2, v5}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v2}, LX/04cW;->A02(I)V

    const-string v2, "playlist_title"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v4, LX/04cW;->A0y:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_10
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_fc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    const-string v2, "ig://"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v4

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_11
    :try_start_2
    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "comment_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_fc

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08nk;->A01(Lcom/instagram/common/session/UserSession;)LX/0A0Q;

    move-result-object v5

    iget-object v2, v5, LX/0A0Q;->A00:Landroid/content/Context;

    if-eqz v2, :cond_fc

    new-instance v2, LX/0Acx;

    invoke-direct {v2, v5, v4}, LX/0Acx;-><init>(LX/0A0Q;Ljava/lang/String;)V

    goto/16 :goto_40

    :pswitch_12
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "page"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "referrer"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x4f2

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "deeplink"

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x1804e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc9;

    invoke-virtual {v0, v6}, LX/0Mc9;->A00(Landroid/os/Bundle;)V

    goto/16 :goto_3e

    :pswitch_13
    const-string v2, "media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0xe3

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "ad_tracking_token"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_fc

    if-eqz v3, :cond_fc

    if-eqz v6, :cond_fc

    if-eqz v4, :cond_fc

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "mediaID"

    invoke-virtual {v5, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "formID"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app"

    const-string v2, "instagram"

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Zrp;->A53:LX/0Zrp;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "adID"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "trackingToken"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const/16 v2, 0x822

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0mwa;->A0B(Landroid/app/Activity;)V

    goto/16 :goto_2b

    :pswitch_14
    const/16 v2, 0x40a7

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08zm;

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v3, v2}, LX/08zm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_4f

    :pswitch_15
    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03d9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_fc

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v2, v3}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/09LD;

    invoke-direct {v2}, LX/09LD;-><init>()V

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_16
    iget-object v0, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-boolean v3, v0, LX/0lh1;->A1B:Z

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :pswitch_17
    const/16 v5, 0x7b

    invoke-static {v5}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    if-nez v7, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    xor-int/lit8 v16, v2, 0x1

    const-string v13, "orders_hub"

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v4, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v7

    const-string v2, "commerce_buyer_ui_events"

    invoke-static {v7, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    const-string v14, ""

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v14

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    invoke-static {v10}, LX/021O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/0dg8;->valueOf(Ljava/lang/String;)LX/0dg8;

    move-result-object v12

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    sget-object v12, LX/0dg8;->A02:LX/0dg8;

    :goto_5
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v2, 0x39

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "deeplink_destination_params"

    invoke-virtual {v7, v2, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    const/16 v2, 0x1b2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "entry"

    const/16 v2, 0x20

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "invoice_id"

    invoke-interface {v11, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "order_item_ids"

    invoke-interface {v11, v2, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v12, v5}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v2, "session"

    invoke-interface {v11, v2, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-string v2, "user_id"

    invoke-interface {v11, v2, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xc5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2, v7}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v16, :cond_a

    goto :goto_6

    :cond_a
    const-string v7, "fail"

    goto :goto_7

    :goto_6
    const-string v7, "succeed"

    :goto_7
    const-string v2, "event"

    invoke-interface {v11, v2, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A4;->ERn()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "logging_session_id"

    invoke-virtual {v7, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xce

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v6}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    const-string v2, "com.bloks.www.fbpay.hub_landing"

    invoke-static {v2, v7}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v5

    const v2, 0x6912816

    iput v2, v5, LX/0NNA;->A00:I

    new-instance v2, LX/0MiK;

    invoke-direct {v2, v6}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v2, v2, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2, v5}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v8, LX/0MyL;->A0D:Z

    goto/16 :goto_44

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_18
    const-string v8, "product"

    invoke-virtual {v0, v8}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "entrypoint"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "seller_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_fc

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    if-eqz v4, :cond_fc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    const-string v5, "UNKNOWN"

    :cond_c
    const-string v2, "https://www.instagram.com/_n/form_flow?"

    invoke-static {v2}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "user_id"

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v2, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/06lf;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4f

    :pswitch_19
    invoke-static {v0}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fc

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-nez v9, :cond_d

    iget-object v2, v1, LX/0Pz1;->A01:LX/00go;

    invoke-static {v2}, LX/09aK;->A02(LX/00go;)V

    const/16 v2, 0x19

    new-instance v4, LX/0DLg;

    invoke-direct {v4, v1, v2}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-static {v6, v5}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3, v2}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_4f

    :cond_d
    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v2, 0x20013

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07vq;

    move-object v8, v6

    move-object v10, v4

    move-object v11, v4

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-interface/range {v7 .. v14}, LX/07vq;->AVb(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x11

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v6, v5, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_1a
    const-string v2, "fundraiser_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fc

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "source_name"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v4

    move-object v10, v4

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_1b
    iget-object v12, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v5

    iget-object v4, v5, LX/06du;->A00:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_fc

    invoke-virtual {v5}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v11

    new-instance v5, LX/0PGm;

    invoke-direct {v5}, LX/0PGm;-><init>()V

    const-string v4, "entrypoint"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "injected_actor_ids"

    invoke-virtual {v0, v9}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x4066

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, LX/0M0B;

    invoke-direct {v6, v5, v1, v11, v10}, LX/0M0B;-><init>(LX/15zg;LX/0Pz1;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v4

    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v5

    const v4, 0x91f2d53

    invoke-static {v11, v4, v3}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    const v3, 0x347a4a71

    invoke-static {v4, v3}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v12

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v11, "get_app_user_id"

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "get_app_username"

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x5d50723d

    invoke-static {v12, v3, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    const-string v2, "get_app_user_is_verified"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "get_app_entrypoint"

    invoke-virtual {v4, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0DC4;

    invoke-direct {v2}, LX/01pG;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v6, v2, LX/0DC4;->A00:LX/0M0B;

    invoke-virtual {v5, v7, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    goto/16 :goto_4f

    :pswitch_1c
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v8, v2, LX/0CD6;->A0p:Ljava/lang/String;

    new-instance v5, LX/0PGl;

    invoke-direct {v5}, LX/0PGl;-><init>()V

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v8, :cond_e

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_e
    sget-object v3, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0Aog;->A00:LX/0Q9z;

    invoke-virtual {v3, v6, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Aog;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "activity_feed_notification"

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v4 .. v10}, LX/0NbW;->A03(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_1d
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "birthday_center"

    invoke-static {v7, v5, v4, v3, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v2, "follower_ids"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_10

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    const-string v2, "Cannot parse a null follower_ids"

    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :cond_10
    :try_start_8
    sget-object v5, LX/0GDD;->A05:LX/0GDD;

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2, v3}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v5

    const v2, 0x3c0ff

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v5, v3}, LX/0NYh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "FollowListFragment.NewFollowersList"

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v2, v6}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v4, v3}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_1f
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Pc3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Pc3;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "instagram://ads_payments"

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v3}, LX/0Pc3;->Dva(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_20
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Pc4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Pc4;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v5, v2, v3}, LX/0Pc4;->Dva(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_21
    const v2, 0x140d6

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LBY;

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0EBG;->A0F:LX/0EBG;

    invoke-virtual {v5, v3, v2, v4}, LX/0LBY;->A00(Landroid/app/Activity;LX/0EBG;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_22
    const-string v4, "media_id"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "comment_id"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x24f

    invoke-static {v6}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "comment_text"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v6}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const-string v6, "comments_v2"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v17, 0x1

    if-nez v6, :cond_12

    :cond_11
    const/16 v17, 0x0

    :cond_12
    if-eqz v4, :cond_fc

    if-eqz v15, :cond_fc

    if-eqz v7, :cond_fc

    if-eqz v16, :cond_fc

    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03vi;->A02:LX/03vi;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v14

    new-instance v13, LX/0242;

    invoke-direct {v13, v9, v2}, LX/0242;-><init>(Landroid/content/Context;Z)V

    if-eqz v17, :cond_13

    invoke-static {v8, v13}, LX/00S1;->A10(Landroid/content/Context;LX/0242;)V

    invoke-static {v13}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_13
    new-instance v7, LX/0A6h;

    invoke-direct/range {v7 .. v17}, LX/0A6h;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0242;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v2

    invoke-static {v12, v2, v7, v4, v3}, LX/04AR;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/07ub;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_23
    const v7, 0x2c00e

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/06Kh;->A02:LX/06Kh;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v3, 0xed

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x442

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrd;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v5, v7}, LX/0lrd;->EgC(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lm;

    move-result-object v6

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v3, v7}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v4, v6}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0NTa;->A04()V

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    goto/16 :goto_4d

    :pswitch_24
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    invoke-virtual {v5}, LX/0NTa;->A04()V

    const-string v3, "NOTIFICATION"

    iput-object v3, v5, LX/0NTa;->A02:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v4}, LX/0Y3m;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05ML;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_25
    const v2, 0x3c0a7

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_4f

    :pswitch_26
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fc

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_3
    if-eqz v4, :cond_fc

    :try_start_a
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v3}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f

    :pswitch_27
    const/16 v2, 0x7b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "hallpass_name"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_fc

    if-eqz v5, :cond_fc

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v6, v5, v3}, LX/08lw;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_28
    const-string v9, "url"

    const-string v8, "Error attempting to handle newsfeed story destination: "

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x30c02e0b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v3}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    :try_start_c
    sget-object v3, LX/06dz;->A01:LX/06dz;

    invoke-static {v8, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_fc

    invoke-interface {v2, v9, v6}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    goto/16 :goto_4f

    :pswitch_29
    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0242;

    invoke-direct {v5, v4, v2}, LX/0242;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xa

    new-instance v6, LX/0kaN;

    invoke-direct {v6, v2, v5, v1, v0}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const v2, 0x74505a23

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v5, v8, v2, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v2, -0x3f12eb1c

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0kaN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4f

    :cond_14
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v2, "user_id"

    invoke-virtual {v5, v2, v7}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RYl;->A00:LX/0RYl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ViewerAffiliatedAccountStatus"

    const/16 v2, 0xe2

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v5

    const/16 v2, 0x9

    new-instance v4, LX/0OSa;

    invoke-direct {v4, v6, v2}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v3, LX/0OQm;

    invoke-direct {v3, v6, v2}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v2

    invoke-interface {v5, v3, v4, v7, v2}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_4f

    :pswitch_2a
    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v2

    const-string v4, "tab"

    invoke-static {v0, v4}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_fc

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v6

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "instagram://school_container"

    invoke-static {v2}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "notification_feed"

    const-string v2, "source"

    invoke-static {v4, v2, v3}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2, v6}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f

    :pswitch_2b
    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v2

    const-string v4, "tab"

    invoke-static {v0, v4}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_fc

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v6

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x19f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "notification_feed"

    const-string v2, "source"

    invoke-static {v4, v2, v3}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v2, v6}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f

    :pswitch_2c
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x20

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v2, 0x9c

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "school_partnership_intro"

    invoke-static {v7, v5, v4, v3, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_2d
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "entrypoint"

    const-string v2, "NOTIFICATION_FEED"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "school_spp_clubs"

    invoke-static {v7, v4, v6, v5, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_2e
    const/16 v2, 0x20

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fc

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fc

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x9c

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "nominator_username"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "BUNDLE_ARGUMENT_NOMINATOR_USERNAME"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "school_ct_added"

    invoke-static {v7, v5, v4, v3, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_2f
    const v2, 0x3c0bb

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, "user_igid"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_30
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    new-instance v2, LX/09II;

    invoke-direct {v2}, LX/09II;-><init>()V

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v2, "bulk_import_user_selection_fragment"

    iput-object v2, v5, LX/0NTa;->A02:Ljava/lang/String;

    goto/16 :goto_4d

    :pswitch_31
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v4

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f

    :pswitch_32
    const-string v5, "entrypoint"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "impression_entrypoint"

    invoke-virtual {v0, v9}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_fc

    const/16 v5, 0xe1

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v6, "IGCreatorReferralsOptInScreenQuery"

    :goto_9
    const-string v5, "com.bloks.www.screen_query."

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_a

    :cond_16
    const-string v5, "track_progress"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_fc

    const-string v6, "IGCreatorReferralsProgressTrackingScreenQuery"

    goto :goto_9

    :goto_a
    if-nez v8, :cond_17

    const-string v8, "unknown"

    :cond_17
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v6

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v3}, Ljava/util/BitSet;-><init>(I)V

    sget-object v15, LX/06cy;->A00:LX/06cy;

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, LX/0NpF;

    move-object v8, v5

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v16, v4

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v7, LX/0NrR;

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    filled-new-array {v7}, [LX/0Yfl;

    move-result-object v2

    invoke-virtual {v5, v3, v6, v2}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    goto/16 :goto_4f

    :pswitch_33
    const-string v5, "trigger_source"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed_notification"

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0LQr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0LQr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0LQr;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/0LQr;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0GJJ;->values()[LX/0GJJ;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    goto :goto_c

    :goto_b
    add-int/lit8 v8, v8, 0x1

    :goto_c
    if-ge v8, v10, :cond_18

    aget-object v6, v11, v8

    invoke-static {v6, v15}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_b

    :cond_18
    move-object v6, v4

    :cond_19
    iput-object v6, v7, LX/0LQr;->A02:LX/0GJJ;

    iget-object v5, v7, LX/0LQr;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0GJ2;->values()[LX/0GJ2;

    move-result-object v10

    array-length v8, v10

    :goto_d
    if-ge v14, v8, :cond_1b

    aget-object v6, v10, v14

    invoke-static {v6, v11}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_e

    :cond_1a
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :goto_e
    move-object v13, v6

    :cond_1b
    iput-object v13, v7, LX/0LQr;->A01:LX/0GJ2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {v12, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x811162000262cbL

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v6, 0x3

    if-eqz v12, :cond_1c

    const/4 v6, 0x4

    :cond_1c
    new-instance v5, LX/0ZVn;

    invoke-direct {v5, v9}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v3, 0x7f134e19

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f134e18

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f082009

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3, v10, v11}, LX/0ZVn;->A06(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    if-eqz v12, :cond_1d

    const v3, 0x7f134e17

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f134e16

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f08200b

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3, v10, v11}, LX/0ZVn;->A06(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_1d
    const v3, 0x7f134e1b

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f134e1a

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f08200d

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3, v10, v11}, LX/0ZVn;->A06(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v3, 0x7f134e1d

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f134e1c

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f08200c

    invoke-virtual {v9, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v5, v3, v10, v11}, LX/0ZVn;->A06(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v3, 0x7f134e14

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0ZVn;->A0F:Ljava/lang/String;

    const v3, 0x7f134e15

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v4, 0x14

    new-instance v3, LX/0whm;

    invoke-direct {v3, v7, v8, v4}, LX/0whm;-><init>(LX/0LQr;LX/05sv;I)V

    iput-object v3, v5, LX/0ZVn;->A0L:LX/07xo;

    const/16 v4, 0x15

    new-instance v3, LX/0whm;

    invoke-direct {v3, v7, v8, v4}, LX/0whm;-><init>(LX/0LQr;LX/05sv;I)V

    iput-object v3, v5, LX/0ZVn;->A0K:LX/07xo;

    iput-boolean v2, v5, LX/0ZVn;->A0M:Z

    const/4 v3, 0x5

    new-instance v2, LX/0Nr1;

    invoke-direct {v2, v7, v3}, LX/0Nr1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v2, LX/0Nr8;

    invoke-direct {v2, v7, v6}, LX/0Nr8;-><init>(LX/0LQr;I)V

    iput-object v2, v5, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, LX/0ZVn;->A02()V

    goto/16 :goto_4f

    :pswitch_34
    const-string v6, "open_report"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "true"

    if-eqz v2, :cond_fc

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fc

    const-string v2, "instagram://reels_share"

    invoke-static {v2}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "shortcode"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2d

    :pswitch_35
    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XfE;

    invoke-direct {v2, v3}, LX/0XfE;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0XfE;->A00()LX/0RQs;

    move-result-object v2

    invoke-static {v2}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v2

    if-eqz v2, :cond_fc

    const-string v11, "quest_id"

    invoke-virtual {v0, v11}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x815

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xac

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x7e6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Landroid/net/Uri$Builder;

    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "instagram"

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v5, "show_avatar_quests_home_page"

    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz v8, :cond_1e

    invoke-virtual {v5, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    if-eqz v10, :cond_1f

    invoke-virtual {v5, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    if-eqz v9, :cond_20

    invoke-virtual {v5, v4, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_20
    if-eqz v7, :cond_21

    invoke-virtual {v5, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_21
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    sget-object v4, LX/0NcW;->A01:LX/0NcW;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0NcW;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_36
    iget-object v8, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x810889000031d0L

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v2, "payload"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    const v2, 0x24008

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    goto/16 :goto_4f

    :cond_22
    const-string v5, "tw_deeplink_url"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fc
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string v5, "UTF-8"

    invoke-static {v6, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v10, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_5
    if-eqz v10, :cond_23

    goto :goto_10

    :cond_23
    :goto_f
    :try_start_10
    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v5, 0x810889006b31f9L

    invoke-static {v2, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v9, LX/06dz;->A01:LX/06dz;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x46

    new-instance v6, LX/0jaV;

    invoke-direct {v6, v7, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v5, "HORIZON_DEEPLINK_BLOCKED"

    const v2, 0x30c01ff2

    invoke-virtual {v9, v8, v5, v6, v2}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f136c17

    invoke-static {v5, v4, v2, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_4f

    :goto_10
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0MTI;->A02:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "https"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x87

    invoke-static {v5}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v5, "id"

    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xe6

    invoke-static {v5}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_23

    sget-object v5, LX/0MTI;->A01:Ljava/util/Set;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_24
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v7, v3}, LX/0NcW;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :cond_25
    sget-object v2, LX/0MTI;->A00:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_f

    :catch_6
    move-exception v8

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const/16 v2, 0x47

    new-instance v9, LX/0jaV;

    invoke-direct {v9, v6, v2}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v7, "Error attempting to handle twilight destination"

    const v10, 0x30c02e0b

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f136c17

    invoke-static {v5, v4, v2, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_4f

    :pswitch_37
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fc

    sget-object v4, LX/0NcW;->A01:LX/0NcW;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0NcW;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_38
    const-string v4, "info_page_url"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x83088900560409L

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    :cond_26
    sget-object v6, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MXB;

    invoke-direct {v3, v7}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0MXB;->A03:Z

    new-instance v2, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v2, v3}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v6, v5, v4, v2}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_4f

    :pswitch_39
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_3a
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_3b
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_3c
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v2, v3}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v2, 0x80e4

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mz1;

    invoke-virtual {v2, v3}, LX/0Mz1;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_3d
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v0

    iput-boolean v2, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_3e

    :pswitch_3e
    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_3e

    :pswitch_3f
    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_3e

    :pswitch_40
    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    const-string v0, "instance"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_3e

    :pswitch_41
    invoke-direct {v1, v0}, LX/0Pz1;->A0I(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_42
    invoke-static {v0}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x40aa

    invoke-static {v3, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02zM;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0a4t;->A0t:LX/0a4t;

    invoke-virtual {v4, v3, v2, v5}, LX/02zM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0a4t;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_43
    invoke-direct {v1, v0}, LX/0Pz1;->A0J(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_44
    invoke-direct {v1, v0}, LX/0Pz1;->A0K(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_45
    invoke-direct {v1, v0}, LX/0Pz1;->A0L(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_46
    invoke-direct {v1, v0, v3}, LX/0Pz1;->A0Q(LX/0Ni0;Z)V

    goto/16 :goto_4f

    :pswitch_47
    const-string v2, "url"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_27

    if-eqz v9, :cond_fc

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/03gn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0MvF;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_27
    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Zrp;->A26:LX/0Zrp;

    invoke-static {v5, v4, v2, v6, v3}, LX/0NbP;->A03(Landroid/app/Activity;LX/06cA;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_48
    invoke-static {v0}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    sget-object v2, LX/03aC;->A02:Ljava/util/regex/Pattern;

    if-eqz v4, :cond_28

    move-object v3, v4

    :cond_28
    move-object/from16 v4, p1

    move-object/from16 v2, v28

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0Pz1;->A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_50

    :pswitch_49
    const-string v3, "notification_action"

    invoke-static {v0, v3}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "show_trial_creation_nux"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v3, 0x3bc

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_11
    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v7, v6}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    const v2, 0x3c119

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0ZBw;->A00:LX/0ZBw;

    invoke-virtual {v2, v4, v6, v3}, LX/0ZBw;->A00(LX/08Sx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05Q7;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :cond_29
    move-object v3, v4

    goto :goto_11

    :pswitch_4a
    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QML;->A09(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_3e

    :pswitch_4b
    const-string v5, "query"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    const v6, 0x28007

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    sget-object v17, LX/0S8J;->A06:LX/0S8J;

    new-instance v9, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v13, v9

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v13 .. v24}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0S4j;LX/0dgd;LX/0S0G;LX/0S8J;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    const-string v14, "0"

    const/16 v7, 0x8c

    invoke-static {v7}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0K8Y;

    invoke-direct {v8}, LX/0K8Y;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    const/16 v15, 0x29

    invoke-static {v15}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2a

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa1

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xc6

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x226

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21f

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xa0

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x82

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xc0

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x234

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/16 v6, 0x52b

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_12
    const/16 v6, 0xab

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "referrer_id"

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x4c

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x235

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x81

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v6, 0x227

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3c4

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v6, 0x6a

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "playlist_title"

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x368

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x236

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21c

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x228

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x229

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x223

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x22c

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x22b

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x22e

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x230

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x22f

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x22d

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x225

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x238

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x237

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x22a

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x224

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v8}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :cond_2a
    move-object v12, v4

    goto/16 :goto_12

    :cond_2b
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    const v6, 0x28007

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v8, -0x1

    sget-object v9, LX/0N3g;->A00:LX/0N3g;

    const/16 v6, 0x1e1

    invoke-static {v6}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "search_typeahead"

    invoke-virtual {v9, v7, v6, v2}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, LX/0K9x;

    invoke-direct {v7}, LX/0K9x;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/16 v2, 0x29

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2a

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc6

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "referrer_id"

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x392

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v2, 0x232

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x231

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x233

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x382

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x220

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x21b

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v2, 0x21e

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21d

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x221

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x222

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v7}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_4c
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "DefaultNewsfeedRowDelegate"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    sget-object v2, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v2}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "promotion_list"

    const-string v9, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotion_information"

    const-string v10, "activity_feed"

    new-instance v7, LX/08LT;

    invoke-direct/range {v7 .. v12}, LX/08LT;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Oe7;

    invoke-direct {v4, v5, v0, v1}, LX/0Oe7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0Kh3;->A00:LX/0Kh3;

    invoke-static {v6}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eox;

    move-result-object v2

    iget-object v2, v2, LX/0Eox;->A00:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qxm;

    invoke-interface {v2, v4, v3, v7}, LX/0Qxm;->BDx(LX/0Qxn;LX/0Kh3;LX/08LT;)V

    goto/16 :goto_4f

    :pswitch_4d
    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    const v2, 0x3400d

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_4f

    :pswitch_4e
    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v3, v8}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0MMJ;->A00()LX/06ge;

    move-result-object v3

    check-cast v3, LX/06gd;

    iget-object v3, v3, LX/06gd;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Ikz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v6, v2}, LX/0Iky;->A00(LX/06cA;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0DNo;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v2, 0x217

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0NTa;->A02:Ljava/lang/String;

    goto/16 :goto_4d

    :pswitch_4f
    const/16 v5, 0x35c

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x4bf

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v12, ","

    if-eqz v6, :cond_2d

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v9, v6}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v10, v6}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_2d
    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_2e
    if-eqz v11, :cond_30

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-static {v11, v6}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_2f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v9, v6}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_30
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_31
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_32

    goto/16 :goto_4f

    :cond_32
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_33

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_33

    invoke-static {v10}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v4, v0, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_3e

    :cond_33
    new-instance v6, LX/0KS7;

    invoke-direct {v6}, LX/0KS7;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x27a

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x3ad

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4, v6, v8, v7}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto/16 :goto_44

    :pswitch_50
    invoke-direct {v1, v0}, LX/0Pz1;->A0M(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_51
    sget-object v2, LX/0GIu;->A0f:LX/0GIu;

    invoke-direct {v1, v2, v0}, LX/0Pz1;->A0G(LX/0GIu;LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_52
    const-string v4, "share_type"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "memory"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fc

    const-string v4, "media_id"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fc

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_34

    new-instance v5, LX/060M;

    invoke-direct {v5, v7, v1, v2}, LX/060M;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-static {v6, v7}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v4, v2}, LX/06lm;->GF8(LX/06ex;)V

    :goto_17
    const-string v2, "activity_tab"

    invoke-static {v6, v7, v2, v3}, LX/09fy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_4f

    :cond_34
    iget-object v4, v1, LX/0Pz1;->A02:LX/06lm;

    goto :goto_17

    :pswitch_53
    const/16 v2, 0xa0

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fc
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    sget-object v5, LX/06EU;->A00:LX/06EU;

    sget-object v4, LX/05ol;->A04:LX/001I;

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v6}, LX/001I;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ol;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Er;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0A22;->A00(LX/0MTz;)LX/050k;

    move-result-object v2
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v5, v2, LX/050k;->A00:LX/0MTz;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, -0x2f5a4c12

    const-string v2, "itas-android"

    invoke-static {v5, v2, v4, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const v2, 0x3d4e802c

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_fc

    const v2, 0x6cd62da8

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_4f

    :pswitch_54
    const-string v2, "entrypoint"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sticker_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x318

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_55
    const v2, 0x803b    # 4.6E-41f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0alW;

    iget-object v10, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v9, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0HpR;->A03:LX/0HpR;

    sget-object v6, LX/0HxV;->A06:LX/0HxV;

    const-string v5, ""

    new-instance v2, LX/0OMI;

    invoke-direct {v2, v7, v6, v8, v5}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OMI;->A01()V

    invoke-virtual {v2, v4}, LX/0OMI;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v16

    move-object v12, v10

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v3

    invoke-virtual/range {v11 .. v19}, LX/0alW;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_56
    const-string v2, "draft_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_57
    const v2, 0x3c0bf

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, "ids"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_58
    const v2, 0x3c0bf

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, "ids"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_59
    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    sget-object v6, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v6}, LX/0edx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :goto_18
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v2, LX/0REc;

    invoke-direct {v2, v6, v1, v4, v3}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4f

    :cond_35
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_18

    :pswitch_5a
    const v5, 0x14046

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZSM;

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v4

    move v12, v3

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4f

    :pswitch_5b
    invoke-static {v1, v0}, LX/0Pz1;->A0B(LX/0Pz1;LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_5c
    const-string v13, "catalog_id"

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "item_id"

    invoke-virtual {v0, v11}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "should_go_to_storefront"

    invoke-virtual {v0, v14}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v9, "is_delete_confirmation"

    invoke-virtual {v0, v9}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v18

    const v5, 0x803b    # 4.6E-41f

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0G2z;->A04:LX/0G2z;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v15, 0x7f133790

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "prior_module"

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v17, "true"

    const-string v16, "false"

    move-object/from16 v2, v16

    if-eqz v19, :cond_36

    move-object/from16 v2, v17

    :cond_36
    invoke-virtual {v3, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_37

    move-object/from16 v17, v16

    :cond_37
    move-object/from16 v2, v17

    invoke-virtual {v3, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_38

    invoke-virtual {v3, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v10, :cond_39

    invoke-virtual {v3, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_3a

    const v15, 0x7f133791

    const-string v9, "instagram_shopping_catalog_delete_product_button_click"

    const-string v2, "product_composer"

    invoke-static {v9, v2}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v9

    const-string v2, "entry_point"

    invoke-virtual {v9, v2, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "waterfall_id"

    invoke-virtual {v9, v2, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v2, "catalog_mobile_delete_product_entrypoint_click"

    invoke-static {v5, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v2, 0x3b

    invoke-static {v5, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v5, LX/0GKZ;->A02:LX/0GKZ;

    const-string v2, "event_location"

    invoke-virtual {v9, v5, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    new-instance v6, LX/088I;

    invoke-direct {v6}, LX/01A8;-><init>()V

    goto :goto_19

    :cond_39
    sget-object v2, LX/0KLg;->A00:LX/06hh;

    invoke-static {v2, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v2, "catalog_mobile_add_product_button_click"

    invoke-static {v6, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const/16 v2, 0x3a

    invoke-static {v6, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v6, LX/0GKZ;->A02:LX/0GKZ;

    const-string v2, "event_location"

    invoke-virtual {v9, v6, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    new-instance v6, LX/088H;

    invoke-direct {v6}, LX/01A8;-><init>()V

    const-string v2, "surface"

    invoke-virtual {v6, v2, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_3a
    const v15, 0x7f133792

    const-string v9, "instagram_shopping_catalog_edit_product_button_click"

    const-string v2, "product_composer"

    invoke-static {v9, v2}, LX/0nbR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v9

    const-string v2, "entry_point"

    invoke-virtual {v9, v2, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "waterfall_id"

    invoke-virtual {v9, v2, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    invoke-static {v7}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v5

    const-string v2, "catalog_mobile_edit_product_button_click"

    invoke-static {v5, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    const/16 v2, 0x3c

    invoke-static {v5, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v5, LX/0GKZ;->A02:LX/0GKZ;

    const-string v2, "event_location"

    invoke-virtual {v9, v5, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    new-instance v6, LX/088K;

    invoke-direct {v6}, LX/01A8;-><init>()V

    :goto_19
    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0x3c6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1b
    const-string v2, "event_data"

    invoke-virtual {v9, v6, v2}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_3b
    const-string v2, "com.bloks.www.bloks.catalogitem.composer"

    invoke-static {v2, v3}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v5

    new-instance v3, LX/0MiK;

    invoke-direct {v3, v7}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v2, v3, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2, v5}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v2

    invoke-static {v4, v2, v8, v7}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto/16 :goto_44

    :cond_3c
    const-wide/16 v10, 0x0

    goto :goto_1a

    :pswitch_5d
    const-string v11, "entrypoint"

    invoke-virtual {v0, v11}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "PRODUCT_SWIPE_UP_LINK_NUDGE"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "sticker-drop-activity-feed"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v2, "stories-production-growth-notif"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    const-string v9, "effect_id"

    invoke-virtual {v0, v9}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "ch"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x7e

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06bf;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v7

    const/16 v2, 0x3d7

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0218;->A0H(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v10, :cond_3d

    invoke-virtual {v3, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3d
    if-eqz v8, :cond_3e

    invoke-virtual {v3, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3e
    if-eqz v5, :cond_3f

    const-string v2, "test_link_crypto_hash"

    invoke-virtual {v3, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3f
    if-eqz v4, :cond_40

    const-string v2, "test_link_revision_id"

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_40
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto/16 :goto_2b

    :cond_41
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_5e
    iget-object v5, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_fc

    const-string v5, "effect_id"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "ch"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const/16 v5, 0x7e

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v5, "ArEffectOpener"

    if-nez v8, :cond_42

    const-string v3, "Effect ID is not set"

    :goto_1c
    invoke-static {v5, v3, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1d
    invoke-static {v7}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v5, v2}, LX/0NOA;->A0m(Z)V

    const v2, 0x7f135c8b

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0NOA;->A03:Ljava/lang/String;

    const v2, 0x7f135c8a

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f134b3b

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v2, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_4f

    :cond_42
    sget-object v3, LX/03jn;->A00:LX/03jn;

    if-eqz v3, :cond_43

    invoke-static {}, LX/0Gn0;->A00()LX/03jn;

    goto :goto_1d

    :cond_43
    const-string v3, "RtcPlugin is not available"

    goto :goto_1c

    :pswitch_5f
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    const v2, 0x3c0ab

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    goto/16 :goto_23

    :pswitch_60
    invoke-static {v0}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_fc

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v6, v1

    move-object v7, v0

    move-object v9, v4

    move v10, v3

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0Pz1;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4f

    :pswitch_61
    const-string v2, "media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_44

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v9

    :cond_44
    const-string v2, "conversation_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_fc

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v4

    new-instance v2, LX/04MI;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v5

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/04MI;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v4}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_4f

    :pswitch_62
    invoke-static {v1, v0, v4}, LX/0Pz1;->A0C(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_63
    invoke-static {v1, v0}, LX/0Pz1;->A0A(LX/0Pz1;LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_64
    invoke-direct {v1, v0}, LX/0Pz1;->A0H(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_65
    const-string v3, "id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0MlY;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_45

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v3, LX/0CD6;->A0p:Ljava/lang/String;

    if-nez v5, :cond_45

    if-eqz v4, :cond_fc

    :cond_45
    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0Jd7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6e

    if-eqz v5, :cond_fc

    move-object/from16 v2, v28

    invoke-virtual {v1, v2, v0, v5}, LX/0Pz1;->A0d(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V

    goto/16 :goto_50

    :pswitch_66
    move-object/from16 v2, v28

    invoke-virtual {v1, v2, v0}, LX/0Pz1;->A0Z(LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_50

    :pswitch_67
    const-string v2, "url"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "creator_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "origin"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x80ee

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    if-nez v3, :cond_fc

    sget-object v2, LX/0kbN;->A00:Ljava/util/Set;

    goto/16 :goto_4f

    :pswitch_68
    const-string v2, "origin"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    if-nez v3, :cond_46

    const-string v3, "UNKNOWN"

    :cond_46
    const/16 v2, 0x168

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x2e3

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v4, v3, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    invoke-virtual {v2}, LX/0MyK;->A03()V

    goto/16 :goto_4a

    :pswitch_69
    const-string v2, "url"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "origin"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :pswitch_6a
    const/16 v6, 0x4079

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v6, "draft_id"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, LX/0Pz1;->A02:LX/06lm;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_fc

    invoke-static {v8}, LX/0a9r;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-static {v7}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v17

    const v2, 0x1c08e

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0L6k;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81087300013102L

    invoke-static {v9, v10, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v5, LX/0L6k;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKk;

    sget-object v3, LX/00iC;->A03:LX/00iC;

    iget-object v2, v2, LX/0CKk;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B(LX/00iC;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_48
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/00WQ;

    iget-object v3, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_49

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v2, :cond_48

    :cond_49
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4a
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_4b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/00WQ;

    iget-object v2, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_1f
    check-cast v12, LX/00WQ;

    const/16 v16, 0xf

    new-instance v9, LX/0kap;

    move-object v10, v5

    move-object v11, v0

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, LX/0kap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v17 .. v17}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/07to;

    move-result-object v2

    const/16 v20, 0x6

    new-instance v15, LX/06uo;

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v15, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_4f

    :cond_4d
    const/4 v12, 0x0

    goto :goto_1f

    :pswitch_6b
    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fc

    const v2, 0x2c017

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH9;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v2, v5}, LX/0aH9;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_6c
    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "order_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fc

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_fc

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    const-string v2, "consumer_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    invoke-static {v6, v4, v3, v5}, LX/0GMn;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_6d
    iget-object v8, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v6, 0x8202ed001e07f7L

    invoke-static {v3, v6, v7}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-eq v3, v2, :cond_4e

    if-eq v3, v5, :cond_4e

    goto :goto_20

    :cond_4e
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/16 v3, 0x116

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0DCN;->A02:LX/0DCN;

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v3, 0x3c1ad

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v5, "activity_feed"

    invoke-static {v8}, LX/0VlV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0UFf;->A01(Ljava/lang/String;)V

    new-instance v7, LX/0D6l;

    invoke-direct {v7}, LX/0D6l;-><init>()V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    goto :goto_21

    :goto_20
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v3, 0x9e

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v7, LX/0DE3;

    invoke-direct {v7}, LX/0DE3;-><init>()V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    :goto_21
    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v3, v8}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    invoke-virtual {v5}, LX/0NTa;->A04()V

    invoke-virtual {v5, v4, v7}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v2, v5, LX/0NTa;->A03:Z

    goto/16 :goto_4d

    :pswitch_6e
    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "direct_v2_channel_member_growth"

    iget-object v2, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const/16 v2, 0x33d

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_22
    sget-object v2, LX/0LMa;->A00:LX/0LMa;

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-virtual/range {v2 .. v7}, LX/0LMa;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_4f
    const/16 v2, 0x154

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_22

    :pswitch_6f
    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_70
    iget-object v10, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    const-string v6, "media_id"

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A17(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    const v2, 0x80b7

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ch3;

    invoke-virtual {v2, v8, v9, v10, v3}, LX/0Ch3;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_4f

    :cond_50
    sget-object v6, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v10, v3, v4}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06mp;

    move-result-object v7

    const/4 v6, 0x5

    new-instance v3, LX/04OC;

    invoke-direct {v3, v6, v8, v9, v10}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LX/06mp;->A0A(LX/06mr;)V

    const v3, 0x518fd50f

    invoke-static {v7, v4, v3, v5, v2}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    goto/16 :goto_4f

    :pswitch_71
    sget-object v2, LX/0GDD;->A05:LX/0GDD;

    invoke-direct {v1, v2}, LX/0Pz1;->A07(LX/0GDD;)V

    goto/16 :goto_4f

    :pswitch_72
    sget-object v2, LX/0GDD;->A06:LX/0GDD;

    invoke-direct {v1, v2}, LX/0Pz1;->A07(LX/0GDD;)V

    goto/16 :goto_4f

    :pswitch_73
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    const v2, 0x3c0e5

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0EBU;->A06:LX/0EBU;

    invoke-static {v2, v4}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_74
    const-string v2, "c"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/0Pz1;->A0R(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)Z

    goto/16 :goto_4f

    :pswitch_75
    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v6, "story"

    const-string v4, "target_mode"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fc

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "instagram"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "camera_modal"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "gallery_first"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_51
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v3

    invoke-static {v4}, LX/0213;->A0E(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/0211;->A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V

    goto/16 :goto_4f

    :pswitch_76
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    iput-boolean v2, v5, LX/0NTa;->A04:Z

    const v2, 0x809e

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-direct {v2}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;-><init>()V

    :goto_23
    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_77
    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810290001009e6L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_fe

    const-string v2, "album_type"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v21, :cond_fe

    if-eqz v6, :cond_fe

    sget-object v16, LX/07qN;->A00:LX/0DhY;

    iget-object v3, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v2, "meta_gallery_meta_quest_media_ready"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v18, LX/03vi;->A3O:LX/03vi;

    :goto_24
    sget-object v8, LX/0Dg3;->A00:LX/0Dg3;

    iget-object v7, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x704f9fad

    if-eq v3, v2, :cond_53

    goto :goto_25

    :cond_52
    sget-object v18, LX/03vi;->A5K:LX/03vi;

    goto :goto_24

    :goto_25
    const v2, 0x65e7bd3

    if-eq v3, v2, :cond_54

    const v2, 0x675e999    # 4.6251E-35f

    if-ne v3, v2, :cond_55

    const-string v3, "reels"

    goto :goto_26

    :cond_53
    const-string v3, "stories"

    goto :goto_26

    :cond_54
    const-string v3, "posts"

    :goto_26
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    :cond_55
    const/4 v3, 0x0

    :cond_56
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, v7

    move-object v10, v5

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, LX/0Dg3;->A09(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v17

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, LX/0DhY;->A09(Landroid/app/Activity;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_78
    const-string v3, "pfp_media_id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fe

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_fe

    iget-object v7, v1, LX/0Pz1;->A0H:LX/0Xzj;

    if-nez v7, :cond_57

    iget-object v6, v1, LX/0Pz1;->A02:LX/06lm;

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x363

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/0Pz1;->A03:LX/06fb;

    new-instance v7, LX/0Xzj;

    invoke-direct {v7, v6, v4, v5, v3}, LX/0Xzj;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v7, v1, LX/0Pz1;->A0H:LX/0Xzj;

    :cond_57
    invoke-virtual {v7}, LX/0Xzj;->A02()Z

    move-result v3

    if-eqz v3, :cond_58

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0Xzj;->A01(Lcom/instagram/user/model/User;)V

    goto/16 :goto_4f

    :cond_58
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "feed_story_header"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v3, LX/0BWk;

    invoke-direct {v3, v0, v5, v4}, LX/0BWk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/0BWk;->A0C:Ljava/lang/String;

    iput-boolean v2, v3, LX/0BWk;->A0G:Z

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_3e

    :pswitch_79
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/16 v2, 0x7eb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "A"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3ed

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0DKj;->A04:LX/0DKj;

    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    invoke-static {}, LX/001Y;->A0t()V

    new-instance v2, LX/0CDx;

    invoke-direct {v2}, LX/0CDx;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_7a
    const-string v2, "media_id"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "summary_id"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fe

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fe

    const v2, 0x3c0bc

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_4f

    :pswitch_7b
    sget-object v2, LX/0GIu;->A0T:LX/0GIu;

    invoke-direct {v1, v2, v0}, LX/0Pz1;->A0G(LX/0GIu;LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_7c
    invoke-virtual {v1, v0}, LX/0Pz1;->A0h(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_7d
    invoke-virtual {v1, v0}, LX/0Pz1;->A0g(LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_7e
    sget-object v2, LX/0GIu;->A0U:LX/0GIu;

    invoke-direct {v1, v2, v0}, LX/0Pz1;->A0G(LX/0GIu;LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_7f
    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SHOPPING_PRODUCT_STICKER_NUDGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    const-string v2, "PRODUCT_SWIPE_UP_LINK_NUDGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    const-string v2, "sticker-drop-activity-feed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    const-string v2, "stories-production-growth-notif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    sget-object v2, LX/03aC;->A02:Ljava/util/regex/Pattern;

    if-eqz v3, :cond_59

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_59
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_80
    sget-object v2, LX/0GIu;->A0V:LX/0GIu;

    invoke-direct {v1, v2, v0}, LX/0Pz1;->A0G(LX/0GIu;LX/0Ni0;)V

    goto/16 :goto_4f

    :pswitch_81
    const v2, 0x2c014

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aFe;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A08:LX/15zg;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0aFe;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_82
    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_83
    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_84
    const-string v2, "entrypoint"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_fc

    const/16 v2, 0x76

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_5a
    move-object v4, v7

    goto :goto_28
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_7
    move-exception v6

    :try_start_14
    const-string v5, "DefaultNewsfeedRowDelegate"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Failed to parse deeplink_params: "

    invoke-static {v2, v9, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    :goto_28
    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const v2, 0x8066

    invoke-static {v3, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06xU;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-virtual {v5, v3, v2, v8, v4}, LX/06xU;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4f

    :pswitch_85
    const v4, 0x2001a

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x408e

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04eV;

    invoke-virtual {v2, v4, v5}, LX/04eV;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_86
    invoke-static {v0}, LX/0Pz1;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_fe

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v6, v1

    move-object v7, v0

    move-object v9, v4

    move v10, v3

    move v11, v3

    invoke-static/range {v5 .. v11}, LX/0Pz1;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4f

    :pswitch_87
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "edit_profile_photo"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v3, LX/0BWk;

    invoke-direct {v3, v0, v5, v4}, LX/0BWk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/0BWk;->A0C:Ljava/lang/String;

    iput-boolean v2, v3, LX/0BWk;->A0G:Z

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v0

    iput-boolean v2, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_3e

    :pswitch_88
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "activity_feed"

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v6, v5, v4, v3}, LX/0LiE;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_89
    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "activity_feed"

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/07rD;->A01:LX/08cv;

    invoke-virtual {v2}, LX/08cv;->A00()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_fc

    invoke-static {v3, v7}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    const v2, 0x803b    # 4.6E-41f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0alW;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    const v2, 0x7f135a76

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0Ous;->A00:LX/0Ous;

    new-instance v9, LX/00DP;

    invoke-direct {v9, v3}, LX/00DP;-><init>(LX/0Ous;)V

    const-string v2, ""

    if-nez v11, :cond_cc

    move-object v11, v2

    goto/16 :goto_42

    :pswitch_8a
    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5, v4, v3}, LX/0LiE;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_8b
    const-string v3, "source"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/08Po;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "show_product_row_tooltip"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v3

    iput-boolean v2, v3, LX/0DBD;->A0Q:Z

    :cond_5c
    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v3

    const-string v2, "product_row_tooltip_string_override"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0DBD;->A08:Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_8c
    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v7, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "url"

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v8, :cond_5d

    invoke-static {v9}, LX/03gn;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0MvF;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5d
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/util/report/ReportWebViewActivity;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_url"

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_page"

    const/16 v2, 0x268

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x35f

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MEDIA"

    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_reporting_module"

    invoke-virtual {v7, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2b

    :pswitch_8d
    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v0}, LX/0Ni0;->A09()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v3

    if-eqz v3, :cond_fc

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_5e
    invoke-static {v3, v1, v4}, LX/0Pz1;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0Pz1;Ljava/lang/Long;)V

    goto/16 :goto_4f

    :pswitch_8e
    iget-object v8, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v5, 0x810184000405efL

    invoke-static {v2, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5f

    sget-object v9, LX/0MwJ;->A00:LX/0MwJ;

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    const/16 v2, 0x113

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v11

    const-string v13, "login_activities"

    move-object v10, v7

    move-object v12, v8

    move-object v14, v13

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/0MwJ;->A02(Lcom/instagram/base/activity/IgFragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_4f

    :cond_5f
    const v2, 0x3c107

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/04Fp;

    invoke-direct {v2}, LX/04Fp;-><init>()V

    invoke-static {v4, v2, v7, v8}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto/16 :goto_44

    :pswitch_8f
    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v6

    const-string v5, "note_pk"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_60

    const-string v5, "note_id"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_61

    :cond_60
    iget-object v4, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v4, v9}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v4

    :cond_61
    const-string v5, "is_self_note"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_63

    iget-object v6, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v4, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_62
    :goto_29
    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_2a

    :cond_63
    if-eqz v6, :cond_64

    const-string v4, "true"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v10, 0x1

    if-eq v4, v2, :cond_62

    :cond_64
    const/4 v10, 0x0

    goto :goto_29

    :goto_2a
    if-nez v9, :cond_65

    const-string v9, ""

    :cond_65
    const-string v4, "direct-notes"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v2

    check-cast v2, LX/0Ex7;

    invoke-virtual {v2, v6, v3}, LX/06bf;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {}, LX/0222;->A0L()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v2, "note_id"

    invoke-virtual {v4, v2, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "is_collab_note_invite"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v8, :cond_66

    const-string v2, "DIRECT_SOURCE_MODULE_NAME"

    invoke-virtual {v3, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_66
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_2b
    invoke-static {v6, v7}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_4f

    :pswitch_90
    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0FzS;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ebr;

    move-result-object v3

    sget-object v2, LX/0DUn;->A05:LX/0DUn;

    iput-object v2, v3, LX/0Ebr;->A00:LX/0DUn;

    invoke-static {v5}, LX/0GgJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fev;

    move-result-object v3

    iget-object v2, v2, LX/0DUn;->A01:LX/0Dii;

    invoke-virtual {v3, v2}, LX/0Fev;->A00(LX/0Dii;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v3, "direct_permissions_inbox"

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v2, v5, v4, v3}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_91
    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "user_id"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "post_id"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "fb_post_url"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_67

    const-string v2, "instagram://fb_tag_notification?user_id=%s&post_id=%s"

    invoke-static {v2, v6, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_67
    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fc

    const-string v2, "instagram://fb_tag_notification?fb_post_url=%s"

    invoke-static {v2, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    if-eqz v3, :cond_fc

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_68

    goto/16 :goto_4f

    :pswitch_92
    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "story_bucket_id"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "story_card_id"

    invoke-static {v0, v2}, LX/0Pz1;->A02(LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "instagram://fb_story_tag_notification?story_bucket_id=%s&story_card_id=%s"

    invoke-static {v2, v5, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_68
    :goto_2d
    invoke-static {v7, v3}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_93
    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0p:Ljava/lang/String;

    if-nez v2, :cond_69

    const-string v2, ""

    :cond_69
    invoke-virtual {v3, v4, v2}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0r:Ljava/lang/String;

    if-nez v2, :cond_6a

    const-string v2, ""

    :cond_6a
    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    const v2, 0x2c008

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_4f

    :pswitch_94
    const-string v4, "notification_target_user_ids"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6c

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v6, v4}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_6b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v5, v4}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_6c
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_6d
    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const-string v3, "entry_point"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    :cond_6e
    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v0

    iput-boolean v2, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    invoke-static {}, LX/0223;->A10()V

    goto/16 :goto_3e

    :pswitch_95
    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x7ab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x3c0a3

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0Fwz;->A06:LX/0Fwz;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x1be

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v2, 0x1bf

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v5, v7, v4}, LX/0Lc3;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_96
    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A03:LX/06ez;

    const-wide v5, 0x81142e000d704bL

    invoke-static {v7, v8, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual {v1}, LX/0Pz1;->A0S()V

    goto/16 :goto_3e

    :cond_6f
    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NTa;

    invoke-direct {v5, v6, v7}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0NTa;->A04()V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v8

    iget-object v6, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v9, v7

    move v10, v2

    move v11, v3

    move v12, v3

    move v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0N0f;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4d

    :pswitch_97
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fc
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :pswitch_98
    :try_start_16
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_fc

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v4}, LX/0J0L;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_99
    invoke-static {v1, v0}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    const-string v2, "filter_type"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_70

    const-string v5, "all"

    :cond_70
    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const v2, 0x1c05b

    invoke-static {v3, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hjd;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-virtual {v4, v3, v2, v5}, LX/0Hjd;->A00(Landroid/content/Context;LX/06fb;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_9a
    invoke-static {v1, v0}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fc

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v3, "newsfeed"

    iget-object v2, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v5, v2, v4, v3, v6}, LX/0BHt;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    invoke-virtual {v2}, LX/0BHt;->A0A()V

    goto/16 :goto_4f

    :pswitch_9b
    invoke-static {v1, v0}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    const-string v5, "thread_id"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_76

    iget-object v9, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v7, "newsfeed"

    iget-object v5, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v9, v5, v8, v7, v10}, LX/0BHt;->A02(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BHt;

    move-result-object v7

    iget-object v5, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v5, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v5, :cond_75

    invoke-static {v6, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_8
    if-eqz v5, :cond_75

    :try_start_18
    const-string v6, "x"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "push_category"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_71

    iget-object v9, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    :cond_71
    const-string v8, "should_land_notification_in_mmc"

    invoke-virtual {v5, v8, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const/16 v3, 0x13

    new-instance v10, LX/0trm;

    invoke-direct {v10, v1, v3}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v8, LX/0trm;

    invoke-direct {v8, v1, v3}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_75

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_75

    if-eqz v11, :cond_72

    invoke-virtual {v10}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    :cond_72
    const-string v3, "direct_v2_media_share"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    const-string v3, "direct_v2_clips_share"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    :cond_73
    invoke-virtual {v8}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    :cond_74
    iput-object v6, v7, LX/0BHt;->A0c:Ljava/lang/String;

    const/16 v3, 0x6eb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_77

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_77

    :goto_30
    iput-object v5, v7, LX/0BHt;->A0b:Ljava/lang/String;

    :cond_75
    invoke-virtual {v7}, LX/0BHt;->A0A()V

    :cond_76
    const-string v3, "id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-static {v1, v3}, LX/0Pz1;->A0E(LX/0Pz1;Lcom/instagram/user/model/User;)V

    goto/16 :goto_4f

    :cond_77
    move-object v5, v4

    goto :goto_30

    :cond_78
    if-eqz v6, :cond_fc

    sget-object v4, LX/0LUm;->A01:LX/0LUm;

    new-instance v3, LX/0Py2;

    invoke-direct {v3, v1, v2}, LX/0Py2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v6}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_9c
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_fc

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2, v4}, LX/0MuP;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f

    :pswitch_9d
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fc

    sget-object v5, LX/0MZb;->A00:LX/0MZb;

    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v3}, LX/0MZb;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :pswitch_9e
    invoke-static {v1, v0, v3}, LX/0Pz1;->A0D(LX/0Pz1;LX/0Ni0;Z)V

    goto/16 :goto_4f

    :pswitch_9f
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fc

    goto :goto_31

    :pswitch_a0
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fc
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_31
    :try_start_19
    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_4f
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :pswitch_a1
    :try_start_1a
    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_4f

    :pswitch_a2
    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x140

    invoke-static {v4}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KLo;->A00:Ljava/util/Map;

    sget-object v3, LX/0G3N;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_79
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0G3N;

    iget-object v3, v3, LX/0G3N;->A00:Ljava/lang/String;

    invoke-static {v3, v9, v2}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_79

    :goto_32
    check-cast v4, LX/0G3N;

    if-eqz v4, :cond_fc

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XAc;

    if-eqz v2, :cond_fc

    invoke-interface {v2, v8, v7}, LX/0XAc;->BBm(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :cond_7a
    const/4 v4, 0x0

    goto :goto_32

    :pswitch_a3
    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_3e

    :pswitch_a4
    const v2, 0x2001f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NIk;

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v2, "activity_feed"

    invoke-virtual {v6, v5, v4, v2, v3}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :pswitch_a5
    const-string v2, "product"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HwQ;->A00(Ljava/lang/String;)LX/0GIZ;

    iget-object v0, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NTa;

    invoke-direct {v0, v3, v2}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3c0d3

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_a6
    const-string v2, "creator_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "origin"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "subscribed"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    const-string v2, "eligible"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    if-eqz v4, :cond_fc

    if-eqz v3, :cond_fc

    goto/16 :goto_38

    :pswitch_a7
    invoke-static {v1, v0}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v0

    iput-boolean v2, v0, LX/0NTa;->A04:Z

    invoke-virtual {v0}, LX/0NTa;->A04()V

    const v0, 0x3c0a4

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_a8
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v12

    const/16 v6, 0x136

    invoke-static {v6}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x15

    const/16 v8, 0xa

    const/16 v6, 0x1a

    invoke-static {v9, v8, v6}, LX/0MlY;->A01(III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "is_buyer"

    invoke-virtual {v0, v10}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7e

    const-string v6, "True"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "entry_point"

    invoke-virtual {v0, v9}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v21, v6

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, v20

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const-string v6, "Invite"

    iput-object v6, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v19, "com.bloks.www.bloks.p2m.incentive.landing.page.screen"

    move-object/from16 v6, v19

    iput-object v6, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fc

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v16

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v13, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    if-nez v14, :cond_7b

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    :cond_7b
    invoke-virtual {v13, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, Ljava/util/BitSet;->set(I)V

    move/from16 v2, v18

    invoke-static {v10, v13, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-nez v15, :cond_7c

    const-string v15, "unknown"

    :cond_7c
    invoke-virtual {v13, v9, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v5, :cond_7d

    invoke-static {v13}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v3, v19

    move-object/from16 v2, v17

    invoke-static {v3, v5, v2}, LX/01E6;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iput-object v4, v3, LX/0NNA;->A03:LX/0WCv;

    iput-object v4, v3, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v4, v3, LX/0NNA;->A04:LX/0WCv;

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, LX/0NNA;->A0A(Ljava/util/Map;)V

    move-object/from16 v2, v21

    invoke-virtual {v3, v2, v8}, LX/0NNA;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0Cgz;

    move-result-object v5

    move-object v3, v2

    move-object/from16 v2, v20

    invoke-static {v4, v5, v3, v2}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto/16 :goto_44

    :cond_7d
    const/16 v0, 0x258

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_7e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_a9
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v2, "bot_id"

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v2, 0x3c0b3

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Pz1;->A03:LX/06fb;

    const-string v2, ""

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-eqz v10, :cond_7f

    const-string v11, "in_app_notification"

    move-object v7, v5

    move-object v8, v3

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4f

    :cond_7f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_aa
    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    const v0, 0x3c0d3

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_ab
    const-string v14, "brief_id"

    invoke-virtual {v0, v14}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "brand_name"

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "entry_point"

    invoke-virtual {v0, v10}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_fc

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v11, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    const-string v7, ""

    if-nez v12, :cond_80

    move-object v12, v7

    :cond_80
    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    if-eqz v15, :cond_81

    move-object v7, v15

    :cond_81
    invoke-virtual {v11, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_83

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0ONc;->A00:Ljava/util/Set;

    invoke-static {v5, v9, v7, v3}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_33

    :cond_82
    invoke-static {v11}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig.partnership_ads.creative_brief"

    new-instance v7, LX/0NpF;

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move/from16 v27, v2

    invoke-direct/range {v15 .. v27}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v8}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v5

    new-instance v8, LX/0NrR;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v8}, [LX/0Yfl;

    move-result-object v3

    invoke-static {v6, v7, v5, v3, v2}, LX/00M0;->A0w(Landroid/content/Context;LX/0NpF;LX/0KTn;[Ljava/lang/Object;I)V

    goto/16 :goto_4f

    :cond_83
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_ac
    const-string v2, "media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    invoke-static {v1}, LX/0NTa;->A02(LX/0Pz1;)V

    const v0, 0x3c25a

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_ad
    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0IqU;->A00(LX/06cp;)LX/08Y4;

    move-result-object v2

    invoke-static {v2}, LX/0Iqx;->A00(LX/08Y4;)Z

    move-result v2

    if-nez v2, :cond_fc

    :pswitch_ae
    sget-object v0, LX/07oL;->A00:LX/08cp;

    invoke-virtual {v0}, LX/08cp;->A00()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const v0, 0x1c08b

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_af
    iget-object v6, v1, LX/0Pz1;->A09:LX/0NIe;

    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v5

    if-eqz v5, :cond_84

    iget-object v9, v5, LX/0GIu;->A00:Ljava/lang/String;

    :goto_34
    iget-object v5, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v5, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v5}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v11

    goto :goto_35

    :cond_84
    move-object v9, v4

    goto :goto_34

    :goto_35
    if-eqz v9, :cond_fc

    const-string v5, "igtv_insights"

    const/16 v19, 0x0

    invoke-static {v5, v9}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_85

    const-string v3, "media_id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A22:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/04cW;

    invoke-direct {v3, v4, v5}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v3, LX/04cW;->A1V:Ljava/lang/String;

    iput-boolean v2, v3, LX/04cW;->A2J:Z

    iput-boolean v2, v3, LX/04cW;->A2y:Z

    invoke-virtual {v3}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v2, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v5}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4f

    :cond_85
    const-string v5, "product_eligibility"

    invoke-static {v5, v9}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_87

    const-string v2, "product"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0HwQ;->A00(Ljava/lang/String;)LX/0GIZ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v3, :cond_86

    iget-object v5, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8105d500001c4aL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_fc

    iget-object v0, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_36
    invoke-static {v0, v5}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c0d3

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :cond_86
    iget-object v0, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_36

    :cond_87
    const-string v5, "branded_content_ad_access_permission"

    invoke-static {v5, v9}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_88

    iget-object v4, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0g:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0lpu;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_88
    const-string v5, "ad_partner_promotion"

    invoke-static {v5, v9}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const-string v14, "Required value was null."

    if-eqz v5, :cond_8a

    iget-object v4, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_89

    iget v2, v0, LX/0Ni0;->A00:I

    invoke-static {v4, v3, v11, v2}, LX/0lpu;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_4f

    :cond_89
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_8a
    const-string v5, "branded_content_ad"

    invoke-static {v5, v9}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8b

    iget-object v3, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v4}, LX/0lpu;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8b
    const-string v5, "profile_shop"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v7, "merchant_username"

    const/16 v5, 0x5b

    invoke-static {v5}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_cd

    iget-object v8, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v8, LX/0CD6;->A0p:Ljava/lang/String;

    if-nez v3, :cond_8c

    iget-object v3, v8, LX/0CD6;->A1U:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const-string v3, "merchant_id"

    invoke-static {v3, v8}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :cond_8c
    if-eqz v3, :cond_fc

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-static {v5}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_8e

    const/16 v19, 0x1

    goto :goto_37

    :cond_8d
    const/16 v19, 0x1

    :cond_8e
    :goto_37
    const v2, 0x803b    # 4.6E-41f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0alW;

    iget-object v8, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0NIe;->A03:LX/15zg;

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_8f

    const/16 v2, 0x22

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S2N;->A00(Ljava/lang/String;)LX/0R4K;

    move-result-object v11

    const-string v16, "branded_content_notification"

    move-object v10, v8

    move-object v12, v5

    move-object v13, v6

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v19}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v2

    invoke-virtual {v2}, LX/0akV;->A04()V

    goto/16 :goto_4f

    :cond_8f
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b0
    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_fc

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "thread_igid"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Required value was null."

    if-eqz v2, :cond_93

    const/16 v2, 0x1a2

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_90

    move-object v3, v2

    :cond_90
    const/16 v2, 0x97

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_92

    const-string v2, "origin"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_91

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/0LBZ;->A06(Ljava/lang/Integer;)LX/0CxX;

    move-result-object v3

    invoke-static {v7, v6}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_91
    :goto_38
    :pswitch_b1
    const v2, 0x80ee

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_4f

    :cond_92
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_93
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b2
    iget-object v7, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v5, "order_id"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "Instagram"

    invoke-static {v6, v7}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x7f134be3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "receiptID"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionID"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transactionSource"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c0df

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b3
    const-class v8, LX/0Pz1;

    monitor-enter v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v2, v1, LX/0Pz1;->A0I:LX/0OfB;

    invoke-virtual {v2, v3}, LX/0OfB;->A00(Z)V

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v7

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x4

    new-instance v2, LX/0Omb;

    invoke-direct {v2, v3}, LX/0Omb;-><init>(I)V

    invoke-virtual {v7, v5, v6, v2}, LX/0llw;->A01(Landroid/app/Activity;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v3

    sget-object v2, LX/0dg2;->A0P:LX/0dg2;

    invoke-virtual {v2}, LX/0dg2;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4, v4}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    monitor-exit v8

    goto/16 :goto_4f

    :catchall_1
    move-exception v0

    monitor-exit v8

    goto/16 :goto_51

    :pswitch_b4
    const-string v5, "merchant_id"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v5, "merchant_username"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v5, 0x22

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0S2N;->A00(Ljava/lang/String;)LX/0R4K;

    move-result-object v15

    const/16 v5, 0x5b

    invoke-static {v5}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "filters"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x87

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x36

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_94
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_94

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catch_9
    :cond_94
    move-object v6, v4

    :cond_95
    if-eqz v9, :cond_96

    :try_start_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v8, 0x0

    :goto_3a
    if-ge v8, v10, :cond_96

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3a
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :catch_a
    move-exception v0

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v3, "Expected JSONArray for serializedPinnedProductIds but was %s."

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_96
    move-object/from16 v5, v28

    invoke-static {v1, v5, v0}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    const v5, 0x803b    # 4.6E-41f

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0alW;

    iget-object v14, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Pz1;->A08:LX/15zg;

    const-string v20, "push_notification"

    if-eqz v21, :cond_9d

    if-eqz v12, :cond_97

    invoke-static {v12}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_97

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v23, 0x1

    if-eq v8, v2, :cond_98

    :cond_97
    const/16 v23, 0x0

    :cond_98
    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v23}, LX/0alW;->A05(Landroidx/fragment/app/FragmentActivity;LX/0R4K;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0akV;

    move-result-object v8

    iput-object v4, v8, LX/0akV;->A0G:Ljava/util/ArrayList;

    iput-object v7, v8, LX/0akV;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_9c

    new-instance v7, Lcom/instagram/discovery/filters/intf/FilterConfig;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "true"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_99

    iget-object v5, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3c
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_99
    const-string v4, "false"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9a

    iget-object v5, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3c

    :cond_9a
    iget-object v4, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_9b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0akV;->A04:Lcom/instagram/discovery/filters/intf/FilterConfig;

    :cond_9c
    invoke-virtual {v8}, LX/0akV;->A04()V

    goto/16 :goto_4f

    :cond_9d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b5
    const-string v4, "media_id"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "Required value was null."

    if-eqz v20, :cond_aa

    const-string v19, "new_duration_in_days"

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const-string v15, "new_daily_spend_with_offset"

    invoke-virtual {v0, v15}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    const-string v11, "how_many_more_days"

    invoke-virtual {v0, v11}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    const-string v10, "optimization_id"

    invoke-virtual {v0, v10}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a6

    const/16 v4, 0x5f

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const-string v4, "currency"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a4

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v4, "media_product_type"

    invoke-virtual {v0, v4}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a3

    invoke-static {v4}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    invoke-static {v14}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v7

    int-to-double v4, v12

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v13

    if-eqz v7, :cond_9e

    invoke-virtual {v13, v7}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    :cond_9e
    invoke-virtual {v13, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v6, v6

    div-double/2addr v4, v6

    invoke-virtual {v13, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    mul-int v4, v12, v18

    invoke-static {v14}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v14

    int-to-double v4, v4

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v13

    if-eqz v14, :cond_9f

    invoke-virtual {v13, v14}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    :cond_9f
    invoke-virtual {v13, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    div-double/2addr v4, v6

    invoke-virtual {v13, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v4

    iget-object v14, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-eq v4, v8, :cond_a0

    const/16 v23, 0x0

    :cond_a0
    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v8, :cond_a1

    const/16 v24, 0x1

    :cond_a1
    const/16 v25, 0x0

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v4, v8, :cond_a2

    const/16 v25, 0x1

    :cond_a2
    move-object/from16 v4, v21

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v3, "formatted_daily_budget"

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v2, "formatted_total_budget"

    invoke-static {v2, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    filled-new-array {v7, v4, v5, v2, v3}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hpa_megaphone_data"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v14

    move-object/from16 v19, v21

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v25}, LX/0NWi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    goto/16 :goto_4f

    :cond_a3
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_a4
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_a5
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_a6
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_a7
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_a8
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_a9
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_aa
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b6
    const-string v2, "should_enable_mmc_organic"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ab

    const-string v2, "false"

    :cond_ab
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ac

    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8109a500043878L

    invoke-static {v4, v2, v3}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_ac
    const/16 v2, 0x85

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ad

    const-string v2, "media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_ad
    const-string v2, "show_comment_nudge_banner"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v3, :cond_d6

    const-string v2, "target_comment_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "poll_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "target_note_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sort_order"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    goto :goto_3e

    :cond_ae
    const-string v8, "user"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v13, "id"

    if-eqz v8, :cond_b1

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_fc

    const/16 v2, 0x2d

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_af

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    :cond_af
    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_b0

    const-string v4, "feed_story_header"

    :cond_b0
    iget-object v2, v6, LX/0NIe;->A01:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8, v4, v2}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :goto_3d
    invoke-static {}, LX/001Y;->A0s()V

    :goto_3e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b1
    const-string v5, "featured_product_media"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b2

    const-string v2, "media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fc

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fc

    invoke-static {v6}, LX/0NIe;->A01(LX/0NIe;)V

    invoke-static {}, LX/01E2;->A0r()V

    goto :goto_3e

    :cond_b2
    const-string v5, "profile_tagged_posts"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d0

    const-string v5, "pending_tagged_posts"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d0

    const-string v5, "igtv_ads_creator_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b3

    sget-object v3, LX/0GIZ;->A0A:LX/0GIZ;

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2, v4}, LX/0NIe;->A00(LX/0GIZ;LX/0NIe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_b3
    const-string v5, "reels_overlay_ads_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b4

    sget-object v2, LX/0GIZ;->A0C:LX/0GIZ;

    invoke-static {v2, v6, v4, v4}, LX/0NIe;->A00(LX/0GIZ;LX/0NIe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_b4
    const-string v5, "user_pay_creator_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b5

    sget-object v3, LX/0GIZ;->A0E:LX/0GIZ;

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2, v4}, LX/0NIe;->A00(LX/0GIZ;LX/0NIe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_b5
    const-string v5, "user_pay_badges_incentives_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b6

    sget-object v3, LX/0GIZ;->A03:LX/0GIZ;

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2, v4}, LX/0NIe;->A00(LX/0GIZ;LX/0NIe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_b6
    const-string v5, "incentive_platform_management"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    sget-object v4, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "program"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v3, v2}, LX/0NIe;->A00(LX/0GIZ;LX/0NIe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_b7
    const-string v5, "resume_payout_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "MONETIZATION_INBOX"

    const-string v7, "origin"

    if-eqz v5, :cond_b9

    const-string v2, "product"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b8

    move-object v5, v10

    :cond_b8
    const-string v2, "created_deal_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "fe_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0NIe;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0HwQ;->A00(Ljava/lang/String;)LX/0GIZ;

    move-result-object v0

    invoke-static {v4, v0, v3, v2, v5}, LX/0eiU;->A00(Landroidx/fragment/app/FragmentActivity;LX/0GIZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_b9
    const-string v5, "incentive_platform_progress_tracking"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "fbid_of_incentive"

    if-eqz v5, :cond_ba

    invoke-virtual {v0, v8}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    iput-object v10, v8, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v2

    invoke-virtual {v2, v3, v10, v5}, LX/0Y3m;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_44

    :cond_ba
    const-string v5, "incentive_platform_available_bonus"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bc

    const/16 v2, 0x1c

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x8069

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/08uy;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_bb

    check-cast v2, LX/0Y3m;

    iget-object v5, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v10}, LX/0Y3m;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cgz;

    move-result-object v3

    :goto_3f
    iget-object v2, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v5}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    iput-object v10, v8, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v4, v3}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_44

    :cond_bb
    check-cast v2, LX/0Y3m;

    iget-object v5, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v3, v10}, LX/0Y3m;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Cgz;

    move-result-object v3

    goto :goto_3f

    :cond_bc
    const-string v5, "incentive_platform_xar_upsell"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bd

    invoke-virtual {v0, v8}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    iput-object v10, v8, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0e()LX/0Y3m;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, LX/0Y3m;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0L1s;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_44

    :cond_bd
    const-string v5, "creator_payout"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_bf

    const-string v5, "financial_entity_id"

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0NIe;->A01(LX/0NIe;)V

    sget-object v0, LX/0Zgt;->A04:LX/0Zgt;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "referrer"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebookpay/msc/logging/LoggingData;

    invoke-direct {v2, v0}, Lcom/facebookpay/msc/logging/LoggingData;-><init>(Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_be

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    invoke-static {}, LX/0MmS;->A00()V

    invoke-static {}, LX/0MmS;->A01()V

    goto/16 :goto_3e

    :cond_bf
    const-string v5, "broadcast"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c0

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fc

    iget-object v2, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08nk;->A01(Lcom/instagram/common/session/UserSession;)LX/0A0Q;

    move-result-object v5

    const-string v2, "comment_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0A0Q;->A00:Landroid/content/Context;

    if-eqz v2, :cond_fc

    new-instance v2, LX/0Acx;

    invoke-direct {v2, v5, v4}, LX/0Acx;-><init>(LX/0A0Q;Ljava/lang/String;)V

    :goto_40
    invoke-static {v2, v5, v7, v3}, LX/0A0Q;->A03(LX/0Fa6;LX/0A0Q;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :cond_c0
    const-string v5, "branded_content_live_insights"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v8, "target_id"

    const-string v12, "_"

    const-string v5, ""

    if-eqz v10, :cond_c1

    invoke-virtual {v0, v13}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d3

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d3

    goto/16 :goto_45

    :cond_c1
    const-string v10, "branded_content_brand_tag_request"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c2

    const-string v7, "media_id"

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d1

    goto/16 :goto_46

    :cond_c2
    const-string v10, "branded_content_expired_story_insights"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c3

    goto/16 :goto_49

    :cond_c3
    const-string v10, "creator_suspected_bc_review"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c6

    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v2

    if-eqz v2, :cond_fc

    iget-object v4, v2, LX/0GIu;->A00:Ljava/lang/String;

    const-string v2, "branded_content_review_policies"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c4

    iget-object v5, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0Zrp;->A0S:LX/0Zrp;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v2, 0x3d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0NcR;

    move-object v8, v5

    move-object v10, v4

    move v13, v3

    move v14, v3

    invoke-direct/range {v7 .. v14}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v2, v6, LX/0NIe;->A01:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v7}, LX/0NcR;->A0L()Z

    goto/16 :goto_4f

    :cond_c4
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v7

    iget-object v4, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_VIOLATION_MEDIA_ID"

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_ID"

    iget-object v2, v0, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_TUUID"

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A14:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "notif_source"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c5

    move-object v3, v5

    :cond_c5
    const-string v2, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_SOURCE"

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0223;->A0c(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto/16 :goto_44

    :cond_c6
    const-string v5, "user_pay_demonetization"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c8

    iget-object v0, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A10:Ljava/lang/String;

    if-eqz v2, :cond_c7

    const-string v0, "24"

    invoke-static {v2, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_c7
    invoke-static {v6}, LX/0NIe;->A01(LX/0NIe;)V

    const v0, 0x3c0d3

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    goto/16 :goto_51

    :cond_c8
    const-string v5, "igtv_content_library"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c9

    iget-object v5, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "APPROXIMATED_EARNINGS"

    const-string v4, "ONE_YEAR"

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "data_ordering"

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "timeframe"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "com.instagram.insights.account.media_grid.igtv.container"

    invoke-static {v2, v3}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    new-instance v3, LX/0MiK;

    invoke-direct {v3, v7}, LX/0MiK;-><init>(LX/06cA;)V

    const v2, 0x7f133798

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v2, v3, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v5, v2}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_4f

    :cond_c9
    const-string v2, "active_promotions"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    iget-object v5, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_d5

    invoke-static {v5, v4, v2, v3}, LX/0lpu;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :cond_ca
    const-string v2, "content_appreciation_management"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_cb

    invoke-static {v2}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_41
    iget-object v3, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    const v2, 0x3c09f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v8, v4, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_43

    :cond_cb
    const-string v5, "NOTIFICATION"

    goto :goto_41

    :cond_cc
    :goto_42
    const-string v2, "entry_point"

    invoke-virtual {v9, v2, v11}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "waterfall_id"

    invoke-virtual {v9, v2, v10}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "prior_module"

    invoke-virtual {v9, v2, v5}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/00DP;

    invoke-direct {v5, v3}, LX/00DP;-><init>(LX/0Ous;)V

    const/16 v2, 0x124

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/00DP;->A00:Ljava/util/Map;

    invoke-interface {v3, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "params"

    invoke-static {v5, v2, v3}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v2, "com.bloks.www.bloks.commerce.onboarding.adscredit.progress"

    invoke-static {v2, v3}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    new-instance v2, LX/0MiK;

    invoke-direct {v2, v7}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v2, v6}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v2, v2, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2, v3}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v5, "1"

    :goto_43
    iput-object v5, v8, LX/0MyL;->A0A:Ljava/lang/String;

    goto :goto_44

    :cond_cd
    const-string v8, "branded_content_settings_approval"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ce

    iget-object v4, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0NIe;->A01:LX/06fb;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v2, "ig_branded_content_tag_approval_request_notification_tapped"

    invoke-static {v3, v2}, LX/00M0;->A1B(LX/06et;Ljava/lang/String;)V

    iget-object v2, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0223;->A0c(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    :goto_44
    invoke-virtual {v8}, LX/0MyL;->A03()V

    goto/16 :goto_4f

    :cond_ce
    const-string v8, "request_brand_approval_screen"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_cf

    iget-object v3, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0223;->A0c(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto :goto_44

    :cond_cf
    const-string v8, "branded_content_pending_approval"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ae

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v2, LX/0CD6;->A0r:Ljava/lang/String;

    iget-object v2, v2, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_fc

    if-eqz v2, :cond_fc

    if-eqz v11, :cond_fc

    iget-object v3, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0223;->A0c(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v8

    goto :goto_44

    :cond_d0
    invoke-static {v6}, LX/0NIe;->A01(LX/0NIe;)V

    goto/16 :goto_3d

    :goto_45
    move-object v5, v2

    goto :goto_47

    :goto_46
    move-object v4, v5

    :cond_d1
    const-string v3, "suspected_sponsor"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d2

    move-object v5, v2

    :cond_d2
    invoke-static {v7, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v3, v5, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.branded_content.screens.single_media_with_request_view"

    goto :goto_48

    :cond_d3
    :goto_47
    invoke-static {v8, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "branded_content_brand_notification"

    invoke-static {v7, v2, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.insights.media_refresh.live.core"

    :goto_48
    invoke-static {v2, v3}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v5

    iget-object v4, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MiK;

    invoke-direct {v2, v3}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v2, v2, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v2}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_4f

    :goto_49
    if-eqz v11, :cond_d4

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d4

    invoke-static {v2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d4

    move-object v5, v2

    :cond_d4
    invoke-static {v8, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "branded_content_brand_notification"

    invoke-static {v7, v2, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v2, 0x15d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v5

    iget-object v4, v6, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MiK;

    invoke-direct {v3, v2}, LX/0MiK;-><init>(LX/06cA;)V

    const v2, 0x7f135d8d

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v2, v3, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v2}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_4f

    :cond_d5
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_d6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b7
    const/16 v2, 0xa8

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x3a3

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x13c

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "source"

    invoke-virtual {v0, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_d7

    const-string v8, "35"

    :cond_d7
    if-nez v6, :cond_f6

    goto/16 :goto_4c

    :pswitch_b8
    const-string v2, "bloks_app_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "params"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_d8

    invoke-static {v1, v3, v2}, LX/0Pz1;->A0F(LX/0Pz1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_d8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_b9
    const/16 v5, 0x3bd

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "bot_id"

    invoke-virtual {v0, v11}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "is_approved"

    invoke-virtual {v0, v6}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_db

    iget-object v9, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v13

    const-string v6, "True"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0KOw;->A00:LX/0YbN;

    sget-object v7, LX/0KOw;->A01:[LX/0lvl;

    invoke-static {v13, v10, v7, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v6

    if-nez v6, :cond_d9

    invoke-static {v13, v10, v7, v3, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "AI_APPROVED"

    invoke-static {v7, v4, v9, v3, v2}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    :goto_4a
    invoke-virtual {v2, v7}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto/16 :goto_4f

    :cond_d9
    const v2, 0x3c0b3

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Pz1;->A03:LX/06fb;

    const-string v2, ""

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    if-eqz v8, :cond_da

    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    move-object v13, v8

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4f

    :cond_da
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_db
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_ba
    iget-object v9, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_dc

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v4

    sget-object v2, LX/0L6g;->A0C:LX/0L6g;

    if-ne v4, v2, :cond_dd

    const v2, -0x6acccb72

    invoke-static {v5, v2, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const v4, -0x2ba980d1

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {v5, v4}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    :goto_4b
    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "promote_error"

    invoke-static {v4, v5, v2, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_4f

    :cond_dc
    iget-object v4, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f131d08

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4b

    :cond_dd
    const-string v2, "coupon_offer_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "objective"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "budget"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "duration"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x3bf

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x53

    invoke-static {v2}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "entrypoint"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_e5

    const-string v2, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e5

    const v2, 0x20021

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0cAB;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e4

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v11, v2, v9, v4, v3}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v4

    sget-object v2, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v2, v4, LX/0OEu;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eqz v8, :cond_de

    iput-object v8, v4, LX/0OEu;->A08:Ljava/lang/String;

    :cond_de
    if-eqz v7, :cond_df

    iput-object v7, v4, LX/0OEu;->A0B:Ljava/lang/String;

    :cond_df
    if-eqz v13, :cond_e0

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, LX/0OEu;->A00:I

    :cond_e0
    if-eqz v12, :cond_e1

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, LX/0OEu;->A01:I

    :cond_e1
    if-eqz v6, :cond_e2

    iput-object v6, v4, LX/0OEu;->A07:Ljava/lang/String;

    :cond_e2
    if-eqz v10, :cond_e3

    iput-object v10, v4, LX/0OEu;->A09:Ljava/lang/String;

    :cond_e3
    const v2, 0x20020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ca3;

    iget-object v2, v1, LX/0Pz1;->A08:LX/15zg;

    invoke-interface {v3, v5, v4, v2}, LX/0ca3;->EQB(Landroidx/fragment/app/Fragment;LX/0OEu;LX/06fb;)V

    goto/16 :goto_4f

    :cond_e4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_e5
    const v2, 0x20020

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ca3;

    iget-object v6, v1, LX/0Pz1;->A02:LX/06lm;

    iget-object v5, v1, LX/0Pz1;->A08:LX/15zg;

    const v2, 0x20021

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cAB;

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e7

    if-nez v10, :cond_e6

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v10

    :cond_e6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v4, v2, v9, v3, v10}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v2

    iput-object v8, v2, LX/0OEu;->A08:Ljava/lang/String;

    invoke-interface {v7, v6, v2, v5}, LX/0ca3;->EQB(Landroidx/fragment/app/Fragment;LX/0OEu;LX/06fb;)V

    goto/16 :goto_4f

    :cond_e7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_bb
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-static {v2, v6, v5, v4, v3}, LX/0LiE;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :cond_e8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_bc
    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e9

    invoke-static {v3, v6, v5, v4, v2}, LX/0LiE;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4f

    :cond_e9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_bd
    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v1}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_ea

    invoke-static {v2, v5, v4, v3}, LX/0LiE;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_ea
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_be
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v13, v2, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v13, :cond_eb

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_ed

    :cond_eb
    const-string v3, "merchant_id"

    const-string v2, "business_user_id"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :cond_ec
    aget-object v2, v4, v3

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_ed

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_ec

    const/4 v13, 0x0

    :cond_ed
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v14, v2, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v14, :cond_ee

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f0

    :cond_ee
    const-string v3, "merchant_name"

    const-string v2, "business_username"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :cond_ef
    aget-object v2, v4, v3

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_f0

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_ef

    const/4 v14, 0x0

    :cond_f0
    const-string v2, "entry_point"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "product_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "reference_price"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "pinned_media_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xec

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "1"

    const-string v2, "cpdp_disabled"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x803b    # 4.6E-41f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0alW;

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v12, :cond_f4

    sget-object v9, LX/0R4C;->A04:LX/0R4C;

    if-eqz v13, :cond_f3

    iget-object v10, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Pz1;->A08:LX/15zg;

    if-eqz v15, :cond_f2

    invoke-virtual/range {v7 .. v15}, LX/0alW;->A01(Landroidx/fragment/app/FragmentActivity;LX/0R4C;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v2

    iput-object v5, v2, LX/0bcU;->A0Z:Ljava/lang/String;

    iput-boolean v3, v2, LX/0bcU;->A0f:Z

    iput-object v4, v2, LX/0bcU;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_f1

    iput-object v6, v2, LX/0bcU;->A0P:Ljava/lang/String;

    :cond_f1
    invoke-static {v2}, LX/0bcU;->A06(LX/0bcU;)V

    goto/16 :goto_4f

    :cond_f2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_f3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :cond_f4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_bf
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_f5

    invoke-static {v2, v6, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_fc

    goto/16 :goto_4e

    :cond_f5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_51

    :pswitch_c0
    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v2, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fa

    invoke-static {v2, v6, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_fb

    const/16 v2, 0x801

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_fc

    invoke-static {v3}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EBU;->valueOf(Ljava/lang/String;)LX/0EBU;

    move-result-object v3

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    const v2, 0x3c0e5

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v3, :cond_f9

    invoke-static {v3, v6}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_4d

    :goto_4c
    const/16 v2, 0x8c

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_f6
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const/16 v2, 0x348

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_f8

    invoke-virtual {v5, v2, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v2, "ad_id"

    if-eqz v9, :cond_f7

    invoke-virtual {v5, v2, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5, v3, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5, v7, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v2, 0x3e

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "notification"

    invoke-virtual {v5, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v5

    const v2, 0x30023

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lVA;

    const-string v2, "mlex_survey"

    invoke-virtual {v3, v2, v6, v4, v4}, LX/0lVA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_4d
    invoke-virtual {v5}, LX/0NTa;->A03()V

    goto :goto_4f

    :cond_f7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_51

    :cond_f8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_51

    :cond_f9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_51

    :cond_fa
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_51

    :pswitch_c1
    iget-object v4, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v4, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_ff

    invoke-static {v4, v6, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_fd

    :cond_fb
    :goto_4e
    invoke-direct {v1, v0, v3}, LX/0Pz1;->A0P(LX/0Ni0;Z)V

    :catch_b
    :cond_fc
    :goto_4f
    :pswitch_c2
    move-object/from16 v2, v28

    invoke-static {v1, v2, v0}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    goto :goto_50

    :cond_fd
    :pswitch_c3
    invoke-direct {v1, v0, v2}, LX/0Pz1;->A0P(LX/0Ni0;Z)V

    goto :goto_4f
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :cond_fe
    :goto_50
    :pswitch_c4
    monitor-exit v1

    return-void

    :cond_ff
    :try_start_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_51

    :cond_100
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_51
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_c2
        :pswitch_c2
        :pswitch_af
        :pswitch_8c
        :pswitch_28
        :pswitch_41
        :pswitch_a4
        :pswitch_1f
        :pswitch_b
        :pswitch_af
        :pswitch_31
        :pswitch_82
        :pswitch_c1
        :pswitch_25
        :pswitch_c3
        :pswitch_c2
        :pswitch_5d
        :pswitch_5e
        :pswitch_c4
        :pswitch_26
        :pswitch_35
        :pswitch_37
        :pswitch_46
        :pswitch_1c
        :pswitch_1b
        :pswitch_1d
        :pswitch_81
        :pswitch_9c
        :pswitch_b8
        :pswitch_18
        :pswitch_9d
        :pswitch_20
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_af
        :pswitch_5f
        :pswitch_e
        :pswitch_6d
        :pswitch_6e
        :pswitch_30
        :pswitch_ae
        :pswitch_6c
        :pswitch_75
        :pswitch_7f
        :pswitch_6a
        :pswitch_49
        :pswitch_48
        :pswitch_60
        :pswitch_f
        :pswitch_c2
        :pswitch_19
        :pswitch_6b
        :pswitch_4d
        :pswitch_22
        :pswitch_7a
        :pswitch_b6
        :pswitch_29
        :pswitch_4
        :pswitch_6f
        :pswitch_15
        :pswitch_2f
        :pswitch_43
        :pswitch_32
        :pswitch_91
        :pswitch_21
        :pswitch_99
        :pswitch_9a
        :pswitch_99
        :pswitch_3
        :pswitch_76
        :pswitch_8f
        :pswitch_90
        :pswitch_9b
        :pswitch_a9
        :pswitch_3d
        :pswitch_6a
        :pswitch_6
        :pswitch_1
        :pswitch_3e
        :pswitch_a3
        :pswitch_87
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_9
        :pswitch_b1
        :pswitch_69
        :pswitch_67
        :pswitch_b1
        :pswitch_b1
        :pswitch_b0
        :pswitch_68
        :pswitch_16
        :pswitch_92
        :pswitch_12
        :pswitch_af
        :pswitch_2
        :pswitch_3b
        :pswitch_96
        :pswitch_71
        :pswitch_9e
        :pswitch_9e
        :pswitch_9e
        :pswitch_94
        :pswitch_1a
        :pswitch_37
        :pswitch_4e
        :pswitch_48
        :pswitch_4f
        :pswitch_14
        :pswitch_27
        :pswitch_8d
        :pswitch_36
        :pswitch_37
        :pswitch_c2
        :pswitch_97
        :pswitch_a0
        :pswitch_c2
        :pswitch_a7
        :pswitch_98
        :pswitch_af
        :pswitch_aa
        :pswitch_48
        :pswitch_24
        :pswitch_61
        :pswitch_af
        :pswitch_c2
        :pswitch_13
        :pswitch_c2
        :pswitch_62
        :pswitch_11
        :pswitch_39
        :pswitch_af
        :pswitch_8e
        :pswitch_c2
        :pswitch_48
        :pswitch_77
        :pswitch_84
        :pswitch_1e
        :pswitch_c2
        :pswitch_0
        :pswitch_0
        :pswitch_c2
        :pswitch_af
        :pswitch_af
        :pswitch_b2
        :pswitch_17
        :pswitch_44
        :pswitch_a8
        :pswitch_ab
        :pswitch_af
        :pswitch_7b
        :pswitch_7e
        :pswitch_80
        :pswitch_3f
        :pswitch_78
        :pswitch_c2
        :pswitch_5b
        :pswitch_5c
        :pswitch_be
        :pswitch_a5
        :pswitch_ad
        :pswitch_c
        :pswitch_c2
        :pswitch_93
        :pswitch_b4
        :pswitch_af
        :pswitch_ba
        :pswitch_b5
        :pswitch_4c
        :pswitch_70
        :pswitch_ac
        :pswitch_3c
        :pswitch_38
        :pswitch_7
        :pswitch_3a
        :pswitch_7c
        :pswitch_7d
        :pswitch_10
        :pswitch_64
        :pswitch_49
        :pswitch_5
        :pswitch_45
        :pswitch_b3
        :pswitch_37
        :pswitch_c2
        :pswitch_42
        :pswitch_b7
        :pswitch_4a
        :pswitch_2b
        :pswitch_2e
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
        :pswitch_4b
        :pswitch_c2
        :pswitch_57
        :pswitch_58
        :pswitch_72
        :pswitch_c0
        :pswitch_a
        :pswitch_73
        :pswitch_52
        :pswitch_95
        :pswitch_89
        :pswitch_63
        :pswitch_bc
        :pswitch_bb
        :pswitch_bd
        :pswitch_8b
        :pswitch_8a
        :pswitch_88
        :pswitch_8
        :pswitch_9f
        :pswitch_51
        :pswitch_53
        :pswitch_55
        :pswitch_54
        :pswitch_56
        :pswitch_50
        :pswitch_50
        :pswitch_a1
        :pswitch_50
        :pswitch_a6
        :pswitch_d
        :pswitch_79
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_59
        :pswitch_42
        :pswitch_23
        :pswitch_40
        :pswitch_5a
        :pswitch_b9
        :pswitch_65
        :pswitch_66
        :pswitch_af
        :pswitch_af
        :pswitch_85
        :pswitch_86
        :pswitch_74
        :pswitch_a2
        :pswitch_34
        :pswitch_33
        :pswitch_47
        :pswitch_bf
        :pswitch_c2
    .end packed-switch
.end method

.method public final declared-synchronized A0W(Landroid/view/View;LX/0C4m;LX/0Ni0;Ljava/lang/String;)V
    .locals 43

    move-object/from16 v1, p0

    monitor-enter v1

    const/4 v2, 0x0

    const/4 v5, 0x1

    :try_start_0
    const/16 v25, 0x3

    move-object/from16 v0, p3

    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v4

    sget-object v3, LX/0GIu;->A0H:LX/0GIu;

    move-object/from16 v42, p2

    move-object/from16 v8, p4

    if-eq v4, v3, :cond_52

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_media_event"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    iget v4, v0, LX/0Ni0;->A00:I

    const/16 v3, 0x5e4

    if-ne v4, v3, :cond_0

    const/4 v3, 0x0

    move-object/from16 v2, v42

    invoke-virtual {v1, v3, v2, v0}, LX/0Pz1;->A0T(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;)V

    goto/16 :goto_26

    :cond_0
    iget-object v6, v1, LX/0Pz1;->A0J:LX/0HIP;

    invoke-virtual {v0}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "media_id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v12, :cond_3

    if-nez v4, :cond_2

    if-nez v3, :cond_1

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    move-object v12, v3

    goto :goto_0

    :cond_2
    move-object v12, v4

    :cond_3
    :goto_0
    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/0GQB;->A0X:Ljava/lang/String;

    :goto_1
    const-string v3, "ad_id"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "ad_tracking_token"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v6, LX/0HIP;->A02:LX/09fn;

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    const/16 v3, 0x223

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "activity_feed"

    invoke-static/range {v9 .. v16}, LX/09fn;->A04(LX/09fn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v1, LX/0Pz1;->A09:LX/0NIe;

    move-object/from16 v3, v42

    invoke-virtual {v4, v3, v0, v8}, LX/0NIe;->A03(LX/0C4m;LX/0Ni0;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_54

    const-string v3, "is_notification_in_mmc_ship_test"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v5, v3, :cond_7

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8109a500003874L

    invoke-static {v6, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_7
    const-string v3, "is_notification_in_mmc_learn_test"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v5, v3, :cond_8

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8109d700003991L

    invoke-static {v6, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_8
    const-string v3, "should_include_notif_in_mmc_test_and_expose"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, "false"

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8109a500033877L

    invoke-static {v6, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_a
    const-string v3, "should_enable_mmc_organic"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, "false"

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8109a500043878L

    invoke-static {v6, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_c
    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A17:Ljava/util/List;

    if-nez v3, :cond_d

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v6, v4}, LX/0222;->A1R(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v21, 0x0

    if-eqz v3, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_6
    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    goto :goto_7

    :cond_10
    move-object/from16 v4, v21

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_11

    iget-object v5, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_54

    const/4 v7, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v6, v0, v2, v2}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {v4}, LX/0XDH;->A00(Lcom/instagram/feed/media/Media;)LX/0cMl;

    move-result-object v3

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ce;

    invoke-virtual {v0, v5, v3}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0NTa;

    invoke-direct {v3, v0, v5}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x30001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldT;

    new-instance v4, LX/0iEm;

    move v10, v2

    invoke-direct/range {v4 .. v10}, LX/0iEm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, LX/0ldT;->A01(LX/0iEm;)LX/0WQy;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0NTa;->A03()V

    goto/16 :goto_26

    :cond_11
    invoke-virtual {v0}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v6

    if-eqz v6, :cond_18

    sget-object v3, LX/0Ivq;->$redex_init_class:LX/0Ivq;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x6

    if-eq v4, v3, :cond_17

    const/16 v3, 0x48

    if-eq v4, v3, :cond_16

    const/16 v3, 0x9e

    if-eq v4, v3, :cond_15

    const/16 v3, 0xc0

    if-eq v4, v3, :cond_14

    const/16 v3, 0xc1

    if-eq v4, v3, :cond_13

    const/16 v3, 0xc5

    if-eq v4, v3, :cond_12

    const/16 v3, 0xf1

    if-eq v4, v3, :cond_12

    goto :goto_8

    :cond_12
    iget-object v2, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x40aa

    invoke-static {v2, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02zM;

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0a4t;->A0t:LX/0a4t;

    invoke-virtual {v3, v2, v0, v8}, LX/02zM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0a4t;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_13
    invoke-direct {v1, v0}, LX/0Pz1;->A0L(LX/0Ni0;)V

    goto/16 :goto_26

    :cond_14
    const-string v2, "media_ids"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "type"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0JXP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_15
    invoke-direct {v1, v0}, LX/0Pz1;->A0K(LX/0Ni0;)V

    goto/16 :goto_26

    :cond_16
    invoke-direct {v1, v0}, LX/0Pz1;->A0J(LX/0Ni0;)V

    goto/16 :goto_26

    :cond_17
    invoke-direct {v1, v0}, LX/0Pz1;->A0I(LX/0Ni0;)V

    goto/16 :goto_26

    :cond_18
    :goto_8
    invoke-static {v1, v0}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    const-string v4, ""

    :cond_19
    const-string v3, "tv_viewer"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v13, 0x0

    move-object v10, v1

    move-object v11, v0

    move-object v12, v8

    move v14, v5

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0Pz1;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_25

    :cond_1a
    const-string v3, "barcelona"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-direct {v1, v0, v5}, LX/0Pz1;->A0Q(LX/0Ni0;Z)V

    goto/16 :goto_25

    :cond_1b
    const-string v7, "clips_home"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v3, 0x354

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v3, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_1e

    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    const-string v2, "media_list"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1d
    const/16 v2, 0xb

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "target_note_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/16 v2, 0xe4

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe5

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x743

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0lxa;->A02:LX/0lxa;

    iget-object v8, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v2}, LX/0lxa;->A0U(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v7, LX/0NTa;

    invoke-direct {v7, v8, v4}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v7, LX/0NTa;->A04:Z

    invoke-virtual {v7}, LX/0NTa;->A04()V

    sget-object v2, LX/05nZ;->A00:LX/05nZ;

    invoke-virtual {v2, v6, v8, v4}, LX/05nZ;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/06lm;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v3}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_9
    invoke-virtual {v7}, LX/0NTa;->A03()V

    goto/16 :goto_25

    :cond_1e
    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v6, 0x8107ff00232c2bL

    invoke-static {v3, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v1, LX/0Pz1;->A08:LX/15zg;

    move-object/from16 v39, v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v36, LX/0XEm;->A00:LX/0XEm;

    sget-object v24, LX/0284;->A00:LX/0284;

    goto/16 :goto_d

    :cond_1f
    const/16 v3, 0x6d9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_a

    :cond_20
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_a

    :cond_21
    const-string v3, "glimmer"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/16 v3, 0x3e

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-static {v3, v3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_22

    :cond_22
    sget-object v3, LX/0GIu;->A0C:LX/0GIu;

    if-ne v3, v6, :cond_23

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v7, 0x0

    :goto_a
    move-object v4, v1

    move-object v5, v0

    move-object v6, v8

    move v8, v2

    move v9, v2

    invoke-static/range {v3 .. v9}, LX/0Pz1;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_25

    :cond_23
    const-string v3, "collection"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    const v2, 0x3400d

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_25

    :cond_24
    const-string v3, "story_fullscreen"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    const-string v3, "story_viewer_list"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    const-string v3, "bloks"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v2, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v4, v2, LX/0CD6;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_53

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2, v4}, LX/0MuP;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_25
    const-string v3, "bloks_action"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v2, "bloks_app_id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "params"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_50

    invoke-static {v1, v3, v2}, LX/0Pz1;->A0F(LX/0Pz1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_26
    const-string v3, "reels_audio_page"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-direct {v1, v0}, LX/0Pz1;->A0H(LX/0Ni0;)V

    goto/16 :goto_25

    :cond_27
    invoke-virtual {v0}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v4

    sget-object v3, LX/0GCT;->A0C:LX/0GCT;

    if-ne v4, v3, :cond_2b

    iget v4, v0, LX/0Ni0;->A00:I

    const/16 v3, 0x79

    if-ne v4, v3, :cond_2b

    invoke-static {v0}, LX/0IxJ;->A00(LX/0Ni0;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v6, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "aymt_instagram_account_insights"

    invoke-static {v3}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    sget-object v4, LX/06fk;->A09:LX/0nbR;

    const-string v3, "aymt_click"

    invoke-virtual {v4, v5, v3}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v5

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "actor_igid"

    invoke-virtual {v5, v3, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0Y:Ljava/lang/Long;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "tip_id"

    invoke-virtual {v5, v4, v3}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v3, LX/0CD6;->A0X:Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "channel_id"

    invoke-virtual {v5, v4, v3}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_28
    const v3, 0x2001f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NIk;

    iget-object v5, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v3, "activity_feed"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0NIk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_25

    :cond_29
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_2a
    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_2b
    const-string v3, "media_ids"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f132e41

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v2, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v0}, LX/0Pz1;->A0N(LX/0Ni0;)V

    goto/16 :goto_23

    :cond_2c
    iget v4, v0, LX/0Ni0;->A00:I

    const/16 v3, 0x336

    if-ne v4, v3, :cond_4e

    invoke-static {v1}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v7

    iput-boolean v5, v7, LX/0NTa;->A04:Z

    const v3, 0x8102

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0CzT;->A00()LX/0OKy;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const/16 v3, 0x9f

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1d6

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v3, 0x1db

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v7, v6, v2}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :cond_2d
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0x9e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v6, v4, v3, v2}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v11, v0, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget v3, v0, LX/0Ni0;->A00:I

    move/from16 v38, v3

    const-string v3, "media_list"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2e

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v7, v6}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_2e
    move-object/from16 v10, v36

    goto :goto_f

    :cond_2f
    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_2e

    :goto_f
    iget-object v3, v0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v9, v3, LX/0CD6;->A17:Ljava/util/List;

    if-nez v9, :cond_30

    move-object/from16 v9, v24

    :cond_30
    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v6, 0x810eab000352ecL

    invoke-static {v3, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v22

    move-object/from16 v3, v42

    iget-object v3, v3, LX/0C4m;->A02:LX/0BQK;

    if-eqz v3, :cond_31

    iget-object v3, v3, LX/0BQK;->A01:Ljava/lang/String;

    move-object/from16 v21, v3

    :cond_31
    sget-object v3, LX/02su;->A0B:LX/02su;

    iget-object v6, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v41, v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0KKK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    const v6, 0x25051abe

    if-eqz v3, :cond_32

    invoke-virtual {v3, v6, v8}, LX/06fg;->markerStart(II)V

    const-string v7, "notification_name"

    invoke-virtual {v3, v6, v8, v7, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, ","

    invoke-static {v7, v10}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "destination_media_ids"

    invoke-virtual {v3, v6, v8, v7, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0C6F;

    iget-object v11, v7, LX/0C6F;->A20:Ljava/util/List;

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_34

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_34

    goto :goto_10

    :cond_34
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v7, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    move-object/from16 v7, v16

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_36
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    const-string v20, "failure_reason"

    if-eqz v7, :cond_37

    if-eqz v3, :cond_53

    goto/16 :goto_20

    :cond_37
    invoke-static/range {v16 .. v16}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C6F;

    iget-object v7, v9, LX/0C6F;->A20:Ljava/util/List;

    move-object/from16 v37, v7

    invoke-static/range {v37 .. v37}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-interface {v7}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v7

    if-eqz v7, :cond_39

    :cond_38
    :goto_11
    invoke-static {v9, v4}, LX/0T5a;->A07(LX/0XSJ;Lcom/instagram/common/session/UserSession;)LX/0PM2;

    move-result-object v15

    iget-object v10, v15, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6F;

    invoke-static {v7, v4}, LX/0T5a;->A07(LX/0XSJ;Lcom/instagram/common/session/UserSession;)LX/0PM2;

    move-result-object v11

    const v7, 0x80c3

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09ce;

    invoke-virtual {v7, v4, v11}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v11, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v7, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v18

    invoke-virtual {v7, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_39
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v10, 0x208107ff00242c2cL    # 4.064792058746249E-152

    invoke-static {v7, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_38

    if-eqz v3, :cond_3a

    const-string v7, "missing_watch_and_browse_info"

    invoke-virtual {v3, v6, v8, v7, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3a
    const v10, -0x4074ae8f

    const-string v7, "itas-android"

    invoke-virtual {v9, v10, v7}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x5fde7c0

    invoke-interface {v10, v7}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v7, LX/09M2;

    invoke-direct {v7, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3b
    invoke-static {v13}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09M2;

    if-eqz v7, :cond_38

    iget-object v10, v7, LX/0bMz;->A01:LX/06cp;

    const v7, -0x28c4e617

    invoke-interface {v10, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v7, LX/09LS;

    invoke-direct {v7, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v11, LX/0EZi;->A0N:LX/0EZi;

    const/16 v10, 0x81

    new-instance v7, LX/0kA8;

    invoke-direct {v7, v10}, LX/0kA8;-><init>(I)V

    invoke-static {v11, v12, v7}, LX/0MuS;->A03(LX/0EZi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-static/range {v37 .. v37}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_38

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v12

    if-eqz v12, :cond_38

    const/16 v27, 0x0

    new-instance v7, LX/0YMt;

    move-object/from16 v26, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-direct/range {v26 .. v31}, LX/0YMt;-><init>(LX/0R5C;LX/0Zm2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    new-instance v14, LX/0Yk3;

    invoke-direct {v14, v7}, LX/0lvF;-><init>(LX/1baP;)V

    sget-object v11, LX/0Zm2;->A06:LX/0Zm2;

    iput-object v11, v14, LX/0lvF;->A01:LX/0Zm2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v14, LX/0lvF;->A02:Ljava/lang/Boolean;

    iget-object v7, v14, LX/0lvF;->A00:LX/0R5C;

    move-object/from16 v17, v7

    iget-object v7, v14, LX/0lvF;->A04:Ljava/lang/Double;

    move-object v15, v7

    iget-object v7, v14, LX/0lvF;->A03:Ljava/lang/Boolean;

    new-instance v14, LX/0YMt;

    move-object/from16 v26, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/0YMt;-><init>(LX/0R5C;LX/0Zm2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    new-instance v10, LX/0SVZ;

    invoke-direct {v10, v12}, LX/0SVZ;-><init>(LX/0XSK;)V

    iget-object v7, v10, LX/0SVZ;->A0d:LX/1baP;

    if-eqz v7, :cond_3d

    invoke-static {v7, v14}, LX/0nmB;->A00(LX/1baP;LX/1baP;)LX/0YMt;

    move-result-object v14

    :cond_3d
    iput-object v14, v10, LX/0SVZ;->A0d:LX/1baP;

    invoke-virtual {v10}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v7

    invoke-virtual {v13, v7}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    goto/16 :goto_11

    :cond_3e
    const v11, -0x46c3d001

    const-string v17, "itas-android"

    move-object/from16 v7, v17

    invoke-static {v10, v7, v11, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    sget-object v30, LX/0ZoJ;->A0R:LX/0ZoJ;

    const/16 v7, 0x1e8

    invoke-static {v11, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v7

    if-eqz v7, :cond_4a

    const v7, -0x7a8347db

    invoke-static {v11, v7, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v14, 0x6d88dab8

    new-instance v12, LX/0Vjb;

    move-object/from16 v11, v24

    move-object/from16 v7, v17

    invoke-direct {v12, v11, v14, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x137

    invoke-static {v13, v7}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v7

    if-eqz v7, :cond_40

    const v7, -0xf22f0c8

    invoke-interface {v13, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v7, LX/0EPG;

    invoke-direct {v7, v11}, LX/0EPG;-><init>(LX/06cp;)V

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0P(LX/0EPG;)LX/0TTP;

    move-result-object v7

    :goto_15
    const v11, 0x10e895f0

    invoke-interface {v13, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_3f

    const v11, 0x5556da87

    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_3f

    const v11, 0x358b009e

    invoke-static {v12, v11, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v33

    :goto_16
    const/16 v16, 0x0

    const/16 v11, 0x481

    invoke-static {v11}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v32

    move-object/from16 v26, v41

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move/from16 v34, v5

    move/from16 v35, v2

    invoke-static/range {v26 .. v35}, LX/0lvb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TTP;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0YgE;

    move-result-object v11

    goto :goto_19

    :cond_3f
    const/16 v33, 0x0

    goto :goto_16

    :cond_40
    const v7, 0x7338b9d8

    invoke-interface {v13, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_17
    const v7, -0x25f078ab    # -1.009993E16f

    invoke-interface {v13, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_18
    new-instance v7, LX/0TTP;

    invoke-direct {v7, v12, v11}, LX/0TTP;-><init>(II)V

    goto :goto_15

    :cond_41
    const/4 v11, 0x0

    goto :goto_18

    :cond_42
    const/4 v12, 0x0

    goto :goto_17

    :goto_19
    if-eqz v11, :cond_4a

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v12, 0x8107ff00212c2aL

    invoke-static {v7, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_43

    sget-object v13, LX/0I0L;->A0C:LX/0I0L;

    iget-object v7, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v7, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v7, LX/0ixO;

    invoke-direct {v7, v13, v12}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v26

    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0423;->A0s(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v24, LX/0iEx;

    move-object/from16 v25, v4

    move-object/from16 v28, v27

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v24 .. v33}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v24 .. v24}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_43
    invoke-static/range {v37 .. v37}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-interface {v7}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-static {v11}, LX/0ecx;->A00(LX/02Aw;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v13

    :goto_1a
    iget-object v12, v11, LX/02Aw;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/04cW;

    invoke-direct {v7, v12, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, LX/04cW;->A1W:Ljava/lang/String;

    move-object/from16 v12, v23

    iput-object v12, v7, LX/04cW;->A1C:Ljava/lang/String;

    move/from16 v12, v38

    iput v12, v7, LX/04cW;->A01:I

    iget-object v12, v11, LX/0YgE;->A0I:Ljava/lang/Integer;

    invoke-virtual {v7, v12}, LX/04cW;->A05(Ljava/lang/Integer;)V

    iput-boolean v2, v7, LX/04cW;->A2n:Z

    iput-boolean v2, v7, LX/04cW;->A2g:Z

    invoke-virtual {v7, v4, v15, v2}, LX/04cW;->A04(Lcom/instagram/common/session/UserSession;LX/0cMl;Z)V

    iget-object v12, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v12, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v12, v7, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iput-object v12, v7, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v12, v18

    iput-object v12, v7, LX/04cW;->A1q:Ljava/util/Map;

    move/from16 v12, v22

    iput-boolean v12, v7, LX/04cW;->A22:Z

    iput-boolean v5, v7, LX/04cW;->A2b:Z

    invoke-virtual {v7, v13}, LX/04cW;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v11, v11, LX/0YgE;->A0F:Ljava/lang/Integer;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v11, v7, LX/04cW;->A0T:Ljava/lang/Integer;

    const v11, 0x7f131836

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v7, LX/04cW;->A0Y:Ljava/lang/Integer;

    goto :goto_1b

    :cond_44
    const/4 v13, 0x0

    goto :goto_1a

    :goto_1b
    move-object/from16 v11, p1

    if-eqz p1, :cond_48

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x208107ff00292c2eL    # 4.064792059024095E-152

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-static {v4}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v12

    sget-object v14, LX/0OYg;->A00:LX/0OYg;

    new-instance v15, LX/0OzC;

    move-object/from16 v13, v41

    invoke-direct {v15, v13, v14, v4, v10}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v25, LX/0KKJ;->A00:LX/15zg;

    invoke-interface/range {v25 .. v25}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v35

    new-instance v13, LX/0mls;

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v10

    move-object/from16 v33, v39

    move-object/from16 v34, v16

    invoke-direct/range {v29 .. v36}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v12, v11, v13}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v14, LX/0dnB;->A0a:LX/0dnB;

    new-array v13, v2, [Ljava/lang/String;

    invoke-virtual {v12, v11, v14, v13, v5}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    sget-object v14, LX/0Zrp;->A4K:LX/0Zrp;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const v11, -0x1565e670

    move-object/from16 v5, v17

    invoke-virtual {v9, v11, v5}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x5fde7c0

    invoke-interface {v9, v5}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v9, LX/09M5;

    move-object/from16 v5, v16

    invoke-direct {v9, v5, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_45
    invoke-static {v13}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09M5;

    if-eqz v5, :cond_46

    iget-object v9, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x28c4e617

    invoke-interface {v9, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v12, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v9, LX/09M3;

    move-object/from16 v5, v16

    invoke-direct {v9, v5, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    const/16 v36, 0x0

    goto :goto_1e

    :cond_47
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v11, LX/0EZi;->A0N:LX/0EZi;

    const/16 v9, 0x80

    new-instance v5, LX/0kA8;

    invoke-direct {v5, v9}, LX/0kA8;-><init>(I)V

    invoke-static {v11, v12, v5}, LX/0MuS;->A03(LX/0EZi;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09M3;

    if-eqz v5, :cond_46

    iget-object v9, v5, LX/0bMz;->A01:LX/06cp;

    const v5, -0x2f322e88

    invoke-interface {v9, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v36

    :goto_1e
    const v5, 0x3006b

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0oez;

    invoke-direct {v5, v10}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v9, LX/0nee;

    invoke-direct {v9, v4, v5}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v38

    const/16 v5, 0x102

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v37, v21

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v21, v16

    invoke-static/range {v21 .. v40}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v10

    invoke-interface/range {v25 .. v25}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v11, v10, v9, v5}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_48
    if-eqz v3, :cond_49

    const-string v9, "missing_tap_view"

    invoke-virtual {v3, v6, v8, v9, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_49
    :goto_1f
    const v5, 0x2c015

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0a5z;

    move-object/from16 v10, v41

    move-object v11, v7

    move-object v12, v4

    move v13, v2

    move v14, v2

    invoke-virtual/range {v9 .. v14}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    if-eqz v3, :cond_53

    const/16 v25, 0x2

    goto :goto_21

    :cond_4a
    if-eqz v3, :cond_53

    const-string v4, "invalid_watch_and_browse_config"

    move-object/from16 v2, v20

    invoke-virtual {v3, v6, v8, v2, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :goto_20
    const-string v4, "empty_destination_medias"

    move-object/from16 v2, v20

    invoke-virtual {v3, v6, v8, v2, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_21
    move/from16 v2, v25

    invoke-virtual {v3, v6, v8, v2}, LX/06fg;->markerEnd(IIS)V

    goto/16 :goto_25

    :goto_22
    if-nez v9, :cond_4c

    :cond_4b
    move-object v9, v8

    :cond_4c
    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v10, 0x0

    move-object v7, v1

    move-object v8, v0

    move v11, v2

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/0Pz1;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Pz1;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_25

    :cond_4d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_23
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_24

    :cond_4e
    :try_start_3
    const-string v3, "post_like_liker_list_eligible"

    invoke-virtual {v0, v3}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81125e00006755L

    invoke-static {v6, v3, v4}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_4f
    iget-object v4, v1, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x243

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    const-class v2, LX/0OuW;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OuW;

    iget-object v2, v2, LX/0OuW;->A00:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Pz1;->A03:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-virtual {v0}, LX/0Ni0;->A0C()LX/0GCT;

    const-string v2, "notification_type"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v1, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0NTa;

    invoke-direct {v2, v3, v4}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v2, LX/0NTa;->A04:Z

    invoke-virtual {v2}, LX/0NTa;->A04()V

    const v2, 0x80b4

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v2, "child_media_id_to_switch"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    goto :goto_24

    :cond_50
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_24
    throw v0

    :cond_51
    invoke-direct {v1, v0}, LX/0Pz1;->A0M(LX/0Ni0;)V

    goto :goto_25

    :cond_52
    invoke-direct {v1, v0, v8}, LX/0Pz1;->A0O(LX/0Ni0;Ljava/lang/String;)V

    :cond_53
    :goto_25
    move-object/from16 v2, v42

    invoke-static {v1, v2, v0}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_54
    :goto_26
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final A0X(LX/000W;LX/0Xxl;)V
    .locals 9

    iget-object v0, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v4

    invoke-static {p2}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {p1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    const/4 v8, 0x4

    new-instance v1, LX/0RBJ;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0RBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0Y(LX/0C4m;LX/0Ni0;)V
    .locals 5

    invoke-static {p0, p2}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    invoke-static {p0}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0NTa;->A04:Z

    invoke-virtual {v4}, LX/0NTa;->A04()V

    const v0, 0x1c060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0D2N;

    invoke-direct {v2}, LX/0D2N;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v2, v4}, LX/0NTa;->A01(Landroidx/fragment/app/Fragment;LX/0NTa;)V

    invoke-static {p0, p1, p2}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void
.end method

.method public final A0Z(LX/0C4m;LX/0Ni0;)V
    .locals 11

    const-string v1, "chaining_auto_expand"

    invoke-virtual {p2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "True"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const-string v2, "category"

    invoke-virtual {p2, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0NTa;

    invoke-direct {v4, v0, v9}, LX/0NTa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0NTa;->A04:Z

    invoke-virtual {v4}, LX/0NTa;->A04()V

    const-string v10, "non_recip_followers"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0223;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_5

    const-string v0, "order"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "aggregated_scf"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "follow_request_accepted"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "["

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is not a supported group type. You many add the logic to support it here."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0GDD;->A09:LX/0GDD;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0NYh;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FollowListFragment.Group"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FollowListFragment.GroupRankingOrder"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FollowListFragment.AutoExpandChaining"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.HideRemoveButton"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.FilterDismissedUsers"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.ShouldDismissUsers"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0NTa;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v4, LX/0NTa;->A03:Z

    invoke-virtual {v4}, LX/0NTa;->A03()V

    invoke-static {p0, p1, p2}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0a(LX/0C4m;LX/0Ni0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "should_enable_mmc_organic"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "false"

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109a500043878L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_1
    iget v1, p2, LX/0Ni0;->A00:I

    const/16 v0, 0x5e4

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0Pz1;->A0T(Landroid/graphics/RectF;LX/0C4m;LX/0Ni0;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Pz1;->A09:LX/0NIe;

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, p2, v0}, LX/0NIe;->A03(LX/0C4m;LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "target_comment_id"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p0, p2}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "target_note_id"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_4

    const/16 v0, 0x85

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0b(LX/0C4m;LX/0Ni0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p2}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "CommentLikesListFragment.COMMENT_ID"

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_likers_list_entry_point"

    const-string v0, "newsfeed"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NTa;->A04:Z

    invoke-virtual {v1}, LX/0NTa;->A04()V

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0D2m;

    invoke-direct {v0}, LX/0D2m;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/0NTa;->A01(Landroidx/fragment/app/Fragment;LX/0NTa;)V

    invoke-static {p0, p1, p2}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0c(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p2}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    invoke-static {p0}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0NTa;->A04:Z

    invoke-virtual {v3}, LX/0NTa;->A04()V

    const v0, 0x3c0ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/09GY;

    invoke-direct {v0}, LX/09GY;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v0, v3}, LX/0NTa;->A01(Landroidx/fragment/app/Fragment;LX/0NTa;)V

    invoke-static {p0, p1, p2}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0d(LX/0C4m;LX/0Ni0;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Pz1;->A09:LX/0NIe;

    iget v1, p2, LX/0Ni0;->A00:I

    const/16 v0, 0x182

    if-eq v1, v0, :cond_1

    const/16 v0, 0x184

    if-eq v1, v0, :cond_1

    const/16 v0, 0x247

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A05:LX/0GIu;

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p2, v3}, LX/0Pz1;->A0Q(LX/0Ni0;Z)V

    return-void

    :cond_0
    iget-object v2, v4, LX/0NIe;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0NIe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lpu;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, p1, p2}, LX/0NIe;->A02(LX/0NIe;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/0NIe;->A01(LX/0NIe;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0MlY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    :cond_3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0k:LX/0GIu;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jd7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NTa;->A04:Z

    invoke-virtual {v1}, LX/0NTa;->A04()V

    invoke-static {}, LX/0223;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2}, LX/0Ni0;->A07(LX/0Pz1;LX/0Ni0;)V

    iget-object v2, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_story_header"

    invoke-static {v2, p3, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    const-string v0, "open_create_flow"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "fan_club"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget v1, p2, LX/0Ni0;->A00:I

    const-string v0, "params parameter in newsfeed story was not a valid json object. Story type: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params: "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f5a349b

    invoke-static {v2, v1, v0}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    invoke-virtual {p2}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0k:LX/0GIu;

    if-ne v1, v0, :cond_6

    const-string v0, "open_report"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    invoke-static {p0}, LX/0NTa;->A00(LX/0Pz1;)LX/0NTa;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NTa;->A04:Z

    invoke-virtual {v1}, LX/0NTa;->A04()V

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0
.end method

.method public final A0e(LX/0BQK;LX/0Ni0;LX/0XdN;Lcom/instagram/user/model/User;I)V
    .locals 24

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0242;

    invoke-direct {v0, v1, v2}, LX/0242;-><init>(Landroid/content/Context;Z)V

    invoke-static {v1, v0}, LX/00S1;->A10(Landroid/content/Context;LX/0242;)V

    const/4 v5, 0x0

    const v0, 0x72e60bba

    const-string v6, "itas-android"

    move-object/from16 v8, p4

    invoke-static {v8, v6, v0, v5}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    iget-object v1, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x53fa92fa

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81083400032e8eL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x6a79016a

    invoke-static {v8, v6, v0, v5}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "ig_username"

    invoke-static {v0, v4, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v9, v0}, LX/00V9;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OOc;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v4, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0Py5;

    move-object/from16 v0, p3

    invoke-direct {v4, v5, v3, v0, v8}, LX/0Py5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x58d9a243

    invoke-virtual {v8, v6, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B1T;

    invoke-direct {v0, v1}, LX/0B1T;-><init>(LX/06cp;)V

    iget-object v7, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Pz1;->A03:LX/06fb;

    move-object v8, v4

    move-object v9, v0

    move v10, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XdN;LX/0B1T;Z)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_3

    sget-object v2, LX/0FzF;->A0D:LX/0FzF;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0C4m;

    move-object/from16 v6, p1

    move/from16 v4, p5

    invoke-direct {v0, v2, v6, v1, v4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-static {v3, v0, v5}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.ig.youth_protections.audience_interactions.follow_request_review_bottomsheet.screen_query"

    new-instance v4, LX/0NpF;

    move-object v8, v10

    move-object v11, v10

    move-object v13, v6

    move-object v14, v10

    move/from16 v18, v2

    move-object v6, v4

    invoke-direct/range {v6 .. v18}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v6, v3, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v2

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0Yfl;

    move-result-object v0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v1, v0, v2}, LX/00M0;->A0w(Landroid/content/Context;LX/0NpF;LX/0KTn;[Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final A0f(LX/0BQK;LX/0BSw;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()LX/0N0f;

    move-result-object v0

    iget-object v1, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0N0f;->A01(Lcom/instagram/common/session/UserSession;)LX/0Ow3;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, p0, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/089n;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08E9;->A00()LX/08E9;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v2, p2, v0, v1}, LX/08EX;->A00(LX/01A4;LX/01A8;LX/0BSw;J)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned_row"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, p4}, LX/0222;->A1H(LX/01A4;I)V

    const-string v0, "tap_target"

    invoke-interface {v3, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "physical_device_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0BQK;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "notification_feed_session_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0BQK;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v4, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v1

    const/4 v0, 0x0

    monitor-exit v1

    invoke-interface {v3, v2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0g(LX/0Ni0;)V
    .locals 9

    iget-object v4, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Z)V

    const-string v0, "media_author_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0j;

    iget-object v1, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/0GOL;->A02:LX/0GOL;

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v8}, LX/0N0j;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0GOL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0h(LX/0Ni0;)V
    .locals 6

    iget-object v5, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Z)V

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0JLM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P()V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v3, v0, v1}, LX/0JGp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0i(LX/0Ni0;)V
    .locals 8

    sget-object v1, LX/0NYa;->A01:LX/0NYa;

    iget-object v4, p1, LX/0Ni0;->A09:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, LX/0Ni0;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0Pz1;->A00(LX/0Ni0;)LX/0Gxy;

    move-result-object v3

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v0, LX/0CD6;->A0l:Ljava/lang/String;

    iget-object v2, p0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0Ni0;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0Ni0;->A0E:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0NYa;->A03(Lcom/instagram/common/session/UserSession;LX/0Gxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0j(LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "profile_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pending_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "featured_product_media"

    goto :goto_0

    :sswitch_1
    const-string v0, "bloks_action"

    goto :goto_0

    :sswitch_2
    const-string v0, "product_collection"

    goto :goto_0

    :sswitch_3
    const-string v0, "shopping_bag"

    goto :goto_0

    :sswitch_4
    const-string v0, "product_display_page"

    goto :goto_0

    :sswitch_5
    const-string v0, "reel_voice_translation_retro"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :sswitch_6
    const-string v0, "live_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ab541bd -> :sswitch_0
        -0x624a32d8 -> :sswitch_1
        -0x5ff7e412 -> :sswitch_2
        -0x5e02574f -> :sswitch_3
        -0x5a199228 -> :sswitch_6
        -0x42ce7ac4 -> :sswitch_4
        0x1097c29e -> :sswitch_5
    .end sparse-switch
.end method

.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 8

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7d00fa9f

    invoke-static {p2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v7

    iget-object v1, p0, LX/0Pz1;->A0N:Ljava/util/HashMap;

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ni0;

    iget-object v1, p0, LX/0Pz1;->A0M:Ljava/util/HashMap;

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    sget-object v2, LX/0FzF;->A0D:LX/0FzF;

    invoke-static {v7}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0C4m;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-static {p0, v0, v5}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Erz(LX/09S5;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3cab5aba

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    iget-object v1, p0, LX/0Pz1;->A0N:Ljava/util/HashMap;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ni0;

    iget-object v1, p0, LX/0Pz1;->A0M:Ljava/util/HashMap;

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    sget-object v1, LX/0FzF;->A0A:LX/0FzF;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v1, v2, v2, v3}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-static {p0, v0, v4}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    :cond_0
    return-void
.end method

.method public final F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public final F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public final F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public final F7E()V
    .locals 0

    return-void
.end method
