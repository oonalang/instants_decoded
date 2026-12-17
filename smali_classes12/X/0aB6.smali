.class public final LX/0aB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jah;


# static fields
.field public static final A0T:LX/0lhN;

.field public static final A0U:LX/0Bay;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gy;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:LX/06ep;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Uiu;

.field public A09:LX/0TEx;

.field public A0A:LX/0O9g;

.field public A0B:LX/0lhN;

.field public A0C:LX/0NHo;

.field public A0D:LX/0USl;

.field public A0E:LX/0QvT;

.field public A0F:LX/0Tw0;

.field public A0G:LX/0ZAg;

.field public A0H:LX/0RlH;

.field public A0I:LX/08fn;

.field public A0J:LX/0OLC;

.field public A0K:LX/0mkO;

.field public A0L:LX/0RKC;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:LX/14dz;

.field public A0R:Z

.field public A0S:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0ZAP;->A00:LX/0ZAP;

    sput-object v0, LX/0aB6;->A0T:LX/0lhN;

    const-string/jumbo v1, "seen_facebook_story"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0aB6;->A0U:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/0UVk;)LX/0OBR;
    .locals 11

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v0, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-virtual {p0}, LX/0UVk;->A0M()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0N0J;->A0W:LX/0N0J;

    :goto_0
    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    iget v6, p0, LX/0UVk;->A00:I

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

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

    const-string/jumbo v0, "note_id"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v1, v1, 0x1

    sget-object v0, LX/0N0J;->A0J:LX/0N0J;

    if-ne v7, v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_5
    :goto_2
    new-instance v2, LX/0OBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OBR;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0OBR;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const/16 v0, 0x5e4

    if-ne v6, v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v7, v2}, LX/0Pv7;->A00(LX/0N0J;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v10}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Pv7;->A00(LX/0N0J;Z)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v7

    goto :goto_0
.end method

.method public static final A01(LX/0UVk;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "media_id"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A03(LX/06cn;LX/0aB6;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "notification_message_button"

    iget-object v0, p1, LX/0aB6;->A03:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HwS;->A0l:Ljava/lang/String;

    iput-object p3, v2, LX/0HwS;->A0Z:Ljava/lang/String;

    iput-object p4, v2, LX/0HwS;->A0f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A1A:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    return-void
.end method

.method public static final A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0aB6;Ljava/lang/Long;)V
    .locals 13

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wjq;

    iget-object v8, p1, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, p1, LX/0aB6;->A03:LX/06ey;

    iget-object v5, p1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v3, 0x0

    const-string v11, "DEFAULT"

    const/4 v12, 0x0

    move-object v6, p0

    move-object v9, p2

    invoke-virtual/range {v4 .. v12}, LX/0Wjq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0UBi;

    invoke-direct {v1, v5, v8}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    invoke-virtual {v1, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBi;->A03()V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aB6;LX/0UVk;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {v10, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string/jumbo v0, "open_reaction_sheet"

    invoke-static {v10, v0}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    const-string/jumbo v0, "liker_list_eligible"

    invoke-virtual {v10, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81099a00073802L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    const/4 v13, 0x1

    :goto_0
    invoke-virtual {v10}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0D:LX/0N0J;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const-string/jumbo v0, "target_note_id"

    invoke-virtual {v10, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gift_action_type"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v1, "source"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "highlight_original_media"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo v1, "show_aggregator_enforcement_toast"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const-string/jumbo v1, "prepend_media_repost_author_ids"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v1, "show_comment_nudge_banner"

    invoke-virtual {v10, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string/jumbo v1, "true"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    const-string/jumbo v1, "trial_action_type"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "open_trial_result_view"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v1, "trial_result_source"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string/jumbo v6, "trial_notification_type_not_set"

    :cond_7
    :goto_1
    iget-object v5, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0TPM;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v5}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v1, "media_list"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iput-object v3, v4, LX/0TPM;->A19:Ljava/lang/String;

    :goto_2
    if-eqz p6, :cond_8

    iput-boolean v8, v4, LX/0TPM;->A2O:Z

    :cond_8
    sget-object v3, LX/0N0J;->A0m:LX/0N0J;

    invoke-virtual {v10}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    if-ne v3, v1, :cond_9

    iput-boolean v8, v4, LX/0TPM;->A2z:Z

    :cond_9
    const-string/jumbo v1, "seed_media_title"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    const-string v14, ""

    :cond_a
    const-string/jumbo v1, "show_suggested_header"

    invoke-virtual {v10, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    iput-object v2, v4, LX/0TPM;->A1g:Ljava/lang/String;

    const-string/jumbo v1, "poll_id"

    invoke-virtual {v10, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0TPM;->A1F:Ljava/lang/String;

    const-string/jumbo v1, "poll_type"

    invoke-virtual {v10, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0YQj;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YQj;

    if-nez v1, :cond_b

    sget-object v1, LX/0YQj;->A06:LX/0YQj;

    :cond_b
    iput-object v1, v4, LX/0TPM;->A0D:LX/0YQj;

    const-string/jumbo v1, "sort_order"

    invoke-virtual {v10, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S3A;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0TPM;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0PKq;->A0D:LX/0PKq;

    iput-object v1, v4, LX/0TPM;->A09:LX/0PKq;

    iput-object v0, v4, LX/0TPM;->A1h:Ljava/lang/String;

    iget-object v0, v11, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e8c00035233L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0TPM;->A23:Z

    iput-boolean v13, v4, LX/0TPM;->A2p:Z

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0TPM;->A0p:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0TPM;->A1E:Ljava/lang/String;

    iput-boolean v12, v4, LX/0TPM;->A2E:Z

    iput-boolean v7, v4, LX/0TPM;->A2F:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0TPM;->A2r:Z

    iput-boolean v9, v4, LX/0TPM;->A32:Z

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0TPM;->A1A:Ljava/lang/String;

    iput-object v6, v4, LX/0TPM;->A1m:Ljava/lang/String;

    iput-object v14, v4, LX/0TPM;->A1I:Ljava/lang/String;

    iget v0, v10, LX/0UVk;->A00:I

    iput v0, v4, LX/0TPM;->A01:I

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0TPM;->A1f:Ljava/lang/String;

    iget-object v7, v11, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v0}, LX/0TPM;->A02(I)V

    iput-boolean v15, v4, LX/0TPM;->A34:Z

    const-string/jumbo v0, "spin_id"

    invoke-virtual {v10, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0TPM;->A1c:Ljava/lang/String;

    :cond_c
    if-eqz p5, :cond_10

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UDu;

    move-object v9, v5

    move v10, v3

    move v11, v3

    move-object v8, v4

    invoke-virtual/range {v6 .. v11}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_d
    move-object/from16 v1, p3

    iput-object v1, v4, LX/0TPM;->A1W:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    invoke-static {v7}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1, v5, v0}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/0Jco;->EQd(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/0UBi;

    invoke-direct {v0, v7, v5}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v8, v0, LX/0UBi;->A04:Z

    invoke-virtual {v0}, LX/0UBi;->A04()V

    invoke-virtual {v0, v2, v1}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBi;->A03()V

    return-void

    :cond_11
    invoke-virtual {v4}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0aB6;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 17

    move-object/from16 v3, p1

    iget-object v12, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0aB6;->A03:LX/06ey;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v13, "see_response_button_click"

    :goto_0
    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v10, p4

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, LX/0aB6;->A0L:LX/0RKC;

    const v0, 0x3a63c439

    const-string/jumbo v5, "itas-android"

    invoke-virtual {v2, v5, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0DNV;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v0, -0x42e72caf

    move-object/from16 v2, p0

    invoke-static {v2, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v3, v7}, LX/0RKC;->A00(LX/0DNV;LX/0RKC;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0RKC;->A00:Landroid/app/Activity;

    iget-object v5, v7, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0RKC;->A02:LX/06ey;

    invoke-static {v0, v4, v5, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iget-object v3, v7, LX/0RKC;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HwS;->A0E(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-object v10, v2, LX/0HwS;->A0f:Ljava/lang/String;

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    const v0, 0x9561

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0HwS;->A0H:Ljava/lang/Integer;

    const-string/jumbo v0, "private_reply_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v9, "Post link should not be null."

    const-string/jumbo v6, "open_thread_error"

    move-object v8, v10

    invoke-static/range {v4 .. v9}, LX/0SAt;->A0V(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0HwS;->A08()V

    :cond_2
    return-void

    :cond_3
    const v0, -0x56f12c6f

    invoke-interface {v2, v0}, LX/06cn;->Fqk(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0IOV;

    move-object/from16 v11, p5

    move/from16 v12, p8

    invoke-direct/range {v5 .. v12}, LX/0IOV;-><init>(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;LX/0RKC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v7, LX/0RKC;->A00:Landroid/app/Activity;

    iget-object v0, v7, LX/0RKC;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v2, v7, LX/0RKC;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x5840e6f0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ELH;

    invoke-direct {v1, v0}, LX/0ELH;-><init>(LX/06cn;)V

    sget-object p1, LX/0bIR;->A0F:LX/0bIR;

    iget-object v0, v7, LX/0RKC;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    move-object v15, v2

    move-object/from16 p0, v1

    move-object/from16 p3, v16

    invoke-static/range {v15 .. v20}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4, v3, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_4
    const-string/jumbo v13, "message_button_click"

    goto/16 :goto_0
.end method

.method private final A07(LX/0MI0;)V
    .locals 5

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v1

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LX/0UDn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, LX/0HYJ;

    invoke-direct {v2}, LX/0HYJ;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0UBi;

    invoke-direct {v0, v1, v4}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBi;->A03()V

    return-void
.end method

.method public static final A08(LX/0aB6;I)V
    .locals 5

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v3, p0, LX/0aB6;->A03:LX/06ey;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "nf_story_type"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0mVj;->A0D(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0aB6;LX/0N0J;LX/0GKH;LX/0UVk;)V
    .locals 14

    const/16 v0, 0xc

    new-instance v2, LX/0kaP;

    invoke-direct {v2, p0, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0N0J;->A07:LX/0N0J;

    move-object/from16 v3, p3

    if-ne p1, v0, :cond_1

    iget-object v1, v3, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "ig_text_post_app_non_onboarded_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "pre_follows_on_text_post_app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/0N0J;->A06:LX/0N0J;

    if-ne p1, v0, :cond_4

    invoke-direct {p0, v3}, LX/0aB6;->A0K(LX/0UVk;)V

    :cond_3
    :goto_0
    move-object/from16 v0, p2

    invoke-static {p0, v0, v3}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_4
    if-eqz v1, :cond_7

    iget-object v9, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v6

    const-string v0, "entrypoint"

    invoke-virtual {v3, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/0XlP;

    invoke-direct {v8}, LX/0XlP;-><init>()V

    if-nez v5, :cond_6

    const-string v4, "activity_feed_notification"

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v8, v9, v4, v1, v0}, LX/0NaA;->A07(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v8}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const-string/jumbo v0, "push"

    invoke-static {v5, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string/jumbo v13, "push_notification"

    :goto_2
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v7 .. v13}, LX/0NVz;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v13, "activity_feed_notification"

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    invoke-direct {p0, v3}, LX/0aB6;->A0L(LX/0UVk;)V

    goto :goto_0
.end method

.method public static final A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V
    .locals 18

    move-object/from16 v7, p2

    iget-object v1, v7, LX/0UVk;->A0A:Ljava/lang/String;

    const-string v0, "fc_ig_feta_guardian_updated_setting_cap_teen_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x28092

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ub5;

    invoke-virtual {v0}, LX/0Ub5;->A00()V

    :cond_0
    sget-object v12, LX/0UCp;->A01:LX/0UCp;

    iget-object v15, v7, LX/0UVk;->A09:Ljava/lang/String;

    if-nez v15, :cond_1

    iget-object v15, v7, LX/0UVk;->A07:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x31

    new-instance v6, LX/0osG;

    invoke-direct {v6, v0, v3, v7}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v3, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0UVk;->A0A:Ljava/lang/String;

    iget-object v4, v7, LX/0UVk;->A0E:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0UCp;->A00:LX/0OSw;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0OSw;->A01:LX/0NC9;

    :goto_0
    sget-object v0, LX/0NC9;->A02:LX/0NC9;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0OSw;->A05:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v4

    iget-object v8, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, v3, LX/0aB6;->A03:LX/06ey;

    iget-object v0, v3, LX/0aB6;->A0C:LX/0NHo;

    invoke-virtual {v0}, LX/0NHo;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0NHo;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object v10, v9

    invoke-virtual/range {v4 .. v12}, LX/0Wuk;->A0K(LX/06ey;LX/0GKH;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0UVk;->A0K()V

    iget-object v3, v7, LX/0UVk;->A09:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fed00025a6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0OHB;->A00()LX/03ie;

    move-result-object v1

    const-string/jumbo v0, "newstab"

    invoke-virtual {v1, v13, v0, v3}, LX/03ie;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "hide"

    :goto_2
    iget-object v1, v7, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A14:Ljava/lang/String;

    invoke-static {v13, v2, v1, v0, v9}, LX/0PZF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_3
    const-string v2, "click"

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/0osG;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0OBR;

    const/16 v16, 0x0

    move-object/from16 p0, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v18}, LX/0UCp;->A03(Lcom/instagram/common/session/UserSession;LX/0OBR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0aB6;LX/0UVk;)V
    .locals 7

    const-string v0, "deeplink"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "aymt"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb://webview/"

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v1}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aB6;->A08:LX/0Uiu;

    const-string v3, "ig_activity_feed"

    invoke-static/range {v0 .. v6}, LX/0FB8;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v0, "fb://family_entrypoint/"

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "universal_link"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v5, v4

    const/4 v6, 0x1

    goto :goto_0
.end method

.method public static final A0C(LX/0aB6;LX/0UVk;)V
    .locals 13

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "merchant_igid"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referenced_products"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Required value was null."

    if-nez v1, :cond_2

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v10, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_4

    sget-object v6, LX/0Ymg;->A0A:LX/0Ymg;

    sget-object v7, LX/0NI2;->A03:LX/0NI2;

    sget-object v8, LX/0YmD;->A03:LX/0YmD;

    sget-object v9, LX/0Yk8;->A02:LX/0Yk8;

    const/4 v4, 0x0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bottom_sheet_pdp"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "live_product_feed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v4, v5, v0, v10, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    iget-object v2, v3, LX/0ony;->A03:LX/06es;

    if-eqz v2, :cond_0

    const-string v0, "com.bloks.www.bloks.commerce.cart.globalstatepublish.async"

    invoke-static {v10, v4, v0, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81003d000a00b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v4, v5, v0, v10, v4}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    iget-object v2, v3, LX/0ony;->A03:LX/06es;

    if-eqz v2, :cond_1

    const-string v0, "com.bloks.www.bloks.commerce.cart.first.pivot.data.async"

    invoke-static {v10, v4, v0, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_1
    :goto_0
    invoke-static/range {v5 .. v12}, LX/0kd5;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Ymg;LX/0NI2;LX/0YmD;LX/0Yk8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    :try_start_0
    const-string v7, "id"

    const-string/jumbo v6, "reference_price"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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
    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v10, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_5

    sget-object v6, LX/0Ymg;->A0A:LX/0Ymg;

    sget-object v7, LX/0NI2;->A03:LX/0NI2;

    sget-object v8, LX/0YmD;->A03:LX/0YmD;

    sget-object v9, LX/0Yk8;->A02:LX/0Yk8;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0aB6;LX/0UVk;)V
    .locals 1

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UBi;->A02(LX/0aB6;)V

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0}, LX/0A8Y;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0aB6;LX/0UVk;)V
    .locals 11

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "merchant_name"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "collection_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aB6;->A08:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0MW8;->A04:LX/0MW8;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x107

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object p0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "collection_type"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bGr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bGr;

    if-nez v4, :cond_0

    sget-object v4, LX/0bGr;->A08:LX/0bGr;

    :cond_0
    invoke-static/range {v2 .. v11}, LX/0bFr;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bGr;LX/0MW8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0aB6;LX/0UVk;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0, p1}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    iget-object v0, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0UBi;

    invoke-direct {v3, v0, v4}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0UBi;->A04:Z

    invoke-virtual {v3}, LX/0UBi;->A04()V

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "LikesListFragment.MEDIA_ID"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LikesListFragment.TIME_ORDERED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FollowListFragment.RequestParametersSelectedFilters"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LikesListFragment.ENTRY_POINT"

    const-string v0, "feed"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0UDn;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0HZ2;

    move-result-object v0

    invoke-static {v0, v3}, LX/0UBi;->A01(Landroidx/fragment/app/Fragment;LX/0UBi;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0aB6;LX/0UVk;Z)V
    .locals 35

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TBn;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v12, LX/0itn;

    invoke-direct {v12, v1, v0}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string/jumbo v0, "location_sharing_user_id"

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string/jumbo v0, "location_sharing_user_ids"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-static {v1, v0, v11}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[\\[\\](){} ]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const-string/jumbo v0, "sharing_with_user"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_1
    const-string v0, "from_request"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_2
    const-string v0, "from_reaction"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0Z(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :goto_3
    const/16 v0, 0xc

    new-instance v4, LX/0OKA;

    invoke-direct {v4, v7, v0}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "mode"

    invoke-virtual {v4, v0}, LX/0OKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "events"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "lat"

    invoke-virtual {v4, v0}, LX/0OKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v8, v16

    if-gtz v0, :cond_5

    const-wide v8, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v8, v2

    if-gtz v0, :cond_5

    const-wide v8, 0x4056800000000000L    # 90.0

    cmpg-double v0, v2, v8

    if-gtz v0, :cond_5

    const-string/jumbo v0, "lng"

    invoke-virtual {v4, v0}, LX/0OKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v8, v9, v16

    if-gtz v8, :cond_5

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpg-double v8, v9, v0

    if-gtz v8, :cond_5

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpg-double v8, v0, v9

    if-gtz v8, :cond_5

    const-string/jumbo v8, "start_time"

    invoke-virtual {v4, v8}, LX/0OKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v10, "event_media_id"

    invoke-virtual {v4, v10}, LX/0OKA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v12}, LX/0itn;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A03:Ljava/lang/String;

    iput-wide v2, v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iput-wide v0, v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    iput-wide v8, v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    iput-object v10, v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A04:Ljava/lang/String;

    iput-boolean v11, v4, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A05:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-string/jumbo v0, "note_id"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v0, "note_ids"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v5, :cond_4

    const-string/jumbo v0, "others_count"

    invoke-virtual {v7, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    xor-int/lit8 v1, v29, 0x1

    new-instance v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A01:Ljava/util/List;

    iput v2, v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A00:I

    iput-boolean v1, v0, Lcom/instagram/friendmap/configs/AggregatedBannerConfig;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-eqz v4, :cond_2

    const/16 p1, 0x1

    sget-object v23, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_7
    new-instance v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move/from16 v34, p2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 p0, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v36}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v6, v14, v15, v1}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_2
    const/16 p1, 0x0

    move-object/from16 v23, v22

    goto :goto_7

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    move-object v4, v13

    goto :goto_4

    :cond_6
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_7
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v29, 0x0

    goto/16 :goto_1
.end method

.method public static final A0H(LX/0aB6;Lcom/instagram/user/model/User;)V
    .locals 4

    iget-object v3, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "newsfeed"

    iget-object v0, p0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0280;->A1J(LX/0HwS;Ljava/util/List;)V

    return-void
.end method

.method public static final A0I(LX/0aB6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    move-object v4, v5

    :cond_1
    iget-object v0, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v2

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/0aB6;->A02:LX/06lg;

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5, p1, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v0

    invoke-static {v0, v2, p0, v3}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method private final A0J(LX/0N0J;LX/0UVk;)V
    .locals 7

    const-string/jumbo v5, "url"

    const-string v6, "Error attempting to handle action: "

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    const-string/jumbo v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x30c02e0b

    :try_start_0
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    iget-object v0, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v1}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    iget-object v0, p1, LX/0N0J;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v4}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method private final A0K(LX/0UVk;)V
    .locals 9

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v0, LX/0GMW;->A0p:Ljava/lang/String;

    new-instance v3, LX/0XlN;

    invoke-direct {v3}, LX/0XlN;-><init>()V

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v6, :cond_0

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EP7;->A00:LX/0aBv;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "activity_feed_notification"

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0NVz;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0L(LX/0UVk;)V
    .locals 10

    iget-object v3, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v1

    iget-object v0, v1, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    new-instance v1, LX/0XlO;

    invoke-direct {v1}, LX/0XlO;-><init>()V

    const-string v0, "entrypoint"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "injected_actor_ids"

    invoke-virtual {p1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, 0xc063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0RTN;

    invoke-direct {v4, v1, p0, v2, v7}, LX/0RTN;-><init>(LX/0Uiu;LX/0aB6;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    const v0, 0x91f2d53

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0x347a4a71

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "get_app_user_id"

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "get_app_username"

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5d50723d

    invoke-static {v9, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    const-string v0, "get_app_user_is_verified"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "get_app_entrypoint"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0HsK;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v0, LX/0HsK;->A00:LX/0RTN;

    invoke-virtual {v3, v5, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void
.end method

.method private final A0M(LX/0UVk;)V
    .locals 6

    const-string/jumbo v0, "use_case"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "saved_audio_reminder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2e:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v0, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v2, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v1, v2, LX/0TPM;->A1B:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v2, LX/0TPM;->A0Q:Lcom/instagram/music/common/model/AudioType;

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v2, v0}, LX/0TPM;->A02(I)V

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    const-string/jumbo v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "ig_rename_original_audio"

    iget-object v0, p1, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "&reason=RENAME_OA_NOTIF"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const v0, 0x2c066

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULA;

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0aB6;->A08:LX/0Uiu;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0ULA;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0N(LX/0UVk;)V
    .locals 7

    const/16 v0, 0x825

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "chain_source"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ad_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "media_author_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "notification_type"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "request_info_json"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x4c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A17:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0280;->A1S(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method private final A0O(LX/0UVk;)V
    .locals 14

    iget-object v11, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A11:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v9, LX/0TPM;

    invoke-direct {v9, v0, v11}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    iput-boolean v8, v9, LX/0TPM;->A2g:Z

    const v0, 0x7f13182a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0TPM;->A10:Ljava/lang/String;

    iput-boolean v8, v9, LX/0TPM;->A2w:Z

    const-string/jumbo v0, "start_timestamp_secs"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_timestamp_secs"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "d"

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "MMM d"

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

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

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    const/4 v0, 0x2

    const v1, 0x7f13182b

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v8

    if-eqz v4, :cond_0

    aput-object v7, v0, v2

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v9, LX/0TPM;->A13:Ljava/lang/String;

    invoke-static {v10}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v9, v0}, LX/0TPM;->A02(I)V

    invoke-virtual {v9}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    aput-object v5, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A0P(LX/0UVk;)V
    .locals 6

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v4, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0Q(LX/0UVk;)V
    .locals 9

    iget-object v5, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/0YnD;->A0e:LX/0YnD;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v3, ""

    const/4 v2, -0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_tap_token"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_media_position"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x293

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_source"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v1, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v0, "clips_remix_pivot"

    invoke-static {v5, v1, v4, v6, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0R(LX/0UVk;)V
    .locals 10

    iget v1, p1, LX/0UVk;->A00:I

    const/16 v0, 0x34b

    if-ne v1, v0, :cond_0

    const v0, 0x1801e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W5k;->A00:LX/0W5k;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "stories/birthday_highlights/birthday_highlights_media/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0TKS;

    invoke-direct {v0, v1, v3, v4}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v0, "is_scheduled"

    invoke-static {p1, v0}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-string v8, "follower_id"

    const-string v7, "Required value was null."

    const-string v2, ","

    const-string/jumbo v1, "reel_id"

    const-string v4, ""

    const-string v0, "feeditem_id"

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scheduled:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "launch_reel_user_ids"

    invoke-virtual {p1, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v8}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "reel_ids"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v0, "media_ids"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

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
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0S(LX/0UVk;)V
    .locals 3

    const-string/jumbo v0, "media_ids"

    invoke-static {p0, v0}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v0, 0x4c139

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method private final A0T(LX/0UVk;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    const v0, 0x4c12f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "media_id"

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/0GaN;

    invoke-direct/range {v1 .. v6}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method private final A0U(LX/0UVk;Z)V
    .locals 3

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string/jumbo v0, "instagram://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06lA;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method private final declared-synchronized A0V(LX/0UVk;Z)V
    .locals 5

    monitor-enter p0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_0
    const-string/jumbo v0, "url"

    invoke-virtual {p1, v0}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string/jumbo v0, "url_fallback"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v1, v0, v2, v4, v3}, LX/0NVz;->A04(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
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

.method public static final A0W(LX/0aB6;LX/0UVk;Ljava/lang/String;)Z
    .locals 12

    iget-object v5, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Pp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;

    move-result-object v4

    iget-object v0, p1, LX/0UVk;->A03:LX/0BG8;

    iget-boolean v0, v0, LX/0BG8;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0OZD;->A00(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p1, LX/0UVk;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0OZD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0OZD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    move-object v11, v0

    :cond_1
    invoke-static {v11}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, LX/0OZD;->A00:LX/0Qw6;

    if-eqz v0, :cond_2

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Qw6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00FJ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "connected"

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v0, "row_tap"

    invoke-static {v4, v0, v11}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v11, v2}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0280;->A12(LX/01AC;)V

    invoke-static {v4}, LX/0339;->A0d(LX/01AC;)V

    invoke-static {v4}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    :cond_2
    move-object v7, p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p1, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v9, v0, LX/0GMW;->A0r:Ljava/lang/String;

    iget-object v0, v0, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0280;->A0h(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, LX/0Pr0;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FQ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_3
    const-string/jumbo v2, "pending"

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0UVk;->A00:I

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultNewsfeedRowDelegate"

    const-string/jumbo v0, "wa_cr_request without capability, storyType=%d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method private final A0X(LX/0GKH;LX/0UVk;)Z
    .locals 4

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1R:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0N0J;->A07:LX/0N0J;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0N0J;->A06:LX/0N0J;

    if-ne v3, v0, :cond_2

    :cond_0
    iget-object v1, p2, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "ig_text_app_non_onboarded_unconnected_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ig_text_post_app_non_onboarded_daily_digest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811238002a66d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v3, p1, p2}, LX/0aB6;->A09(LX/0aB6;LX/0N0J;LX/0GKH;LX/0UVk;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Y()V
    .locals 4

    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v2, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v1, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0UBi;

    invoke-direct {v0, v2, v1}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0UBi;->A04()V

    :cond_0
    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;)V
    .locals 2

    iput-object p1, p0, LX/0aB6;->A0S:Landroid/graphics/RectF;

    invoke-virtual {p3}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "live_likers"

    iget-object v0, v0, LX/0N0J;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "broadcast_id"

    invoke-virtual {p3, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/0aB6;->A0i(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p3}, LX/0aB6;->A0R(LX/0UVk;)V

    invoke-static {p0, p2, p3}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void
.end method

.method public final A0a(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;I)V
    .locals 17

    move-object/from16 v11, p2

    iget-object v7, v11, LX/0GKH;->A02:LX/0FYu;

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1R:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    move/from16 v10, p4

    move-object/from16 v2, p0

    if-eqz v4, :cond_2

    const/4 v8, 0x0

    sget-object v6, LX/0M6a;->A0H:LX/0M6a;

    new-instance v5, LX/0GKH;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-direct {v2, v5, v1}, LX/0aB6;->A0X(LX/0GKH;LX/0UVk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0PZG;->A00(Ljava/lang/String;)LX/0N0J;

    move-result-object v3

    sget-object v0, LX/0N0J;->A0n:LX/0N0J;

    if-ne v3, v0, :cond_1

    const-string v3, "c"

    iget-object v0, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1S:LX/14dz;

    invoke-static {v3, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0aB6;->A0W(LX/0aB6;LX/0UVk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0GKH;

    invoke-direct/range {v5 .. v10}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v5, v1}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0N0J;->A0C:LX/0N0J;

    invoke-static {v0, v4}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0GKH;

    invoke-direct/range {v5 .. v10}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v5, v1, v0}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v3, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v3

    sget-object v0, LX/0PZC;->$redex_init_class:LX/0PZC;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_7

    const/16 v0, 0xd

    if-eq v3, v0, :cond_5

    const/16 v0, 0x10

    if-eq v3, v0, :cond_3

    invoke-virtual {v1}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v3

    iget v2, v1, LX/0UVk;->A00:I

    const-string v0, "Unsupported item story type: "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Story: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v0, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_4
    iget-object v3, v3, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    sget-object v12, LX/0M6a;->A0H:LX/0M6a;

    new-instance v11, LX/0GKH;

    move-object v13, v7

    move-object v15, v14

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v2, v11, v1, v3}, LX/0aB6;->A0j(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v3, "live_likers"

    iget-object v0, v0, LX/0N0J;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "broadcast_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v1, v0}, LX/0aB6;->A0i(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v11, v1}, LX/0aB6;->A0Z(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_7
    invoke-virtual {v2, v11, v1}, LX/0aB6;->A0h(LX/0GKH;LX/0UVk;)V

    return-void

    :cond_8
    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v3

    sget-object v0, LX/0N0J;->A0l:LX/0N0J;

    if-ne v3, v0, :cond_9

    invoke-virtual {v2, v11, v1}, LX/0aB6;->A0f(LX/0GKH;LX/0UVk;)V

    return-void

    :cond_9
    invoke-virtual {v2, v11, v1}, LX/0aB6;->A0e(LX/0GKH;LX/0UVk;)V

    return-void

    :cond_a
    const-string/jumbo v3, "selected_filters"

    iget-object v0, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1S:LX/14dz;

    invoke-static {v3, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0aB6;->A0F(LX/0aB6;LX/0UVk;Ljava/lang/String;)V

    invoke-static {v2, v11, v1}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void
.end method

.method public final declared-synchronized A0b(Landroid/view/View;LX/0GKH;LX/0UVk;I)V
    .locals 29

    const-string/jumbo v6, "instagram://"

    const-string v8, "/ads/"

    move-object/from16 v0, p0

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_0
    const/4 v5, 0x2

    move-object/from16 v1, p3

    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v11

    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v9, v3, LX/0GMW;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0Pc4;->A00(LX/0UVk;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v10, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "aymt_instagram_account_insights"

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    sget-object v4, LX/06fg;->A09:LX/0gBZ;

    const-string v3, "aymt_click"

    invoke-virtual {v4, v7, v3}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v7

    iget-object v4, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "actor_igid"

    invoke-virtual {v7, v3, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0Y:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "tip_id"

    invoke-virtual {v7, v4, v3}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0X:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "channel_id"

    invoke-virtual {v7, v4, v3}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v10}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    goto :goto_2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v11, :cond_ff

    sget-object v3, LX/0PZC;->$redex_init_class:LX/0PZC;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object/from16 v28, p2

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_0
    const/4 v3, 0x6

    new-instance v10, LX/0itn;

    invoke-direct {v10, v0, v3}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v5

    sget-object v3, LX/0N0J;->A0R:LX/0N0J;

    if-ne v5, v3, :cond_3

    const-string/jumbo v5, "note_id"

    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v5, v3}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0M9J;->A03:LX/0M9J;

    const-wide/16 v11, 0x0

    sget-object v8, LX/0CqV;->A03:LX/0CqV;

    invoke-static/range {v5 .. v12}, LX/0YUl;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0M9J;LX/0CqV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_51

    :cond_3
    invoke-virtual {v10}, LX/0itn;->invoke()Ljava/lang/Object;

    goto/16 :goto_51

    :pswitch_1
    const-string/jumbo v2, "media_ids"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v3}, LX/0POC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_2
    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_fb

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x66

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v4, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_3
    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0aB6;->A08:LX/0Uiu;

    new-instance v2, LX/09rI;

    invoke-direct {v2, v6, v4, v5, v3}, LX/09rI;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09rI;->A00()V

    goto/16 :goto_51

    :pswitch_4
    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    sget-object v8, LX/0QWK;->A00:LX/0Bay;

    sget-object v7, LX/0QWK;->A01:[LX/1Lzn;

    invoke-static {v9, v8, v7, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, v1}, LX/0aB6;->A0B(LX/0aB6;LX/0UVk;)V

    goto/16 :goto_51

    :cond_4
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v3, 0x7f132cb8

    invoke-virtual {v6, v3}, LX/0AME;->A08(I)V

    const v3, 0x7f132cb6

    invoke-virtual {v6, v3}, LX/0AME;->A07(I)V

    const v5, 0x7f132cb7

    new-instance v3, LX/0Ue0;

    move/from16 v10, p4

    invoke-direct {v3, v10, v2, v0, v1}, LX/0Ue0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v5}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v3, LX/0Ue0;

    invoke-direct {v3, v10, v4, v0, v1}, LX/0Ue0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6, v4}, LX/0119;->A1E(LX/0AME;Z)V

    invoke-static {v9, v8, v7, v2, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_51

    :pswitch_5
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "com.instagram.settings.intf.ARGUMENT_FORCE_RISK_FETCH"

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    invoke-virtual {v5}, LX/0UBi;->A04()V

    const v2, 0x2c081

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings/common/PaymentOptionsFragment;

    invoke-direct {v2}, Lcom/instagram/settings/common/PaymentOptionsFragment;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_6
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "entry_point"

    const-string v3, "activity_feed"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x30f

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "business_onboarding_check_list"

    invoke-static {v3, v5, v4, v2}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_7
    const-string/jumbo v6, "support_inbox_item_id"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_fb

    iget-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0N1L;->A04:LX/0N1L;

    invoke-static {v2, v4, v3}, LX/0QIL;->A00(LX/0N1L;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string/jumbo v2, "selected_support_inbox_item_id"

    invoke-static {v2, v9, v4}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v20

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const-string v18, "com.bloks.www.ig.ixt.triggers.screen.support_inbox"

    new-instance v15, LX/0LD7;

    invoke-direct {v15}, LX/0LD7;-><init>()V

    new-instance v9, LX/0UBR;

    move-object v10, v8

    move-object v11, v3

    move-object v12, v6

    move-object v13, v7

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v20}, LX/0UBR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ROZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0PDt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0UBR;->A04()V

    goto/16 :goto_51

    :pswitch_8
    const/16 v2, 0xb08

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2, v5, v3}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v4

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1311f3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0TPM;->A10:Ljava/lang/String;

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v2}, LX/0TPM;->A02(I)V

    invoke-virtual {v4}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_9
    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2C:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2, v5, v3}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v4

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v4, v2}, LX/0TPM;->A02(I)V

    const-string/jumbo v2, "playlist_title"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v2, v4, LX/0TPM;->A10:Ljava/lang/String;

    :cond_5
    invoke-virtual {v4}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_a
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_fb

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    const-string v2, "ig://"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v4

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_b
    :try_start_2
    const-string v3, "id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "comment_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_fb

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    move-result-object v5

    iget-object v3, v5, LX/0mVc;->A00:Landroid/content/Context;

    if-eqz v3, :cond_fb

    new-instance v3, LX/0nOK;

    invoke-direct {v3, v5, v4}, LX/0nOK;-><init>(LX/0mVc;Ljava/lang/String;)V

    goto/16 :goto_3b

    :pswitch_c
    const-string/jumbo v2, "media_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "form_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ad_tracking_token"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_fb

    if-eqz v3, :cond_fb

    if-eqz v5, :cond_fb

    if-eqz v4, :cond_fb

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v2, "mediaID"

    invoke-virtual {v7, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "formID"

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "app"

    const-string/jumbo v2, "instagram"

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Gxb;->A52:LX/0Gxb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "adID"

    invoke-virtual {v7, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "trackingToken"

    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v2, "submitted"

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    goto/16 :goto_27

    :pswitch_d
    const v2, 0xc065

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0THZ;

    iget-object v4, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v3, v2}, LX/0THZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_51

    :pswitch_e
    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03yY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_fb

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v2, v4}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/05Jr;

    invoke-direct {v2}, LX/05Jr;-><init>()V

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_f
    const-string/jumbo v10, "referrer_surface"

    invoke-virtual {v1, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    xor-int/lit8 v15, v4, 0x1

    const-string/jumbo v13, "orders_hub"

    invoke-static {v3, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "commerce_buyer_ui_events"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const-string v14, ""

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v14

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    :try_start_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/0N3C;->valueOf(Ljava/lang/String;)LX/0N3C;

    move-result-object v5

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    sget-object v5, LX/0N3C;->A02:LX/0N3C;

    :goto_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/16 v4, 0x5c

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "deeplink_destination_params"

    invoke-virtual {v12, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    const-string v4, "flow_name"

    invoke-interface {v11, v4, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "entry"

    const-string v4, "flow_step"

    invoke-interface {v11, v4, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "invoice_id"

    invoke-interface {v11, v4, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "order_item_ids"

    invoke-interface {v11, v4, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11, v5, v10}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v4, "session"

    invoke-interface {v11, v4, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "user_id"

    invoke-interface {v11, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0xd4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4, v12}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v15, :cond_9

    goto :goto_6

    :cond_9
    const-string v5, "fail"

    goto :goto_7

    :goto_6
    const-string/jumbo v5, "succeed"

    :goto_7
    const-string v4, "event"

    invoke-interface {v11, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "logging_session_id"

    invoke-virtual {v5, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x11b

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    const-string v4, "com.bloks.www.fbpay.hub_landing"

    invoke-static {v4, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    const v4, 0x6912816

    iput v4, v5, LX/0UIL;->A00:I

    new-instance v4, LX/0TNn;

    invoke-direct {v4, v6}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v4, v4, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v4, v5}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v2, v7, LX/0UBp;->A0D:Z

    goto/16 :goto_38

    :catchall_0
    move-exception v1

    throw v1

    :pswitch_10
    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_fb

    move-object/from16 v2, v28

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_11
    const-string/jumbo v8, "product"

    invoke-virtual {v1, v8}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "entrypoint"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0xf9

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_fb

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    if-eqz v4, :cond_fb

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const-string v5, "UNKNOWN"

    :cond_b
    const-string v2, "https://www.instagram.com/_n/form_flow?"

    invoke-static {v2}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v2, "user_id"

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v2, 0x10000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/06lA;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_51

    :pswitch_12
    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fb

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-nez v9, :cond_c

    iget-object v2, v0, LX/0aB6;->A01:LX/00gy;

    invoke-static {v2}, LX/0ADL;->A02(LX/00gy;)V

    const/16 v2, 0x10

    new-instance v4, LX/0IPx;

    invoke-direct {v4, v0, v2}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0aB6;->A02:LX/06lg;

    invoke-static {v6, v5}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_51

    :cond_c
    const-class v5, Lcom/instagram/modal/ModalActivity;

    const v4, 0x140de

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07ow;

    move-object v8, v6

    move-object v10, v3

    move-object v11, v3

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-interface/range {v7 .. v14}, LX/07ow;->AWM(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "clips_editor"

    invoke-static {v7, v3, v6, v5, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_13
    const-string v4, "fundraiser_id"

    invoke-virtual {v1, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fb

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v4, "source_name"

    invoke-virtual {v1, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    move-object v10, v3

    move v11, v2

    invoke-static/range {v5 .. v11}, LX/0UNl;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :pswitch_14
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "birthday_center"

    invoke-static {v7, v5, v4, v3, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v4, "follower_ids"

    invoke-virtual {v1, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_e

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    const-string v4, "Cannot parse null follower_ids"

    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :cond_e
    :try_start_8
    sget-object v5, LX/0MI0;->A05:LX/0MI0;

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v5

    const v4, 0x4c086

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v5, v2}, LX/0UDn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "FollowListFragment.NewFollowersList"

    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, LX/0HYJ;

    invoke-direct {v4}, LX/0HYJ;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v2, v6}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v3, v4}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_16
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZgO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ZgO;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v2, "instagram://ads_payments"

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v3}, LX/0ZgO;->Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_17
    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZhA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ZhA;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v5, v2, v3}, LX/0ZhA;->Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_18
    const v2, 0x2802e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RBM;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0LMW;->A0F:LX/0LMW;

    invoke-virtual {v5, v3, v2, v4}, LX/0RBM;->A00(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_19
    const-string/jumbo v3, "media_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "comment_id"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0xc2

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "comment_text"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v6, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v6}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    const-string v6, "comments_v2"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v17, 0x1

    if-nez v6, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    if-eqz v3, :cond_fb

    if-eqz v15, :cond_fb

    if-eqz v7, :cond_fb

    if-eqz v16, :cond_fb

    iget-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/03vh;->A02:LX/03vh;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v14

    new-instance v13, LX/0573;

    invoke-direct {v13, v9, v4}, LX/0573;-><init>(Landroid/content/Context;Z)V

    if-eqz v17, :cond_11

    const v4, 0x7f133ec0

    invoke-static {v8, v13, v4}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v13}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_11
    new-instance v7, LX/0XcU;

    invoke-direct/range {v7 .. v17}, LX/0XcU;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0573;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v4

    invoke-static {v12, v4, v7, v3, v2}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :pswitch_1a
    const v7, 0x2c083

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0M4G;->A02:LX/0M4G;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v2, "referrer_audio_id"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "music_selection_source"

    invoke-virtual {v5, v2, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jco;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v5, v7}, LX/0Jco;->EQv(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v6

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v2, v7}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v3, v6}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0UBi;->A04()V

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    goto/16 :goto_4f

    :pswitch_1b
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    invoke-virtual {v5}, LX/0UBi;->A04()V

    const-string v4, "NOTIFICATION"

    iput-object v4, v5, LX/0UBi;->A02:Ljava/lang/String;

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v2

    invoke-virtual {v2, v4, v3, v3}, LX/0Rm6;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0KE1;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_1c
    const v2, 0x4c021

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_51

    :pswitch_1d
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_3
    if-eqz v2, :cond_fb

    :try_start_a
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v4, :cond_fb

    const-string v3, "entry_point"

    const/16 v2, 0x36

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_fb

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v3}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51

    :pswitch_1e
    const/16 v3, 0x18

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "hallpass_name"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_fb

    if-eqz v5, :cond_fb

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v4, v6, v5, v2}, LX/09wU;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :pswitch_1f
    const-string/jumbo v9, "url"

    const-string v8, "Error attempting to handle newsfeed story destination: "

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v7, v2, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v5, 0x30c02e0b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v3}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    :try_start_c
    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {v8, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-interface {v2, v9, v6}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_51

    :pswitch_20
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0573;

    invoke-direct {v5, v3, v4}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-static {v5}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xa

    new-instance v6, LX/0Tca;

    invoke-direct {v6, v3, v5, v1, v0}, LX/0Tca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const v3, 0x74505a23

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v5, v8, v3, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v3, -0x3f12eb1c

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0Tca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_51

    :cond_12
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string/jumbo v2, "user_id"

    invoke-virtual {v5, v2, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0htn;->A00:LX/0htn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ViewerAffiliatedAccountStatus"

    const/16 v2, 0x77

    invoke-static {v2}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    const/16 v2, 0x9

    new-instance v4, LX/0Vfg;

    invoke-direct {v4, v6, v2}, LX/0Vfg;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v2, LX/0Vff;

    invoke-direct {v2, v6, v3}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5, v7}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    goto/16 :goto_51

    :pswitch_21
    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v2

    const-string/jumbo v4, "tab"

    invoke-static {v1, v4}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_fb

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v6

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v2, "instagram://school_container"

    invoke-static {v2}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "notification_feed"

    const-string/jumbo v2, "source"

    invoke-static {v4, v2, v3}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v2, v6}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51

    :pswitch_22
    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v2

    const-string/jumbo v4, "tab"

    invoke-static {v1, v4}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_fb

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v6

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x16a

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "notification_feed"

    const-string/jumbo v2, "source"

    invoke-static {v4, v2, v3}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v2, v6}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51

    :pswitch_23
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x16

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v2, 0xe1

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v2, "school_partnership_intro"

    invoke-static {v7, v5, v4, v3, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_24
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "entrypoint"

    const-string v2, "NOTIFICATION_FEED"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v2, "school_spp_clubs"

    invoke-static {v7, v4, v6, v5, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_25
    const/16 v2, 0x16

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fb

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fb

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0xe1

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "nominator_username"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "BUNDLE_ARGUMENT_NOMINATOR_USERNAME"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v2, "school_ct_added"

    invoke-static {v7, v5, v4, v3, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_26
    const v2, 0x4c047

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v2, "user_igid"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_27
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    new-instance v2, LX/03TK;

    invoke-direct {v2}, LX/03TK;-><init>()V

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v2, "bulk_import_user_selection_fragment"

    iput-object v2, v5, LX/0UBi;->A02:Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_28
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v4

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51

    :pswitch_29
    const-string v5, "entrypoint"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "impression_entrypoint"

    invoke-virtual {v1, v9}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_fb

    const-string/jumbo v5, "opt_in"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v6, "IGCreatorReferralsOptInScreenQuery"

    :goto_9
    const-string v5, "com.bloks.www.screen_query."

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    goto :goto_a

    :cond_14
    const-string/jumbo v5, "track_progress"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_fb

    const-string v6, "IGCreatorReferralsProgressTrackingScreenQuery"

    goto :goto_9

    :goto_a
    if-nez v8, :cond_15

    const-string/jumbo v8, "unknown"

    :cond_15
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v6

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v15

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v5, LX/0VbB;

    move-object v8, v5

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v16, v3

    move/from16 v20, v4

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v7, LX/0Vcd;

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    filled-new-array {v7}, [LX/0mby;

    move-result-object v2

    invoke-virtual {v5, v3, v6, v2}, LX/0VbB;->FgZ(Landroid/content/Context;LX/0QqW;[LX/0mby;)V

    goto/16 :goto_51

    :pswitch_2a
    const/16 v5, 0x29a

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed_notification"

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0RLp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0RLp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0RLp;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/0RLp;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_16

    invoke-static {v6}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0N2N;->values()[LX/0N2N;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    goto :goto_c

    :goto_b
    add-int/lit8 v8, v8, 0x1

    :goto_c
    if-ge v8, v10, :cond_16

    aget-object v6, v11, v8

    invoke-static {v6, v15}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_b

    :cond_16
    move-object v6, v3

    :cond_17
    iput-object v6, v7, LX/0RLp;->A02:LX/0N2N;

    iget-object v5, v7, LX/0RLp;->A04:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0N2K;->values()[LX/0N2K;

    move-result-object v10

    array-length v8, v10

    :goto_d
    if-ge v14, v8, :cond_19

    aget-object v6, v10, v14

    invoke-static {v6, v11}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_e

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :goto_e
    move-object v13, v6

    :cond_19
    iput-object v13, v7, LX/0RLp;->A01:LX/0N2K;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x81113c0002622bL

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v6, 0x3

    if-eqz v12, :cond_1a

    const/4 v6, 0x4

    :cond_1a
    new-instance v5, LX/0AJG;

    invoke-direct {v5, v9}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v2, 0x7f134fb2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f134fb1

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f08098a

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v11}, LX/0AJG;->A08(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    if-eqz v12, :cond_1b

    const v2, 0x7f134fb0

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f134faf

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f08098c

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v11}, LX/0AJG;->A08(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_1b
    const v2, 0x7f134fb4

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f134fb3

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f08098e

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v11}, LX/0AJG;->A08(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v2, 0x7f134fb6

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f134fb5

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f08098d

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2, v10, v11}, LX/0AJG;->A08(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v2, 0x7f134fad

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0AJG;->A0F:Ljava/lang/String;

    const v2, 0x7f134fae

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v3, 0xe

    new-instance v2, LX/0pIk;

    invoke-direct {v2, v7, v8, v3}, LX/0pIk;-><init>(LX/0RLp;LX/05su;I)V

    iput-object v2, v5, LX/0AJG;->A0L:LX/10AB;

    const/16 v3, 0xf

    new-instance v2, LX/0pIk;

    invoke-direct {v2, v7, v8, v3}, LX/0pIk;-><init>(LX/0RLp;LX/05su;I)V

    iput-object v2, v5, LX/0AJG;->A0K:LX/10AB;

    iput-boolean v4, v5, LX/0AJG;->A0M:Z

    const/4 v3, 0x3

    new-instance v2, LX/0UhE;

    invoke-direct {v2, v7, v3}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v2, LX/0UhK;

    invoke-direct {v2, v7, v6}, LX/0UhK;-><init>(LX/0RLp;I)V

    iput-object v2, v5, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, LX/0AJG;->A04()V

    goto/16 :goto_51

    :pswitch_2b
    const-string/jumbo v6, "open_report"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "true"

    if-eqz v2, :cond_fb

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fb

    const-string/jumbo v2, "instagram://reels_share"

    invoke-static {v2}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "shortcode"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_29

    :pswitch_2c
    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RPg;

    invoke-direct {v2, v3}, LX/0RPg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/0RPg;->A00()LX/0M2Y;

    move-result-object v2

    invoke-static {v2}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v2

    if-eqz v2, :cond_fb

    const-string/jumbo v11, "quest_id"

    invoke-virtual {v1, v11}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "show_quest_details"

    invoke-virtual {v1, v9}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "referral"

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "quest_item_key"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v2, "instagram"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v2, "show_avatar_quests_home_page"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v6, :cond_1c

    invoke-virtual {v2, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1c
    if-eqz v10, :cond_1d

    invoke-virtual {v2, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-virtual {v2, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    sget-object v4, LX/0NbF;->A01:LX/0NbF;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0NbF;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_2d
    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81088000003175L    # 3.0320108000144605E-306

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string/jumbo v2, "payload"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fb

    const v2, 0x10045

    invoke-static {v7, v2}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    goto/16 :goto_51

    :cond_20
    const-string/jumbo v5, "tw_deeplink_url"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fb
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string v5, "UTF-8"

    invoke-static {v6, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_5
    if-eqz v10, :cond_21

    goto :goto_10

    :cond_21
    :goto_f
    :try_start_10
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810880006b319eL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v9, LX/06dv;->A01:LX/06dv;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v4, 0x21

    new-instance v7, LX/0oxL;

    invoke-direct {v7, v6, v4}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v5, "HORIZON_DEEPLINK_BLOCKED"

    const v4, 0x30c01ff2

    invoke-virtual {v9, v8, v5, v7, v4}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f136e32

    invoke-static {v5, v3, v4, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_51

    :goto_10
    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0SjR;->A02:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v5, "https"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x33b

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "id"

    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x1a2

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_21

    sget-object v5, LX/0SjR;->A01:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_22
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v6, v2}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :cond_23
    sget-object v4, LX/0SjR;->A00:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto/16 :goto_f

    :catch_6
    move-exception v8

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/16 v4, 0x22

    new-instance v9, LX/0oxL;

    invoke-direct {v9, v6, v4}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    const-string v7, "Error attempting to handle twilight destination"

    const v10, 0x30c02e0b

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v10}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f136e32

    invoke-static {v5, v3, v4, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_51

    :pswitch_2e
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb

    sget-object v4, LX/0NbF;->A01:LX/0NbF;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0NbF;->A0J(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_2f
    const-string/jumbo v3, "info_page_url"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_24

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x830880005603f5L

    invoke-static {v5, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    :cond_24
    sget-object v6, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v7}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0LQg;->A03:Z

    invoke-static {v5, v3, v6, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    goto/16 :goto_51

    :pswitch_30
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_31
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_32
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_33
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v2, v4}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_34
    invoke-direct {v0, v1}, LX/0aB6;->A0N(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_35
    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v2, 0x2c034

    invoke-static {v3, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RQe;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0YnE;->A0t:LX/0YnE;

    invoke-virtual {v4, v3, v2, v5}, LX/0RQe;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_36
    invoke-direct {v0, v1}, LX/0aB6;->A0O(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_37
    invoke-direct {v0, v1}, LX/0aB6;->A0P(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_38
    invoke-direct {v0, v1}, LX/0aB6;->A0Q(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_39
    invoke-direct {v0, v1, v2}, LX/0aB6;->A0V(LX/0UVk;Z)V

    goto/16 :goto_51

    :pswitch_3a
    const-string/jumbo v3, "url"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    if-eqz v9, :cond_fb

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_25
    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Gxb;->A24:LX/0Gxb;

    invoke-static {v5, v4, v2, v6, v3}, LX/07zy;->A03(Landroid/app/Activity;LX/06by;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_3b
    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX/0aB6;->A0T(LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_3c
    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    sget-object v2, LX/03aA;->A0C:LX/14dz;

    if-eqz v4, :cond_26

    move-object v3, v4

    :cond_26
    move-object/from16 v4, p1

    move-object/from16 v2, v28

    invoke-virtual {v0, v4, v2, v1, v3}, LX/0aB6;->A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_3d
    const-string/jumbo v2, "notification_action"

    invoke-static {v1, v2}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "show_trial_creation_nux"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x242

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v7, v6}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    const v4, 0x4c0b2

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0TCN;->A00:LX/0TCN;

    invoke-virtual {v4, v3, v6, v2}, LX/0TCN;->A00(LX/07rO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GH;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :cond_27
    move-object v2, v3

    goto :goto_11

    :pswitch_3e
    const-string/jumbo v5, "query"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    const v6, 0x1400d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    sget-object v17, LX/0PKW;->A06:LX/0PKW;

    new-instance v9, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v13, v9

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-direct/range {v13 .. v27}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    const-string v14, "0"

    const/16 v7, 0x6e

    invoke-static {v7}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0JWV;

    invoke-direct {v8}, LX/0JWV;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const/16 v15, 0x13

    invoke-static {v15}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x14

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3e

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0xbe

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x210

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x209

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3d

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x6d

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x53

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21e

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v12}, LX/0RZk;->A01(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    const-string/jumbo v12, "search_result"

    :goto_12
    const/16 v6, 0x136

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "referrer_id"

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x3f

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21f

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x6c

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v6, 0x211

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2cd

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v6, "playlist_id"

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "playlist_title"

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2a9

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x220

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x206

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x212

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x213

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x20d

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x216

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x215

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x218

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x21a

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x219

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x217

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x20f

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v6, 0x222

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x221

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x214

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x20e

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v2, 0x43

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x19

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v8}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :cond_28
    move-object v12, v3

    goto/16 :goto_12

    :cond_29
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    const v6, 0x1400d

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v8, -0x1

    sget-object v9, LX/0RBm;->A00:LX/0RBm;

    const/16 v6, 0x14d

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "search_typeahead"

    invoke-virtual {v9, v7, v6, v4}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, LX/0JWr;

    invoke-direct {v7}, LX/0JWr;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v4, 0x13

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x14

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xbe

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2b0

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "referrer_id"

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2bc

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v4, 0x21c

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x21b

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x21d

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x2b7

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, 0x20a

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x205

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v4, 0x208

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x207

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x20b

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v4, 0x20c

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v7}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_3f
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v3, "DefaultNewsfeedRowDelegate"

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    sget-object v3, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v3}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "promotion_list"

    const-string/jumbo v9, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotion_information"

    const-string v10, "activity_feed"

    new-instance v7, LX/0XWy;

    invoke-direct/range {v7 .. v12}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0Vzr;

    invoke-direct {v4, v5, v1, v0}, LX/0Vzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0lEA;->A00:LX/0lEA;

    invoke-static {v6}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v2

    iget-object v2, v2, LX/0MPS;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iro;

    invoke-interface {v2, v4, v3, v7}, LX/0Iro;->AuT(LX/10yN;LX/0lEA;LX/0XWy;)V

    goto/16 :goto_51

    :pswitch_40
    const-string v2, "id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fb

    const v2, 0x34000

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_51

    :pswitch_41
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v2, v8}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0SCt;->A00()LX/06ga;

    move-result-object v2

    check-cast v2, LX/06gA;

    iget-object v2, v2, LX/06gA;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/06Wl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v6, v4}, LX/06Wj;->A00(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Z)LX/04VB;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v2, 0x217

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0UBi;->A02:Ljava/lang/String;

    goto/16 :goto_4f

    :pswitch_42
    invoke-direct {v0, v1}, LX/0aB6;->A0R(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_43
    sget-object v2, LX/0N0J;->A0f:LX/0N0J;

    invoke-direct {v0, v2, v1}, LX/0aB6;->A0J(LX/0N0J;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_44
    const-string/jumbo v3, "share_type"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "memory"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_fb

    const-string/jumbo v3, "media_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fb

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-nez v3, :cond_2a

    const/4 v3, 0x6

    new-instance v5, LX/0IPu;

    invoke-direct {v5, v7, v0, v3}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0aB6;->A02:LX/06lg;

    invoke-static {v6, v7}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v3}, LX/06lg;->G0Y(LX/06et;)V

    :goto_13
    const-string v3, "activity_tab"

    invoke-static {v6, v7, v3, v2}, LX/0ULl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_51

    :cond_2a
    iget-object v4, v0, LX/0aB6;->A02:LX/06lg;

    goto :goto_13

    :pswitch_45
    const/16 v3, 0x58

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fb
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    sget-object v5, LX/05ZU;->A00:LX/05ZU;

    sget-object v4, LX/05oj;->A04:LX/001J;

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v6}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057D;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0AFP;->A00(LX/0Mgt;)LX/04UV;

    move-result-object v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v4, v3, LX/04UV;->A00:LX/0Mgt;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x2f5a4c12

    invoke-static {v4, v3, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x3d4e802c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_fb

    const v3, 0x6cd62da8

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_51

    :pswitch_46
    const-string v2, "entrypoint"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "sticker_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const/16 v2, 0x2e4

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_47
    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v11

    iget-object v10, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v9, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/07SL;->A03:LX/07SL;

    sget-object v6, LX/07Vf;->A06:LX/07Vf;

    const-string v5, ""

    new-instance v4, LX/09tK;

    invoke-direct {v4, v7, v6, v8, v5}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/09tK;->A01()V

    invoke-virtual {v4, v3}, LX/09tK;->A03(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v16

    move-object v12, v10

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, LX/0kd5;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :pswitch_48
    const-string v2, "draft_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_49
    const v2, 0x4c04f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v2, "ids"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_4a
    const v2, 0x4c04f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v2, "ids"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_4b
    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    sget-object v6, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v6}, LX/0QJo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_14
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v5

    const/16 v4, 0x25

    new-instance v2, LX/0fqn;

    invoke-direct {v2, v6, v0, v3, v4}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_51

    :cond_2b
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_4c
    const v5, 0x140ec

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ABU;

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v11, v3

    move v12, v2

    move v13, v4

    invoke-virtual/range {v7 .. v13}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_51

    :pswitch_4d
    invoke-static {v0, v1}, LX/0aB6;->A0E(LX/0aB6;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_4e
    const-string v13, "catalog_id"

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v11, "item_id"

    invoke-virtual {v1, v11}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v14, "should_go_to_storefront"

    invoke-virtual {v1, v14}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string/jumbo v9, "is_delete_confirmation"

    invoke-virtual {v1, v9}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v18

    const v5, 0x1c01a

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0M8N;->A04:LX/0M8N;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v8, v7, v5}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x7f1338a9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v2, "prior_module"

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v17, "true"

    const-string v16, "false"

    move-object/from16 v2, v16

    if-eqz v19, :cond_2c

    move-object/from16 v2, v17

    :cond_2c
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v18, :cond_2d

    move-object/from16 v17, v16

    :cond_2d
    move-object/from16 v2, v17

    invoke-virtual {v4, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2e

    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v10, :cond_2f

    invoke-virtual {v4, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_30

    const v15, 0x7f1338aa

    const-string/jumbo v9, "instagram_shopping_catalog_delete_product_button_click"

    const-string/jumbo v2, "product_composer"

    invoke-static {v9, v2}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v9

    const-string v2, "entry_point"

    invoke-virtual {v9, v2, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "waterfall_id"

    invoke-static {v9, v7, v2, v6}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v2, "catalog_mobile_delete_product_entrypoint_click"

    invoke-static {v5, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v2, 0x3d

    invoke-static {v5, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v5, LX/0N4m;->A02:LX/0N4m;

    const-string v2, "event_location"

    invoke-virtual {v9, v5, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    new-instance v6, LX/0ByB;

    invoke-direct {v6}, LX/01AD;-><init>()V

    goto :goto_15

    :cond_2f
    sget-object v2, LX/0QTv;->A00:LX/06hd;

    invoke-static {v2, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v2, "catalog_mobile_add_product_button_click"

    invoke-static {v6, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v2, 0x3c

    invoke-static {v6, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v6, LX/0N4m;->A02:LX/0N4m;

    const-string v2, "event_location"

    invoke-virtual {v9, v6, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    new-instance v6, LX/0BxH;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const-string/jumbo v2, "surface"

    invoke-virtual {v6, v2, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    const v15, 0x7f1338ab

    const-string/jumbo v9, "instagram_shopping_catalog_edit_product_button_click"

    const-string/jumbo v2, "product_composer"

    invoke-static {v9, v2}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v9

    const-string v2, "entry_point"

    invoke-virtual {v9, v2, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "waterfall_id"

    invoke-static {v9, v7, v2, v6}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v2, "catalog_mobile_edit_product_button_click"

    invoke-static {v5, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v2, 0x3e

    invoke-static {v5, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v5, LX/0N4m;->A02:LX/0N4m;

    const-string v2, "event_location"

    invoke-virtual {v9, v5, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    new-instance v6, LX/0ByD;

    invoke-direct {v6}, LX/01AD;-><init>()V

    :goto_15
    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_16
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v2, 0x26b

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_17
    const-string v2, "event_data"

    invoke-virtual {v9, v6, v2}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_31
    const-string v2, "com.bloks.www.bloks.catalogitem.composer"

    invoke-static {v2, v4}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    new-instance v4, LX/0TNn;

    invoke-direct {v4, v7}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v2, v4, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2, v5}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v2

    invoke-static {v3, v2, v8, v7}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto/16 :goto_38

    :cond_32
    const-wide/16 v10, 0x0

    goto :goto_16

    :pswitch_4f
    const-string v11, "entrypoint"

    invoke-virtual {v1, v11}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "PRODUCT_SWIPE_UP_LINK_NUDGE"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const-string/jumbo v3, "sticker-drop-activity-feed"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const-string/jumbo v3, "stories-production-growth-notif"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    const-string v9, "effect_id"

    invoke-virtual {v1, v9}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "ch"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x3d

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v5

    const/16 v2, 0x4ab

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v10, :cond_33

    invoke-virtual {v3, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_33
    if-eqz v8, :cond_34

    invoke-virtual {v3, v9, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_34
    if-eqz v7, :cond_35

    const-string/jumbo v2, "test_link_crypto_hash"

    invoke-virtual {v3, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_35
    if-eqz v4, :cond_36

    const-string/jumbo v2, "test_link_revision_id"

    invoke-virtual {v3, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_36
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto/16 :goto_27

    :cond_37
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_50
    iget-object v5, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_fb

    const-string v5, "effect_id"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "ch"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const/16 v5, 0x3d

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v5, "ArEffectOpener"

    if-nez v8, :cond_38

    const-string v2, "Effect ID is not set"

    :goto_18
    invoke-static {v5, v2, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    invoke-static {v7}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v4}, LX/0AME;->A0n(Z)V

    const v2, 0x7f135e35

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0AME;->A03:Ljava/lang/String;

    const v2, 0x7f135e34

    invoke-static {v7, v5, v2}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v4, 0x7f134cca

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v2, v4}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_51

    :cond_38
    sget-object v2, LX/03jm;->A00:LX/03jm;

    if-eqz v2, :cond_39

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    goto :goto_19

    :cond_39
    const-string v2, "RtcPlugin is not available"

    goto :goto_18

    :pswitch_51
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    const v2, 0x4c037

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    goto/16 :goto_1f

    :pswitch_52
    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fb

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v5, v0

    move-object v6, v1

    move-object v8, v3

    move v9, v2

    move v10, v2

    invoke-static/range {v4 .. v10}, LX/0aB6;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aB6;LX/0UVk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_51

    :pswitch_53
    const-string/jumbo v3, "media_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "entry_point"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3a

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v9

    :cond_3a
    const-string v3, "conversation_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_fb

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v4

    new-instance v3, LX/0TIU;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v5

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0TIU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_51

    :pswitch_54
    invoke-static {v0, v1, v3}, LX/0aB6;->A0F(LX/0aB6;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_55
    invoke-static {v0, v1}, LX/0aB6;->A0C(LX/0aB6;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_56
    invoke-direct {v0, v1}, LX/0aB6;->A0M(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_57
    move-object/from16 v2, v28

    invoke-virtual {v0, v2, v1}, LX/0aB6;->A0f(LX/0GKH;LX/0UVk;)V

    goto/16 :goto_52

    :pswitch_58
    invoke-static {v0, v1}, LX/0aB6;->A0D(LX/0aB6;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_59
    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "creator_id"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "origin"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0xc0a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez v3, :cond_fb

    sget-object v2, LX/0A3E;->A00:Ljava/util/Set;

    goto/16 :goto_51

    :pswitch_5a
    const-string/jumbo v2, "origin"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    if-nez v3, :cond_3b

    const-string v3, "UNKNOWN"

    :cond_3b
    const-string v2, "ARGUMENT_ENTRY_POINT"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x1b8

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v4, v3, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0UEZ;->A04()V

    goto/16 :goto_4c

    :pswitch_5b
    const v6, 0xc086

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v6, "draft_id"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0aB6;->A02:LX/06lg;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_fb

    invoke-static {v8}, LX/0UCn;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v4

    if-eqz v4, :cond_fb

    invoke-static {v7}, LX/05rb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v18

    const v4, 0x2c05e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RCF;

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81086a000130a4L    # 3.0319510446543E-306

    invoke-static {v2, v10, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v9, LX/0RCF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CnW;

    sget-object v4, LX/00iH;->A03:LX/00iH;

    iget-object v2, v2, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v2, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A(LX/00iH;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3c
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/00WW;

    iget-object v4, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v2, :cond_3d

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_3c

    :cond_3d
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3e
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_3f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/00WW;

    iget-object v2, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    :goto_1b
    check-cast v13, LX/00WW;

    const/16 v17, 0x10

    new-instance v10, LX/0pCj;

    move-object v11, v9

    move-object v12, v1

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;)LX/07mo;

    move-result-object v4

    const/16 v21, 0x5

    new-instance v2, LX/06zl;

    move-object/from16 v17, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_51

    :cond_41
    const/4 v13, 0x0

    goto :goto_1b

    :pswitch_5c
    const-string v2, "id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fb

    const v2, 0x2c003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UYm;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v2, v5}, LX/0UYm;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_5d
    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v2, "order_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fb

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    const-string/jumbo v2, "merchant_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_fb

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    const-string v2, "consumer_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fb

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    invoke-static {v6, v4, v3, v5}, LX/0PQJ;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_5e
    iget-object v8, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x8202e8001e07e0L

    invoke-static {v2, v6, v7}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-eq v2, v4, :cond_42

    if-eq v2, v5, :cond_42

    goto :goto_1c

    :cond_42
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "ChannelDiscoverySuggestionsFragment.ARG_CHANNEL_SUGGESTIONS_ENTRYPOINT"

    sget-object v2, LX/0LX7;->A02:LX/0LX7;

    invoke-virtual {v6, v5, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v2, 0x4c138

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v5, "activity_feed"

    invoke-static {v8}, LX/0QPB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ol3;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0Ol3;->A01(Ljava/lang/String;)V

    new-instance v7, LX/0HpD;

    invoke-direct {v7}, LX/0HpD;-><init>()V

    invoke-virtual {v7, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_1d

    :goto_1c
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const/16 v2, 0x129

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v7, LX/05Jo;

    invoke-direct {v7}, LX/05Jo;-><init>()V

    invoke-virtual {v7, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_1d
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v2, v8}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    invoke-virtual {v5}, LX/0UBi;->A04()V

    invoke-virtual {v5, v3, v7}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v4, v5, LX/0UBi;->A03:Z

    goto/16 :goto_4f

    :pswitch_5f
    const-string v2, "id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "direct_v2_channel_member_growth"

    iget-object v2, v1, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x38e

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_1e
    sget-object v2, LX/0RJj;->A00:LX/0RJj;

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A03:LX/06ey;

    invoke-virtual/range {v2 .. v7}, LX/0RJj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_43
    const/16 v2, 0x38f

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    :pswitch_60
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_61
    invoke-direct {v0, v1}, LX/0aB6;->A0L(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_62
    invoke-direct {v0, v1}, LX/0aB6;->A0K(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_63
    iget-object v10, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v6, "media_id"

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    const v2, 0x1403d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AB3;

    invoke-virtual {v2, v8, v9, v10, v6}, LX/0AB3;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_51

    :cond_44
    sget-object v6, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v10, v2, v3, v3}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v2, LX/05SD;

    invoke-direct {v2, v6, v8, v10, v9}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x518fd50f

    invoke-static {v7, v3, v2, v5, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto/16 :goto_51

    :pswitch_64
    sget-object v2, LX/0MI0;->A05:LX/0MI0;

    invoke-direct {v0, v2}, LX/0aB6;->A07(LX/0MI0;)V

    goto/16 :goto_51

    :pswitch_65
    sget-object v2, LX/0MI0;->A06:LX/0MI0;

    invoke-direct {v0, v2}, LX/0aB6;->A07(LX/0MI0;)V

    goto/16 :goto_51

    :pswitch_66
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    const v2, 0x2c081

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0NJ4;->A06:LX/0NJ4;

    invoke-static {v2, v3}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_67
    const-string v2, "c"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/0aB6;->A0W(LX/0aB6;LX/0UVk;Ljava/lang/String;)Z

    goto/16 :goto_51

    :pswitch_68
    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v6, "story"

    const-string/jumbo v4, "target_mode"

    invoke-virtual {v1, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fb

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v2, "instagram"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "camera_modal"

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "gallery_first"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_45
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/0254;->A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V

    goto/16 :goto_51

    :pswitch_69
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    iput-boolean v4, v5, LX/0UBi;->A04:Z

    const v2, 0xc0b0

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-direct {v2}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;-><init>()V

    :goto_1f
    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_6a
    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81028b001009a0L

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_fd

    const-string v2, "album_type"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v21, :cond_fd

    if-eqz v6, :cond_fd

    sget-object v16, LX/0AcR;->A00:LX/0Dxq;

    iget-object v4, v1, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v2, "meta_gallery_meta_quest_media_ready"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v18, LX/03vh;->A3O:LX/03vh;

    :goto_20
    sget-object v8, LX/0DsN;->A00:LX/0DsN;

    iget-object v7, v0, LX/0aB6;->A03:LX/06ey;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x704f9fad

    if-eq v4, v2, :cond_47

    goto :goto_21

    :cond_46
    sget-object v18, LX/03vh;->A5O:LX/03vh;

    goto :goto_20

    :goto_21
    const v2, 0x65e7bd3

    if-eq v4, v2, :cond_48

    const v2, 0x675e999    # 4.6251E-35f

    if-ne v4, v2, :cond_49

    const-string/jumbo v4, "reels"

    goto :goto_22

    :cond_47
    const-string/jumbo v4, "stories"

    goto :goto_22

    :cond_48
    const-string/jumbo v4, "posts"

    :goto_22
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :cond_49
    const/4 v4, 0x0

    :cond_4a
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, v7

    move-object v10, v5

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {v8 .. v15}, LX/0DsN;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v17

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, LX/0Dxq;->A0B(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_6b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v2, 0x993

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "A"

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x321

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/05DM;->A04:LX/05DM;

    invoke-virtual {v6, v2, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    const v2, 0x100cd

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xg;

    invoke-virtual {v2}, LX/07xg;->A02()LX/07eR;

    new-instance v2, LX/04e0;

    invoke-direct {v2}, LX/04e0;-><init>()V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_6c
    const-string/jumbo v2, "media_id"

    invoke-static {v1, v2}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "summary_id"

    invoke-static {v1, v2}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fd

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fd

    const v2, 0x4c048

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_51

    :pswitch_6d
    sget-object v2, LX/0N0J;->A0T:LX/0N0J;

    invoke-direct {v0, v2, v1}, LX/0aB6;->A0J(LX/0N0J;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_6e
    invoke-virtual {v0, v1}, LX/0aB6;->A0n(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_6f
    invoke-virtual {v0, v1}, LX/0aB6;->A0m(LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_70
    sget-object v2, LX/0N0J;->A0U:LX/0N0J;

    invoke-direct {v0, v2, v1}, LX/0aB6;->A0J(LX/0N0J;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_71
    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SHOPPING_PRODUCT_STICKER_NUDGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    const-string v2, "PRODUCT_SWIPE_UP_LINK_NUDGE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    const-string/jumbo v2, "sticker-drop-activity-feed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    const-string/jumbo v2, "stories-production-growth-notif"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    sget-object v2, LX/03aA;->A0C:LX/14dz;

    if-eqz v3, :cond_4b

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_4b
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_72
    sget-object v2, LX/0N0J;->A0V:LX/0N0J;

    invoke-direct {v0, v2, v1}, LX/0aB6;->A0J(LX/0N0J;LX/0UVk;)V

    goto/16 :goto_51

    :pswitch_73
    const v3, 0x2c066

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ULA;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A08:LX/0Uiu;

    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0ULA;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :pswitch_74
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_75
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_76
    const-string v2, "entrypoint"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_fb

    const/16 v2, 0x33

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v9}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4c
    move-object v3, v7

    goto :goto_24
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_7
    move-exception v6

    :try_start_14
    const-string v5, "DefaultNewsfeedRowDelegate"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Failed to parse deeplink_params: "

    invoke-static {v2, v9, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_24
    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v2, 0xc06c

    invoke-static {v4, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/063A;

    iget-object v4, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0aB6;->A03:LX/06ey;

    invoke-virtual {v5, v4, v2, v8, v3}, LX/063A;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_51

    :pswitch_77
    const v3, 0x140da

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0280;->A0W()LX/0TPj;

    move-result-object v2

    invoke-virtual {v2, v3, v5}, LX/0TPj;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_78
    invoke-static {v1}, LX/0aB6;->A01(LX/0UVk;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fd

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v5, v0

    move-object v6, v1

    move-object v8, v3

    move v9, v2

    move v10, v2

    invoke-static/range {v4 .. v10}, LX/0aB6;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aB6;LX/0UVk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_51

    :pswitch_79
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "activity_feed"

    iget-object v3, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v6, v5, v4, v2}, LX/04uU;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :pswitch_7a
    iget-object v8, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "activity_feed"

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v2, LX/04Nl;->A01:LX/0RPI;

    invoke-virtual {v2}, LX/0RPI;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_fb

    invoke-static {v4, v8}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v2, 0x7f135c1c

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/09vx;->A00:LX/09vx;

    new-instance v9, LX/00DN;

    invoke-direct {v9, v4}, LX/00DN;-><init>(LX/09vx;)V

    const-string v2, ""

    if-nez v11, :cond_af

    move-object v11, v2

    goto/16 :goto_3d

    :pswitch_7b
    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v5, v4, v3}, LX/04uU;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_7c
    const-string/jumbo v2, "source"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Mx5;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "show_product_row_tooltip"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v2

    iput-boolean v4, v2, LX/0DeM;->A0Q:Z

    :cond_4e
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v3

    const-string/jumbo v2, "product_row_tooltip_string_override"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0DeM;->A08:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_7d
    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v7, v7, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v8, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "url"

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v7, :cond_4f

    invoke-static {v8}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4f
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/util/report/ReportWebViewActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x14c

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "extra_page"

    const/16 v2, 0x2ac

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x357

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "MEDIA"

    invoke-virtual {v5, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_reporting_module"

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_27

    :pswitch_7e
    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v1}, LX/0UVk;->A0A()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v4

    if-eqz v4, :cond_fb

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_50
    invoke-static {v4, v0, v3}, LX/0aB6;->A04(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0aB6;Ljava/lang/Long;)V

    goto/16 :goto_51

    :pswitch_7f
    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81017f000405a5L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_51

    sget-object v8, LX/07wv;->A00:LX/07wv;

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    const/16 v3, 0x17e

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    const-string/jumbo v12, "login_activities"

    move-object v9, v6

    move-object v11, v7

    move-object v13, v12

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/07wv;->A02(Lcom/instagram/base/activity/IgFragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_51

    :cond_51
    const v2, 0x4c094

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/03Ro;

    invoke-direct {v2}, LX/03Ro;-><init>()V

    invoke-static {v3, v2, v6, v7}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto/16 :goto_38

    :pswitch_80
    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v6

    const-string/jumbo v5, "note_pk"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_52

    const-string/jumbo v5, "note_id"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_53

    :cond_52
    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    invoke-virtual {v3, v9}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v3

    :cond_53
    const-string/jumbo v8, "is_self_note"

    invoke-virtual {v1, v8}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_55

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v3, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_54
    :goto_25
    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_26

    :cond_55
    if-eqz v5, :cond_56

    const-string/jumbo v3, "true"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v11, 0x1

    if-eq v3, v4, :cond_54

    :cond_56
    const/4 v11, 0x0

    goto :goto_25

    :goto_26
    if-nez v9, :cond_57

    const-string v9, ""

    :cond_57
    const-string v10, "direct-notes"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v3

    check-cast v3, LX/0JWZ;

    invoke-virtual {v3, v6, v2}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v5

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "ig"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "note_id"

    invoke-virtual {v4, v3, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v3, "is_collab_note_invite"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v7, :cond_58

    const/16 v2, 0x18a

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_58
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_27
    invoke-static {v6, v5}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_51

    :pswitch_81
    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NZC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M4m;

    move-result-object v3

    sget-object v2, LX/0KXG;->A05:LX/0KXG;

    iput-object v2, v3, LX/0M4m;->A00:LX/0KXG;

    invoke-static {v5}, LX/0OEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPN;

    move-result-object v3

    iget-object v2, v2, LX/0KXG;->A01:LX/0L3m;

    invoke-virtual {v3, v2}, LX/0NPN;->A00(LX/0L3m;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v3, "direct_permissions_inbox"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v2, v5, v4, v3}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    goto/16 :goto_4c

    :pswitch_82
    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v3, "user_id"

    invoke-static {v1, v3}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "post_id"

    invoke-static {v1, v3}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x14f

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    const-string/jumbo v2, "instagram://fb_tag_notification?user_id=%s&post_id=%s"

    invoke-static {v2, v6, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_28

    :cond_59
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_fb

    const-string/jumbo v2, "instagram://fb_tag_notification?fb_post_url=%s"

    invoke-static {v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    if-eqz v3, :cond_fb

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5a

    goto/16 :goto_51

    :pswitch_83
    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v3, "story_bucket_id"

    invoke-static {v1, v3}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "story_card_id"

    invoke-static {v1, v3}, LX/0aB6;->A02(LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v2, "instagram://fb_story_tag_notification?story_bucket_id=%s&story_card_id=%s"

    invoke-static {v2, v4, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_5a
    :goto_29
    invoke-static {v5, v3}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_84
    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v4

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-nez v2, :cond_5b

    const-string v2, ""

    :cond_5b
    invoke-virtual {v4, v3, v2}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0r:Ljava/lang/String;

    if-nez v2, :cond_5c

    const-string v2, ""

    :cond_5c
    invoke-virtual {v3, v2}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    const v2, 0x14016

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_51

    :pswitch_85
    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string/jumbo v6, "nametag"

    const v3, 0x4c02f

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/0M3e;->A06:LX/0M3e;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "NametagFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "NametagFragment.ARGUMENT_SCAN_MODE"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v7, v6}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_86
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :pswitch_87
    :try_start_16
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_fb

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v4}, LX/0Pz2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_88
    invoke-static {v0, v1}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5d

    const-string v5, "all"

    :cond_5d
    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v2, 0x1c062

    invoke-static {v3, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NEb;

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0aB6;->A03:LX/06ey;

    invoke-virtual {v4, v3, v2, v5}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_89
    invoke-static {v0, v1}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    const-string v2, "id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fb

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "newsfeed"

    iget-object v2, v0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v5, v2, v4, v3}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    new-instance v2, LX/0R0n;

    invoke-direct {v2, v6}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v3}, LX/0HwS;->A08()V

    goto/16 :goto_51

    :pswitch_8a
    invoke-static {v0, v1}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v1, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_63

    iget-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "newsfeed"

    iget-object v4, v0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v8, v4, v7, v5}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v7

    new-instance v4, LX/0R0n;

    invoke-direct {v4, v9}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v4, v7, LX/0HwS;->A0G:LX/0pQz;

    iget-object v4, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_62

    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_8
    if-eqz v5, :cond_62

    :try_start_18
    const-string/jumbo v4, "x"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x26e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5e

    iget-object v9, v1, LX/0UVk;->A0A:Ljava/lang/String;

    :cond_5e
    const-string/jumbo v4, "should_land_notification_in_mmc"

    invoke-virtual {v5, v4, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v11

    const/16 v4, 0x9

    new-instance v10, LX/0kaP;

    invoke-direct {v10, v0, v4}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v8, LX/0kaP;

    invoke-direct {v8, v0, v4}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_62

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_62

    if-eqz v11, :cond_5f

    invoke-virtual {v10}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_61

    :cond_5f
    const/16 v4, 0x26a

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    const/16 v4, 0x268

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_60
    invoke-virtual {v8}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_61
    iput-object v6, v7, LX/0HwS;->A0c:Ljava/lang/String;

    const-string v4, "clip_id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_64

    :goto_2a
    iput-object v5, v7, LX/0HwS;->A0b:Ljava/lang/String;

    :cond_62
    invoke-virtual {v7}, LX/0HwS;->A08()V

    :cond_63
    const-string v3, "id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v0, v3}, LX/0aB6;->A0H(LX/0aB6;Lcom/instagram/user/model/User;)V

    goto/16 :goto_51

    :cond_64
    move-object v5, v3

    goto :goto_2a

    :cond_65
    if-eqz v6, :cond_fb

    sget-object v4, LX/0Tl1;->A02:LX/0Tl1;

    new-instance v3, LX/0a9p;

    invoke-direct {v3, v0, v2}, LX/0a9p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v6}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_8b
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_fb

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v2, v4}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_8c
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb

    sget-object v5, LX/0TBT;->A00:LX/0TBT;

    iget-object v4, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v3}, LX/0TBT;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :pswitch_8d
    invoke-static {v0, v1, v2}, LX/0aB6;->A0G(LX/0aB6;LX/0UVk;Z)V

    goto/16 :goto_51

    :pswitch_8e
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb

    goto :goto_2b

    :pswitch_8f
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_2b
    :try_start_19
    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_51
    :try_end_19
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :pswitch_90
    :try_start_1a
    iget-object v2, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    goto/16 :goto_51

    :pswitch_91
    iget-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x817

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/08zW;->A00:Ljava/util/Map;

    sget-object v2, LX/0b3y;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b3y;

    iget-object v2, v2, LX/0b3y;->A00:Ljava/lang/String;

    invoke-static {v2, v9, v4}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_66

    :goto_2c
    check-cast v3, LX/0b3y;

    if-eqz v3, :cond_fb

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ma5;

    if-eqz v2, :cond_fb

    invoke-interface {v2, v8, v7}, LX/0ma5;->AsF(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :cond_67
    const/4 v3, 0x0

    goto :goto_2c

    :pswitch_92
    invoke-static {}, LX/0280;->A0t()V

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v3, "activity_feed"

    invoke-static {v3, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v5, v4, v2}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_51

    :pswitch_93
    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0KWU;->A07:LX/0KWU;

    iget v2, v2, LX/0KWU;->A00:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v1}, LX/0aB6;->A0S(LX/0UVk;)V

    goto/16 :goto_4b

    :pswitch_94
    invoke-static {}, LX/0337;->A0g()V

    goto/16 :goto_4b

    :pswitch_95
    invoke-static {}, LX/0280;->A0s()V

    goto/16 :goto_4b

    :pswitch_96
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v5, "page"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "referrer"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9e8

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    const-string v1, "deeplink"

    invoke-virtual {v6, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    const v1, 0x14014

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MZi;

    invoke-virtual {v1, v6}, LX/0MZi;->A00(Landroid/os/Bundle;)V

    goto/16 :goto_4b

    :pswitch_97
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    iput-boolean v4, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_4b

    :pswitch_98
    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :pswitch_99
    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :pswitch_9a
    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    const-string/jumbo v1, "instance"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4b

    :pswitch_9b
    const-string v3, "id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fb

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0ANF;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_4b

    :pswitch_9c
    const/16 v5, 0x301

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x432

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, ","

    if-eqz v6, :cond_6a

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6a

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-static {v9, v6}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_69
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6b

    invoke-static {v10, v6}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_6a
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_6b
    if-eqz v11, :cond_6d

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-static {v11, v6}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_6c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v9, v6}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_6d
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_6e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6f

    goto/16 :goto_51

    :cond_6f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_70

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_70

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "gov_account_transition"

    invoke-static {v7, v4, v1, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :cond_70
    new-instance v6, LX/0Hi3;

    invoke-direct {v6}, LX/0Hi3;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v2, 0x1d2

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v2, 0x282

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v6, v8, v7}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto/16 :goto_38

    :pswitch_9d
    const-string v2, "id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_71

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v5, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-nez v5, :cond_71

    if-eqz v3, :cond_fb

    :cond_71
    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0QGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_77

    if-eqz v5, :cond_fb

    move-object/from16 v2, v28

    invoke-virtual {v0, v2, v1, v5}, LX/0aB6;->A0j(LX/0GKH;LX/0UVk;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_9e
    const/16 v2, 0x6c

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fd

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_fd

    iget-object v7, v0, LX/0aB6;->A0H:LX/0RlH;

    if-nez v7, :cond_72

    iget-object v6, v0, LX/0aB6;->A02:LX/06lg;

    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "pfp_likes_notification"

    iget-object v2, v0, LX/0aB6;->A03:LX/06ey;

    new-instance v7, LX/0RlH;

    invoke-direct {v7, v6, v2, v5, v3}, LX/0RlH;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v7, v0, LX/0aB6;->A0H:LX/0RlH;

    :cond_72
    invoke-virtual {v7}, LX/0RlH;->A02()Z

    move-result v2

    if-eqz v2, :cond_73

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0RlH;->A01(Lcom/instagram/user/model/User;)V

    goto/16 :goto_51

    :cond_73
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "feed_story_header"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v2, LX/0joZ;

    invoke-direct {v2, v1, v5, v3}, LX/0joZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v2, LX/0joZ;->A0C:Ljava/lang/String;

    iput-boolean v4, v2, LX/0joZ;->A0G:Z

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :pswitch_9f
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "edit_profile_photo"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v2, LX/0joZ;

    invoke-direct {v2, v1, v5, v3}, LX/0joZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v2, LX/0joZ;->A0C:Ljava/lang/String;

    iput-boolean v4, v2, LX/0joZ;->A0G:Z

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    iput-boolean v4, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :pswitch_a0
    const-string/jumbo v3, "notification_target_user_ids"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_75

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v6, v3}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_74
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {v5, v3}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_75
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_76
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    :cond_77
    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    iput-boolean v4, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    invoke-static {}, LX/0337;->A0h()V

    goto/16 :goto_4b

    :pswitch_a1
    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A03:LX/06ev;

    const-wide v5, 0x811405000d7009L

    invoke-static {v7, v8, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-virtual {v0}, LX/0aB6;->A0Y()V

    goto/16 :goto_4b

    :cond_78
    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0UBi;

    invoke-direct {v5, v6, v7}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0UBi;->A04()V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v8

    iget-object v6, v0, LX/0aB6;->A03:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, v7

    move v10, v4

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0TKn;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4f

    :pswitch_a2
    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :pswitch_a3
    const-string/jumbo v2, "product"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PGK;->A00(Ljava/lang/String;)LX/0MZ7;

    iget-object v1, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UBi;

    invoke-direct {v1, v3, v2}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x4c071

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_a4
    const-string v2, "creator_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "origin"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "subscribed"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    const-string v2, "eligible"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    if-eqz v4, :cond_fb

    if-eqz v3, :cond_fb

    goto/16 :goto_46

    :pswitch_a5
    iget-object v1, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v2, v1, LX/0TPz;->A1C:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    const v1, 0xc0a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/07rk;

    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    goto/16 :goto_53

    :pswitch_a6
    invoke-static {v0, v1}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    iput-boolean v4, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    const v1, 0x4c030

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_a7
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const/16 v6, 0x19a

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x15

    const/16 v8, 0xa

    const/16 v6, 0xf

    invoke-static {v9, v8, v6}, LX/00y1;->A03(III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v11, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "is_buyer"

    invoke-virtual {v1, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7c

    const-string v6, "True"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v10, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "entry_point"

    invoke-virtual {v1, v9}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v21, v6

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v20

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v6, "Invite"

    iput-object v6, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-string v19, "com.bloks.www.bloks.p2m.incentive.landing.page.screen"

    move-object/from16 v6, v19

    iput-object v6, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_fb

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v13, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, Ljava/util/BitSet;->set(I)V

    if-nez v14, :cond_79

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    :cond_79
    invoke-virtual {v13, v11, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->set(I)V

    move/from16 v4, v18

    invoke-static {v10, v13, v4}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-nez v15, :cond_7a

    const-string/jumbo v15, "unknown"

    :cond_7a
    invoke-virtual {v13, v9, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v5, :cond_7b

    invoke-static {v13}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    new-instance v5, LX/0UIL;

    move-object/from16 v4, v19

    move-object/from16 v2, v17

    invoke-direct {v5, v4, v6, v2}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v2, 0x2aea1260

    invoke-static {v5, v2}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v3, v5, LX/0UIL;->A03:LX/0aH1;

    iput-object v3, v5, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v3, v5, LX/0UIL;->A04:LX/0aH1;

    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, LX/0UIL;->A0A(Ljava/util/Map;)V

    move-object/from16 v2, v21

    invoke-virtual {v5, v2, v8}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v5

    move-object v4, v2

    move-object/from16 v2, v20

    invoke-static {v3, v5, v4, v2}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto/16 :goto_38

    :cond_7b
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_7c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_a8
    iget-object v4, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v4, "bot_id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v4, 0x4c04a

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A03:LX/06ey;

    const-string v2, ""

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-eqz v10, :cond_7d

    const/16 v2, 0x36

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v7, v5

    move-object v8, v4

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_51

    :cond_7d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_a9
    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    const v1, 0x4c071

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_aa
    const-string v14, "brief_id"

    invoke-virtual {v1, v14}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "brand_name"

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, "entry_point"

    invoke-virtual {v1, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_fb

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v11, v14, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    const-string v8, ""

    if-nez v12, :cond_7e

    move-object v12, v8

    :cond_7e
    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    if-eqz v15, :cond_7f

    move-object v8, v15

    :cond_7f
    invoke-virtual {v11, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v5, :cond_81

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0VJm;->A00:Ljava/util/Set;

    invoke-static {v5, v8, v9, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_33

    :cond_80
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig.partnership_ads.creative_brief"

    new-instance v5, LX/0VbB;

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v27, v4

    invoke-direct/range {v15 .. v27}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v4

    new-instance v7, LX/0Vcd;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v7}, [LX/0mby;

    move-result-object v2

    invoke-static {v6, v5, v4, v2}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    goto/16 :goto_51

    :cond_81
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_ab
    const-string/jumbo v2, "media_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    const v1, 0x4c1b8

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_ac
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0PTv;->A00(LX/06cn;)LX/0CUf;

    move-result-object v2

    invoke-static {v2}, LX/0PUn;->A00(LX/0CUf;)Z

    move-result v2

    if-nez v2, :cond_fb

    :pswitch_ad
    sget-object v1, LX/0QRu;->A00:LX/0ROo;

    invoke-virtual {v1}, LX/0ROo;->A00()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const v1, 0xc092

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_ae
    const-string/jumbo v2, "url"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_82

    const-string v1, ""

    :cond_82
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v1, "origin"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    const v1, 0xc0a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/07rk;

    invoke-direct {v2, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    goto/16 :goto_53

    :pswitch_af
    iget-object v6, v0, LX/0aB6;->A09:LX/0TEx;

    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v5

    if-eqz v5, :cond_83

    iget-object v9, v5, LX/0N0J;->A00:Ljava/lang/String;

    :goto_34
    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_fb

    const-string/jumbo v5, "igtv_insights"

    const/16 v19, 0x0

    invoke-static {v5, v9}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    goto :goto_35

    :cond_83
    move-object v9, v3

    goto :goto_34

    :goto_35
    if-eqz v5, :cond_84

    const-string/jumbo v2, "media_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A22:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v2, v5, v3}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v2

    iput-boolean v4, v2, LX/0TPM;->A2K:Z

    iput-boolean v4, v2, LX/0TPM;->A2y:Z

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v5}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_51

    :cond_84
    const-string/jumbo v5, "product_eligibility"

    invoke-static {v5, v9}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_86

    const-string/jumbo v3, "product"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0PGK;->A00(Ljava/lang/String;)LX/0MZ7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v2, :cond_85

    iget-object v5, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8105cd00001c05L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_fb

    iget-object v1, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_36
    invoke-static {v1, v5}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x4c071

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :cond_85
    iget-object v1, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_36

    :cond_86
    const-string v5, "branded_content_ad_access_permission"

    invoke-static {v5, v9}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0g:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0N5z;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_87
    const-string v5, "ad_partner_promotion"

    invoke-static {v5, v9}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const-string v14, "Required value was null."

    if-eqz v5, :cond_89

    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_88

    iget v2, v1, LX/0UVk;->A00:I

    invoke-static {v4, v3, v11, v2}, LX/0N5z;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_51

    :cond_88
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_89
    const-string v5, "branded_content_ad"

    invoke-static {v5, v9}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8a

    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v3}, LX/0N5z;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_8a
    const-string/jumbo v5, "profile_shop"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string/jumbo v7, "merchant_username"

    const/16 v5, 0xa9

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_8f

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v8, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-nez v8, :cond_8b

    iget-object v2, v2, LX/0GMW;->A1U:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const-string/jumbo v2, "merchant_id"

    invoke-static {v2, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    :cond_8b
    if-eqz v8, :cond_fb

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_8d

    const/16 v19, 0x1

    goto :goto_37

    :cond_8c
    const/16 v19, 0x1

    :cond_8d
    :goto_37
    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v9

    iget-object v5, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0TEx;->A03:LX/0Uiu;

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_8e

    const/16 v2, 0x28

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0PGH;->A00(Ljava/lang/String;)LX/0MY2;

    move-result-object v11

    const-string v16, "branded_content_notification"

    move-object v10, v5

    move-object v12, v4

    move-object v13, v6

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v19}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v2

    invoke-virtual {v2}, LX/0kXN;->A04()V

    goto/16 :goto_51

    :cond_8e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_8f
    const-string v8, "branded_content_settings_approval"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_90

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0TEx;->A01:LX/06ey;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v2, "ig_branded_content_tag_approval_request_notification_tapped"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0337;->A0F(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    :goto_38
    invoke-virtual {v7}, LX/0UBp;->A03()V

    goto/16 :goto_51

    :cond_90
    const-string/jumbo v8, "request_brand_approval_screen"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_91

    iget-object v3, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0337;->A0F(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto :goto_38

    :cond_91
    const-string v8, "branded_content_pending_approval"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_92

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v2, LX/0GMW;->A0r:Ljava/lang/String;

    iget-object v2, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_fb

    if-eqz v2, :cond_fb

    if-eqz v11, :cond_fb

    iget-object v3, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0337;->A0F(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto :goto_38

    :cond_92
    const-string/jumbo v8, "user"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v13, "id"

    if-eqz v8, :cond_95

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_fb

    const-string v2, "entry_trigger"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_93

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    :cond_93
    iget-object v3, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_94

    const-string v4, "feed_story_header"

    :cond_94
    iget-object v2, v6, LX/0TEx;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v8, v4, v2}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    const-string/jumbo v2, "merchant_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v3}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :goto_39
    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_4b

    :cond_95
    const-string v5, "featured_product_media"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_96

    const-string/jumbo v2, "media_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_fb

    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0337;->A0u(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_4b

    :cond_96
    const-string/jumbo v5, "profile_tagged_posts"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_97

    const-string/jumbo v5, "pending_tagged_posts"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_97

    const-string/jumbo v5, "igtv_ads_creator_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_98

    sget-object v4, LX/0MZ7;->A0A:LX/0MZ7;

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2, v3}, LX/0TEx;->A00(LX/0MZ7;LX/0TEx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_97
    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_39

    :cond_98
    const-string/jumbo v5, "reels_overlay_ads_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_99

    sget-object v2, LX/0MZ7;->A0C:LX/0MZ7;

    invoke-static {v2, v6, v3, v3}, LX/0TEx;->A00(LX/0MZ7;LX/0TEx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_99
    const-string/jumbo v5, "user_pay_creator_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9a

    sget-object v4, LX/0MZ7;->A0E:LX/0MZ7;

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2, v3}, LX/0TEx;->A00(LX/0MZ7;LX/0TEx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_9a
    const-string/jumbo v5, "user_pay_badges_incentives_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9b

    sget-object v4, LX/0MZ7;->A03:LX/0MZ7;

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2, v3}, LX/0TEx;->A00(LX/0MZ7;LX/0TEx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_9b
    const-string/jumbo v5, "incentive_platform_management"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9c

    sget-object v4, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "program"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v3, v2}, LX/0TEx;->A00(LX/0MZ7;LX/0TEx;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_9c
    const-string/jumbo v5, "resume_payout_onboarding"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "MONETIZATION_INBOX"

    const-string/jumbo v7, "origin"

    if-eqz v5, :cond_9d

    const-string/jumbo v2, "product"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b0

    goto/16 :goto_3f

    :cond_9d
    const-string/jumbo v5, "incentive_platform_progress_tracking"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "fbid_of_incentive"

    if-eqz v5, :cond_9e

    invoke-virtual {v1, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    iput-object v8, v7, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v2

    invoke-virtual {v2, v4, v8, v5}, LX/0Rm6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IFI;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_38

    :cond_9e
    const-string/jumbo v5, "incentive_platform_available_bonus"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a0

    const-string v2, "deal_template_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x2c047

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0SiI;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_9f

    check-cast v2, LX/0Rm6;

    iget-object v5, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v8}, LX/0Rm6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IFI;

    move-result-object v4

    :goto_3a
    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v5}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    iput-object v8, v7, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v3, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_38

    :cond_9f
    check-cast v2, LX/0Rm6;

    iget-object v5, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v5, v4, v8}, LX/0Rm6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IFI;

    move-result-object v4

    goto :goto_3a

    :cond_a0
    const-string/jumbo v5, "incentive_platform_xar_upsell"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-virtual {v1, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    iput-object v8, v7, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0337;->A0O()LX/0Rm6;

    move-result-object v2

    invoke-virtual {v2, v5, v4}, LX/0Rm6;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0Hu9;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_38

    :cond_a1
    const-string v5, "creator_payout"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a2

    const-string v5, "financial_entity_id"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    sget-object v1, LX/0M8K;->A04:LX/0M8K;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "referrer"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebookpay/msc/logging/LoggingData;

    invoke-direct {v2, v1}, Lcom/facebookpay/msc/logging/LoggingData;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "logging_data"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_40

    :cond_a2
    const-string v5, "broadcast"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a3

    const-string v3, "android_purge_26_q4_MonetizationInboxRowHandler_navigateToBroadcast"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fb

    iget-object v3, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0f6l;->A01(Lcom/instagram/common/session/UserSession;)LX/0mVc;

    move-result-object v5

    const-string v3, "comment_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0mVc;->A00:Landroid/content/Context;

    if-eqz v3, :cond_fb

    new-instance v3, LX/0nOK;

    invoke-direct {v3, v5, v4}, LX/0nOK;-><init>(LX/0mVc;Ljava/lang/String;)V

    :goto_3b
    invoke-static {v3, v5, v7, v2}, LX/0mVc;->A03(LX/0phS;LX/0mVc;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :cond_a3
    const-string v5, "branded_content_live_insights"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string/jumbo v8, "target_id"

    const-string v12, "_"

    const-string v5, ""

    if-eqz v10, :cond_a4

    invoke-virtual {v1, v13}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b4

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b4

    goto/16 :goto_41

    :cond_a4
    const-string v10, "branded_content_brand_tag_request"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a5

    const-string/jumbo v7, "media_id"

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b2

    goto/16 :goto_42

    :cond_a5
    const-string v10, "branded_content_expired_story_insights"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a6

    goto/16 :goto_45

    :cond_a6
    const-string v10, "creator_suspected_bc_review"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a9

    invoke-virtual {v1}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v3

    if-eqz v3, :cond_fb

    iget-object v4, v3, LX/0N0J;->A00:Ljava/lang/String;

    const-string v3, "branded_content_review_policies"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a7

    iget-object v5, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0Gxb;->A0S:LX/0Gxb;

    sget-object v9, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v3, 0x64

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0Nb6;

    move-object v8, v5

    move-object v10, v4

    move v13, v2

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v2, v6, LX/0TEx;->A01:LX/06ey;

    invoke-static {v2, v7}, LX/0265;->A1R(LX/06ey;LX/0Nb6;)V

    goto/16 :goto_51

    :cond_a7
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_VIOLATION_MEDIA_ID"

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_ID"

    iget-object v2, v1, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_TUUID"

    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A14:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "notif_source"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a8

    move-object v3, v5

    :cond_a8
    const-string v2, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_SOURCE"

    invoke-virtual {v7, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0337;->A0F(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    goto/16 :goto_38

    :cond_a9
    const-string/jumbo v5, "user_pay_demonetization"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ab

    iget-object v1, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v1, LX/0GMW;->A10:Ljava/lang/String;

    if-eqz v3, :cond_aa

    const-string v1, "24"

    invoke-static {v3, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    :cond_aa
    iget-object v2, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, 0x4c071

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :cond_ab
    const-string/jumbo v5, "igtv_content_library"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ac

    iget-object v5, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    const-string v7, "APPROXIMATED_EARNINGS"

    const-string v6, "ONE_YEAR"

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "data_ordering"

    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "timeframe"

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "com.instagram.insights.account.media_grid.igtv.container"

    invoke-static {v2, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v9}, LX/0TNn;-><init>(LX/06by;)V

    const v2, 0x7f1338b1

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v5, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_51

    :cond_ac
    const-string v4, "active_promotions"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ad

    iget-object v5, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v3, :cond_b6

    invoke-static {v5, v4, v3, v2}, LX/0N5z;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :cond_ad
    const-string v2, "content_appreciation_management"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fb

    invoke-virtual {v1, v7}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3c
    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v7

    const v2, 0x4c02e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroidx/fragment/app/Fragment;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v7, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_3e

    :cond_ae
    const-string v5, "NOTIFICATION"

    goto :goto_3c

    :cond_af
    :goto_3d
    const-string v2, "entry_point"

    invoke-virtual {v9, v2, v11}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "waterfall_id"

    invoke-virtual {v9, v2, v10}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "prior_module"

    invoke-virtual {v9, v2, v5}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/00DN;

    invoke-direct {v5, v4}, LX/00DN;-><init>(LX/09vx;)V

    const-string/jumbo v4, "server_params"

    iget-object v2, v5, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v2, "params"

    invoke-static {v5, v2, v4}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v2, "com.bloks.www.bloks.commerce.onboarding.adscredit.progress"

    invoke-static {v2, v4}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v8}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v2, v6}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v2, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2, v4}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v5, "1"

    :goto_3e
    iput-object v5, v7, LX/0UBp;->A0A:Ljava/lang/String;

    goto/16 :goto_38

    :goto_3f
    move-object v5, v8

    :cond_b0
    const-string v2, "created_deal_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "fe_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0TEx;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0PGK;->A00(Ljava/lang/String;)LX/0MZ7;

    move-result-object v1

    invoke-static {v4, v1, v3, v2, v5}, LX/0PYl;->A00(Landroidx/fragment/app/FragmentActivity;LX/0MZ7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4b

    :goto_40
    if-eqz v4, :cond_b1

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    invoke-static {}, LX/0mTh;->A00()V

    invoke-static {}, LX/0mTh;->A01()V

    goto/16 :goto_4b

    :goto_41
    move-object v5, v2

    goto :goto_43

    :goto_42
    move-object v4, v5

    :cond_b2
    const-string/jumbo v3, "suspected_sponsor"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b3

    move-object v5, v2

    :cond_b3
    invoke-static {v7, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v3, v5, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.branded_content.screens.single_media_with_request_view"

    goto :goto_44

    :cond_b4
    :goto_43
    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "branded_content_brand_notification"

    invoke-static {v7, v2, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "com.instagram.insights.media_refresh.live.core"

    :goto_44
    invoke-static {v2, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v3}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v2, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_51

    :goto_45
    if-eqz v11, :cond_b5

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b5

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b5

    move-object v5, v2

    :cond_b5
    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "branded_content_brand_notification"

    invoke-static {v7, v2, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v2, 0x4c

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    iget-object v4, v6, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0TNn;

    invoke-direct {v3, v2}, LX/0TNn;-><init>(LX/06by;)V

    const v2, 0x7f135f45

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v2, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v5, v4, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_51

    :cond_b6
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b0
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v2, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v2, :cond_fb

    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Required value was null."

    if-eqz v2, :cond_ba

    const/16 v2, 0x1d8

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_b7

    move-object v4, v2

    :cond_b7
    const/16 v2, 0x107

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b9

    const-string/jumbo v2, "origin"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b8

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0RBf;->A06(Ljava/lang/Integer;)LX/0GIe;

    move-result-object v4

    invoke-static {v7, v6}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_b8
    :goto_46
    :pswitch_b1
    const v2, 0xc0a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_51

    :cond_b9
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_ba
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b2
    iget-object v7, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v5, "order_id"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v2, 0x7f134d72

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v2, "receiptID"

    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sessionID"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "transactionSource"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4c07b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b3
    const-class v8, LX/0aB6;

    monitor-enter v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    iget-object v4, v0, LX/0aB6;->A0I:LX/08fn;

    invoke-virtual {v4, v2}, LX/08fn;->A00(Z)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v7

    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x3

    new-instance v2, LX/09sj;

    invoke-direct {v2, v4}, LX/09sj;-><init>(I)V

    invoke-virtual {v7, v5, v6, v2}, LX/07vf;->A01(Landroid/app/Activity;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v4

    sget-object v2, LX/05Il;->A0N:LX/05Il;

    invoke-virtual {v2}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3, v3}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    monitor-exit v8

    goto/16 :goto_51

    :catchall_1
    move-exception v2

    monitor-exit v8

    goto/16 :goto_53

    :pswitch_b4
    const-string/jumbo v5, "merchant_id"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v5, "merchant_username"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v5, 0x28

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0PGH;->A00(Ljava/lang/String;)LX/0MY2;

    move-result-object v15

    const/16 v5, 0xa9

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "filters"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xaf9

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x16

    invoke-static {v5}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_bb
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_bb

    invoke-static {v6}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_bc

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :catch_9
    :cond_bb
    move-object v6, v3

    :cond_bc
    if-eqz v9, :cond_bd

    :try_start_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v8, 0x0

    :goto_48
    if-ge v8, v10, :cond_bd

    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_48
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :catch_a
    move-exception v1

    :try_start_1f
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, "Expected JSONArray for serializedPinnedProductIds but was %s."

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_bd
    move-object/from16 v5, v28

    invoke-static {v0, v5, v1}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v13

    iget-object v14, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aB6;->A08:LX/0Uiu;

    const-string/jumbo v20, "push_notification"

    if-eqz v21, :cond_c4

    if-eqz v12, :cond_be

    invoke-static {v12}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_be

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v23, 0x1

    if-eq v8, v4, :cond_bf

    :cond_be
    const/16 v23, 0x0

    :cond_bf
    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v23}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v8

    iput-object v3, v8, LX/0kXN;->A0G:Ljava/util/ArrayList;

    iput-object v7, v8, LX/0kXN;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_c3

    new-instance v7, Lcom/instagram/discovery/filters/intf/FilterConfig;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_49
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "true"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c0

    iget-object v5, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4a
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_c0
    const-string v3, "false"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c1

    iget-object v5, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4a

    :cond_c1
    iget-object v3, v7, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_c2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0kXN;->A04:Lcom/instagram/discovery/filters/intf/FilterConfig;

    :cond_c3
    invoke-virtual {v8}, LX/0kXN;->A04()V

    goto/16 :goto_51

    :cond_c4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b5
    const-string/jumbo v3, "media_id"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v5, "Required value was null."

    if-eqz v20, :cond_d1

    const-string/jumbo v19, "new_duration_in_days"

    move-object/from16 v3, v19

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const-string/jumbo v15, "new_daily_spend_with_offset"

    invoke-virtual {v1, v15}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cf

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const-string v12, "how_many_more_days"

    invoke-virtual {v1, v12}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ce

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    const-string/jumbo v11, "optimization_id"

    invoke-virtual {v1, v11}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_cd

    const/16 v3, 0x1fb

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_cc

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const-string v3, "currency"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_cb

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string/jumbo v3, "media_product_type"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ca

    invoke-static {v3}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v3

    invoke-static {v14}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v8

    int-to-double v5, v9

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v13

    if-eqz v8, :cond_c5

    invoke-virtual {v13, v8}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    :cond_c5
    invoke-virtual {v13, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-double v7, v7

    div-double/2addr v5, v7

    invoke-virtual {v13, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    mul-int v5, v9, v18

    invoke-static {v14}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v14

    int-to-double v5, v5

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v13

    invoke-static {v13}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v13

    if-eqz v14, :cond_c6

    invoke-virtual {v13, v14}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    :cond_c6
    invoke-virtual {v13, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    div-double/2addr v5, v7

    invoke-virtual {v13, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    const/16 v23, 0x1

    const/16 v24, 0x0

    if-eq v6, v3, :cond_c7

    const/16 v23, 0x0

    :cond_c7
    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v6, v3, :cond_c8

    const/16 v24, 0x1

    :cond_c8
    const/16 v25, 0x0

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v6, v3, :cond_c9

    const/16 v25, 0x1

    :cond_c9
    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const-string v3, "formatted_daily_budget"

    move-object/from16 v2, v16

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v2, "formatted_total_budget"

    invoke-static {v2, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    move-object/from16 v3, v19

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    invoke-static {v15, v9}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    filled-new-array {v7, v4, v5, v2, v3}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "hpa_megaphone_data"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v25}, LX/0TuO;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    goto/16 :goto_51

    :cond_ca
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_cb
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_cc
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_cd
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_ce
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_cf
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_d0
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_d1
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b6
    const-string/jumbo v3, "should_enable_mmc_organic"

    invoke-virtual {v1, v3}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d2

    const-string v3, "false"

    :cond_d2
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d3

    iget-object v3, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81099a000437ffL

    invoke-static {v4, v2, v3}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_d3
    const/16 v2, 0x65

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d4

    const-string/jumbo v2, "media_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_d4
    const-string/jumbo v2, "show_comment_nudge_banner"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v3, :cond_d5

    const-string/jumbo v2, "target_comment_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "poll_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "target_note_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v2, "sort_order"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0210;->A1B()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :goto_4b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    goto/16 :goto_53

    :cond_d5
    :try_start_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b7
    const/16 v2, 0x14

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x143

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "page_type"

    invoke-virtual {v1, v8}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "source"

    invoke-virtual {v1, v6}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v7, :cond_d6

    const-string v7, "35"

    :cond_d6
    if-nez v4, :cond_f5

    goto/16 :goto_4e

    :pswitch_b8
    const-string v2, "bloks_app_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "params"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_d7

    invoke-static {v0, v3, v2}, LX/0aB6;->A0I(LX/0aB6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_d7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_b9
    const-string/jumbo v12, "persona_id"

    invoke-virtual {v1, v12}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "bot_id"

    invoke-virtual {v1, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v5, "is_approved"

    invoke-virtual {v1, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_da

    iget-object v9, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    const-string v5, "True"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d8

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0QVK;->A00:LX/0Bay;

    sget-object v6, LX/0QVK;->A01:[LX/1Lzn;

    invoke-static {v13, v7, v6, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    if-nez v5, :cond_d8

    invoke-static {v13, v7, v6, v2, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v7, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "AI_APPROVED"

    invoke-static {v7, v4, v9, v3, v2}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    :goto_4c
    invoke-virtual {v2, v7}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_51

    :cond_d8
    const v2, 0x4c04a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v9}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0aB6;->A03:LX/06ey;

    const-string v2, ""

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    if-eqz v8, :cond_d9

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v13, v8

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_51

    :cond_d9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_da
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_ba
    iget-object v9, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_db

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v4

    sget-object v3, LX/0MJX;->A0C:LX/0MJX;

    if-ne v4, v3, :cond_dc

    const v3, -0x6acccb72

    invoke-static {v5, v3, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v4, -0x2ba980d1

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_db

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_db

    invoke-static {v5, v4}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :goto_4d
    iget-object v4, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v3, "promote_error"

    invoke-static {v4, v5, v3, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_51

    :cond_db
    iget-object v4, v0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f131d21

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4d

    :cond_dc
    const-string v2, "coupon_offer_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v2, "objective"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "budget"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "duration"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x3b9

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "aymt_channel"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "entrypoint"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_e4

    const-string v2, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e4

    const v2, 0x2c043

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mmJ;

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e3

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v6, v2, v9, v5, v3}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v3

    sget-object v2, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A04:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v2, v3, LX/0TGL;->A05:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-eqz v8, :cond_dd

    iput-object v8, v3, LX/0TGL;->A08:Ljava/lang/String;

    :cond_dd
    if-eqz v11, :cond_de

    iput-object v11, v3, LX/0TGL;->A0B:Ljava/lang/String;

    :cond_de
    if-eqz v13, :cond_df

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, LX/0TGL;->A00:I

    :cond_df
    if-eqz v12, :cond_e0

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, LX/0TGL;->A01:I

    :cond_e0
    if-eqz v10, :cond_e1

    iput-object v10, v3, LX/0TGL;->A07:Ljava/lang/String;

    :cond_e1
    if-eqz v7, :cond_e2

    iput-object v7, v3, LX/0TGL;->A09:Ljava/lang/String;

    :cond_e2
    const v2, 0x2c042

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0aB6;->A08:LX/0Uiu;

    invoke-static {v4, v3, v2}, LX/0TGL;->A01(Landroidx/fragment/app/Fragment;LX/0TGL;LX/06ey;)V

    goto/16 :goto_51

    :cond_e3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_e4
    const v2, 0x2c042

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0aB6;->A02:LX/06lg;

    iget-object v5, v0, LX/0aB6;->A08:LX/0Uiu;

    const v2, 0x2c043

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mmJ;

    invoke-virtual {v1}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e6

    if-nez v7, :cond_e5

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v7

    :cond_e5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v4, v2, v9, v3, v7}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v2

    iput-object v8, v2, LX/0TGL;->A08:Ljava/lang/String;

    invoke-static {v6, v2, v5}, LX/0TGL;->A01(Landroidx/fragment/app/Fragment;LX/0TGL;LX/06ey;)V

    goto/16 :goto_51

    :cond_e6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_bb
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e7

    invoke-static {v3, v6, v5, v4, v2}, LX/04uU;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :cond_e7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_bc
    iget-object v6, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v5, "activity_feed"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-static {v2, v6, v5, v3, v4}, LX/04uU;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :cond_e8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_bd
    iget-object v5, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v4, "activity_feed"

    invoke-static {v0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_e9

    invoke-static {v2, v5, v4, v3}, LX/04uU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :cond_e9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_be
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v13, v2, LX/0GMW;->A0p:Ljava/lang/String;

    if-eqz v13, :cond_ea

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_ec

    :cond_ea
    const-string/jumbo v3, "merchant_id"

    const-string v2, "business_user_id"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :cond_eb
    aget-object v2, v4, v3

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_ec

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_eb

    const/4 v13, 0x0

    :cond_ec
    iget-object v2, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v14, v2, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v14, :cond_ed

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_ef

    :cond_ed
    const-string/jumbo v3, "merchant_name"

    const-string v2, "business_username"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :cond_ee
    aget-object v2, v4, v3

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_ef

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_ee

    const/4 v14, 0x0

    :cond_ef
    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v2, "product_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "reference_price"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "pinned_media_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x109

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "1"

    const-string v2, "cpdp_disabled"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v7

    iget-object v2, v0, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v12, :cond_f3

    sget-object v9, LX/0YSo;->A04:LX/0YSo;

    if-eqz v13, :cond_f2

    iget-object v10, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0aB6;->A08:LX/0Uiu;

    if-eqz v15, :cond_f1

    invoke-virtual/range {v7 .. v15}, LX/0kd5;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v2

    iput-object v5, v2, LX/0m4m;->A0a:Ljava/lang/String;

    iput-boolean v3, v2, LX/0m4m;->A0g:Z

    iput-object v4, v2, LX/0m4m;->A0R:Ljava/lang/String;

    if-eqz v6, :cond_f0

    iput-object v6, v2, LX/0m4m;->A0Q:Ljava/lang/String;

    :cond_f0
    invoke-static {v2}, LX/0m4m;->A06(LX/0m4m;)V

    goto/16 :goto_51

    :cond_f1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_f2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :cond_f3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_bf
    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_f4

    invoke-static {v3, v6, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_fb

    goto/16 :goto_50

    :cond_f4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_53

    :pswitch_c0
    iget-object v4, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v4, :cond_f9

    invoke-static {v4, v6, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_fa

    const-string/jumbo v2, "screen_id"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "entrypoint"

    invoke-virtual {v1, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_fb

    invoke-static {v4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0NJ4;->valueOf(Ljava/lang/String;)LX/0NJ4;

    move-result-object v4

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    const v2, 0x2c081

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v4, :cond_f8

    invoke-static {v4, v6}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_4f

    :goto_4e
    const/16 v2, 0x6e

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_f5
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const/16 v2, 0x398

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_f7

    invoke-virtual {v5, v2, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v2, "ad_id"

    if-eqz v9, :cond_f6

    invoke-virtual {v5, v2, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5, v8, v7}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5, v6, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v4, "delivery_method"

    const-string/jumbo v2, "notification"

    invoke-virtual {v5, v4, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v5

    const v2, 0x3c010

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ifq;

    const-string/jumbo v2, "mlex_survey"

    invoke-virtual {v4, v2, v6, v3, v3}, LX/0ifq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_4f
    invoke-virtual {v5}, LX/0UBi;->A03()V

    goto :goto_51

    :cond_f6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_53

    :cond_f7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_53

    :cond_f8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_53

    :cond_f9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_53

    :pswitch_c1
    iget-object v3, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v3, v3, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v3, :cond_fe

    invoke-static {v3, v6, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_fc

    :cond_fa
    :goto_50
    invoke-direct {v0, v1, v2}, LX/0aB6;->A0U(LX/0UVk;Z)V

    :catch_b
    :cond_fb
    :goto_51
    :pswitch_c2
    move-object/from16 v2, v28

    invoke-static {v0, v2, v1}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    goto :goto_52

    :cond_fc
    :pswitch_c3
    invoke-direct {v0, v1, v4}, LX/0aB6;->A0U(LX/0UVk;Z)V

    goto :goto_51
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_fd
    :goto_52
    :pswitch_c4
    monitor-exit v0

    return-void

    :cond_fe
    :try_start_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_53

    :cond_ff
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_53
    throw v2

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_97
        :pswitch_c2
        :pswitch_c2
        :pswitch_af
        :pswitch_7d
        :pswitch_1f
        :pswitch_34
        :pswitch_92
        :pswitch_16
        :pswitch_95
        :pswitch_af
        :pswitch_28
        :pswitch_74
        :pswitch_c1
        :pswitch_1c
        :pswitch_c3
        :pswitch_c3
        :pswitch_c2
        :pswitch_4f
        :pswitch_50
        :pswitch_c4
        :pswitch_1d
        :pswitch_2c
        :pswitch_2e
        :pswitch_39
        :pswitch_62
        :pswitch_61
        :pswitch_14
        :pswitch_73
        :pswitch_8b
        :pswitch_b8
        :pswitch_11
        :pswitch_8c
        :pswitch_17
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
        :pswitch_51
        :pswitch_8
        :pswitch_5e
        :pswitch_5f
        :pswitch_27
        :pswitch_ad
        :pswitch_5d
        :pswitch_68
        :pswitch_71
        :pswitch_5b
        :pswitch_3d
        :pswitch_3c
        :pswitch_52
        :pswitch_9
        :pswitch_c2
        :pswitch_12
        :pswitch_5c
        :pswitch_40
        :pswitch_19
        :pswitch_6c
        :pswitch_b6
        :pswitch_20
        :pswitch_93
        :pswitch_60
        :pswitch_e
        :pswitch_26
        :pswitch_36
        :pswitch_29
        :pswitch_82
        :pswitch_18
        :pswitch_88
        :pswitch_89
        :pswitch_88
        :pswitch_0
        :pswitch_69
        :pswitch_80
        :pswitch_81
        :pswitch_8a
        :pswitch_a8
        :pswitch_97
        :pswitch_5b
        :pswitch_94
        :pswitch_3b
        :pswitch_98
        :pswitch_a2
        :pswitch_9f
        :pswitch_c2
        :pswitch_c2
        :pswitch_c2
        :pswitch_4
        :pswitch_b1
        :pswitch_ae
        :pswitch_59
        :pswitch_b1
        :pswitch_b1
        :pswitch_b0
        :pswitch_5a
        :pswitch_a5
        :pswitch_83
        :pswitch_96
        :pswitch_af
        :pswitch_58
        :pswitch_32
        :pswitch_a1
        :pswitch_64
        :pswitch_8d
        :pswitch_8d
        :pswitch_8d
        :pswitch_a0
        :pswitch_13
        :pswitch_2e
        :pswitch_41
        :pswitch_3c
        :pswitch_9c
        :pswitch_d
        :pswitch_1e
        :pswitch_7e
        :pswitch_2d
        :pswitch_2e
        :pswitch_c2
        :pswitch_86
        :pswitch_8f
        :pswitch_c2
        :pswitch_a6
        :pswitch_87
        :pswitch_af
        :pswitch_a9
        :pswitch_3c
        :pswitch_1b
        :pswitch_53
        :pswitch_af
        :pswitch_c2
        :pswitch_c
        :pswitch_c2
        :pswitch_54
        :pswitch_b
        :pswitch_30
        :pswitch_af
        :pswitch_7f
        :pswitch_c2
        :pswitch_c2
        :pswitch_3c
        :pswitch_6a
        :pswitch_76
        :pswitch_15
        :pswitch_c2
        :pswitch_10
        :pswitch_10
        :pswitch_c2
        :pswitch_af
        :pswitch_af
        :pswitch_b2
        :pswitch_f
        :pswitch_37
        :pswitch_a7
        :pswitch_aa
        :pswitch_af
        :pswitch_6d
        :pswitch_70
        :pswitch_72
        :pswitch_99
        :pswitch_9e
        :pswitch_c2
        :pswitch_4d
        :pswitch_4e
        :pswitch_be
        :pswitch_a3
        :pswitch_ac
        :pswitch_6
        :pswitch_c2
        :pswitch_84
        :pswitch_b4
        :pswitch_af
        :pswitch_ba
        :pswitch_b5
        :pswitch_3f
        :pswitch_63
        :pswitch_ab
        :pswitch_33
        :pswitch_2f
        :pswitch_2
        :pswitch_31
        :pswitch_6e
        :pswitch_6f
        :pswitch_a
        :pswitch_56
        :pswitch_3d
        :pswitch_c2
        :pswitch_1
        :pswitch_38
        :pswitch_b3
        :pswitch_2e
        :pswitch_c2
        :pswitch_35
        :pswitch_b7
        :pswitch_9b
        :pswitch_22
        :pswitch_25
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_3e
        :pswitch_c2
        :pswitch_49
        :pswitch_4a
        :pswitch_65
        :pswitch_c0
        :pswitch_5
        :pswitch_66
        :pswitch_44
        :pswitch_85
        :pswitch_7a
        :pswitch_55
        :pswitch_bc
        :pswitch_bb
        :pswitch_bd
        :pswitch_7c
        :pswitch_7b
        :pswitch_79
        :pswitch_3
        :pswitch_8e
        :pswitch_43
        :pswitch_45
        :pswitch_47
        :pswitch_46
        :pswitch_48
        :pswitch_42
        :pswitch_42
        :pswitch_90
        :pswitch_42
        :pswitch_a4
        :pswitch_7
        :pswitch_6b
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_4b
        :pswitch_35
        :pswitch_1a
        :pswitch_9a
        :pswitch_4c
        :pswitch_b9
        :pswitch_9d
        :pswitch_57
        :pswitch_af
        :pswitch_af
        :pswitch_77
        :pswitch_78
        :pswitch_67
        :pswitch_91
        :pswitch_2b
        :pswitch_2a
        :pswitch_3a
        :pswitch_bf
        :pswitch_c2
    .end packed-switch
.end method

.method public final declared-synchronized A0c(Landroid/view/View;LX/0GKH;LX/0UVk;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    const/16 v23, 0x3

    move-object/from16 v0, p3

    invoke-virtual {v0}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v6

    sget-object v4, LX/0N0J;->A0H:LX/0N0J;

    move-object/from16 v41, p2

    move-object/from16 v1, p4

    if-eq v6, v4, :cond_52

    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "edit_media_event"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    iget v6, v0, LX/0UVk;->A00:I

    const/16 v4, 0x5e4

    if-ne v6, v4, :cond_0

    const/4 v3, 0x0

    move-object/from16 v1, v41

    invoke-virtual {v2, v3, v1, v0}, LX/0aB6;->A0Z(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;)V

    goto/16 :goto_27

    :cond_0
    iget-object v7, v2, LX/0aB6;->A0J:LX/0OLC;

    invoke-virtual {v0}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A1M:LX/14dz;

    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v4, "media_id"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "id"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v10, :cond_3

    if-nez v6, :cond_2

    if-nez v4, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    move-object v10, v4

    goto :goto_0

    :cond_2
    move-object v10, v6

    :cond_3
    :goto_0
    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0Q3p;->A0X:Ljava/lang/String;

    :goto_1
    const-string v4, "ad_id"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "ad_tracking_token"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v7, LX/0OLC;->A02:LX/0NBY;

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    const/16 v4, 0x1c0

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "activity_feed"

    invoke-static/range {v7 .. v14}, LX/0NBY;->A03(LX/0NBY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v2, LX/0aB6;->A09:LX/0TEx;

    move-object/from16 v4, v41

    invoke-virtual {v6, v4, v0, v1}, LX/0TEx;->A02(LX/0GKH;LX/0UVk;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_54

    const-string/jumbo v4, "is_notification_in_mmc_ship_test"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v5, v4, :cond_7

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x81099a000037fbL

    invoke-static {v4, v6, v7}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_7
    const-string/jumbo v4, "is_notification_in_mmc_learn_test"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v5, v4, :cond_8

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x8109cc00003919L

    invoke-static {v4, v6, v7}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_8
    const-string/jumbo v4, "should_include_notif_in_mmc_test_and_expose"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "false"

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x81099a000337feL

    invoke-static {v4, v6, v7}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_a
    const-string/jumbo v4, "should_enable_mmc_organic"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v4, "false"

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x81099a000437ffL

    invoke-static {v4, v6, v7}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_c
    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A17:Ljava/util/List;

    if-nez v4, :cond_d

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7, v6}, LX/0280;->A1S(Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v20, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_6
    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    goto :goto_7

    :cond_10
    move-object/from16 v6, v20

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_11

    iget-object v7, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_54

    const/4 v9, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v8, v0, v3, v3}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-static {v6}, LX/0epz;->A00(Lcom/instagram/feed/media/Media;)LX/0dPj;

    move-result-object v1

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0UBi;

    invoke-direct {v1, v0, v7}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x200c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi6;

    new-instance v6, LX/0LNl;

    move v12, v3

    invoke-direct/range {v6 .. v12}, LX/0LNl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, LX/0Mi6;->A01(LX/0LNl;)LX/0Fj8;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBi;->A03()V

    goto/16 :goto_27

    :cond_11
    invoke-virtual {v0}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v7

    if-eqz v7, :cond_18

    sget-object v4, LX/0PZC;->$redex_init_class:LX/0PZC;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x6

    if-eq v6, v4, :cond_17

    const/16 v4, 0x49

    if-eq v6, v4, :cond_16

    const/16 v4, 0xa0

    if-eq v6, v4, :cond_15

    const/16 v4, 0xc3

    if-eq v6, v4, :cond_14

    const/16 v4, 0xc4

    if-eq v6, v4, :cond_13

    const/16 v4, 0xc8

    if-eq v6, v4, :cond_12

    const/16 v4, 0xf4

    if-eq v6, v4, :cond_12

    goto :goto_8

    :cond_12
    iget-object v3, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c034

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RQe;

    iget-object v3, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0YnE;->A0t:LX/0YnE;

    invoke-virtual {v4, v3, v0, v1}, LX/0RQe;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_13
    invoke-direct {v2, v0}, LX/0aB6;->A0Q(LX/0UVk;)V

    goto/16 :goto_27

    :cond_14
    const-string/jumbo v1, "media_ids"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0POC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_15
    invoke-direct {v2, v0}, LX/0aB6;->A0P(LX/0UVk;)V

    goto/16 :goto_27

    :cond_16
    invoke-direct {v2, v0}, LX/0aB6;->A0O(LX/0UVk;)V

    goto/16 :goto_27

    :cond_17
    invoke-direct {v2, v0}, LX/0aB6;->A0N(LX/0UVk;)V

    goto/16 :goto_27

    :cond_18
    :goto_8
    invoke-static {v2, v0}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    const-string v6, ""

    :cond_19
    const-string/jumbo v4, "tv_viewer"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v1

    move v11, v5

    move v12, v3

    :goto_9
    invoke-static/range {v6 .. v12}, LX/0aB6;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aB6;LX/0UVk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_26

    :cond_1a
    const-string v4, "barcelona"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-direct {v2, v0, v5}, LX/0aB6;->A0V(LX/0UVk;Z)V

    goto/16 :goto_26

    :cond_1b
    const-string v8, "clips_home"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const-string/jumbo v4, "open_friend_lane"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    const-string/jumbo v4, "true"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v5, :cond_1e

    const-string v1, "id"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    const-string/jumbo v1, "media_list"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    const-string/jumbo v1, "prepend_media_repost_author_ids"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "target_note_id"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "friend_lane_deep_link_media_ids"

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friend_lane_deep_link_repost_author_ids"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friend_lane_deep_link_target_repost_id"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v6, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v1}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v8, LX/0UBi;

    invoke-direct {v8, v6, v4}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v8, LX/0UBi;->A04:Z

    invoke-virtual {v8}, LX/0UBi;->A04()V

    sget-object v1, LX/0Ymz;->A00:LX/0Ymz;

    invoke-virtual {v1, v7, v6, v4}, LX/0Ymz;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/06lg;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v3}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_a
    invoke-virtual {v8}, LX/0UBi;->A03()V

    goto/16 :goto_26

    :cond_1e
    iget-object v6, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v4, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v4, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x8107f600232bd1L

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v1, v2, LX/0aB6;->A08:LX/0Uiu;

    move-object/from16 v36, v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v34, LX/0uA3;->A00:LX/0uA3;

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_f

    :cond_1f
    const/16 v4, 0x39a

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2x:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_b

    :cond_20
    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A25:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_b

    :cond_21
    const-string v4, "glimmer"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string/jumbo v4, "target_media_igid"

    invoke-virtual {v0, v4}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4, v4}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_e

    :cond_22
    sget-object v4, LX/0N0J;->A0C:LX/0N0J;

    if-ne v4, v7, :cond_23

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A2a:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v8, 0x0

    :goto_b
    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move v9, v3

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/0aB6;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0aB6;LX/0UVk;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_26

    :cond_23
    const-string v4, "collection"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v1, "id"

    invoke-virtual {v0, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    const v1, 0x34000

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_26

    :cond_24
    const-string/jumbo v4, "story_fullscreen"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string/jumbo v4, "story_viewer_list"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "bloks"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v4, v1, LX/0GMW;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_53

    iget-object v3, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1, v4}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_25
    const-string v4, "bloks_action"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v1, "bloks_app_id"

    invoke-virtual {v0, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "params"

    invoke-virtual {v0, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_50

    invoke-static {v2, v3, v1}, LX/0aB6;->A0I(LX/0aB6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_26
    const-string/jumbo v4, "reels_audio_page"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-direct {v2, v0}, LX/0aB6;->A0M(LX/0UVk;)V

    goto/16 :goto_26

    :cond_27
    invoke-virtual {v0}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v6

    sget-object v4, LX/0MFH;->A0C:LX/0MFH;

    if-ne v6, v4, :cond_2b

    iget v6, v0, LX/0UVk;->A00:I

    const/16 v4, 0x79

    if-ne v6, v4, :cond_2b

    invoke-static {v0}, LX/0Pc4;->A00(LX/0UVk;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v7, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "aymt_instagram_account_insights"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    sget-object v4, LX/06fg;->A09:LX/0gBZ;

    const-string v1, "aymt_click"

    invoke-virtual {v4, v5, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v6

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "actor_igid"

    invoke-virtual {v6, v1, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0Y:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_c
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v1, "tip_id"

    invoke-virtual {v6, v4, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0X:Ljava/lang/Long;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_d
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "channel_id"

    invoke-virtual {v6, v4, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_28
    invoke-static {}, LX/0280;->A0t()V

    iget-object v5, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v1, "activity_feed"

    invoke-static {v1, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0339;->A0q(LX/06bz;Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/0TlP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_26

    :cond_29
    const-wide/16 v4, 0x0

    goto :goto_d

    :cond_2a
    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_2b
    const-string/jumbo v4, "media_ids"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f132e7a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v1, v2, LX/0aB6;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v0}, LX/0aB6;->A0S(LX/0UVk;)V

    goto/16 :goto_24

    :cond_2c
    iget v6, v0, LX/0UVk;->A00:I

    const/16 v4, 0x336

    if-ne v6, v4, :cond_4e

    invoke-static {v2}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v8

    iput-boolean v5, v8, LX/0UBi;->A04:Z

    const v4, 0x14096

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DcZ;->A00()LX/09sO;

    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v4, 0x8c

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2eb

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x2f0

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;-><init>()V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v8, v7, v1}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :goto_e
    if-nez v9, :cond_2e

    :cond_2d
    move-object v9, v1

    :cond_2e
    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move v11, v3

    move v12, v5

    goto/16 :goto_9

    :cond_2f
    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v1, "CLIPS_FRIEND_LANE"

    invoke-static {v6, v7, v4, v3, v1}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v12, v0, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget v1, v0, LX/0UVk;->A00:I

    move/from16 v35, v1

    const-string/jumbo v1, "media_list"

    invoke-virtual {v0, v1}, LX/0UVk;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v7, v4}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_30
    move-object/from16 v11, v34

    goto :goto_11

    :cond_31
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_30

    :goto_11
    iget-object v1, v0, LX/0UVk;->A04:LX/0GMW;

    iget-object v10, v1, LX/0GMW;->A17:Ljava/util/List;

    if-nez v10, :cond_32

    move-object/from16 v10, v16

    :cond_32
    iget-object v1, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810e8c00035233L

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v1, v41

    iget-object v1, v1, LX/0GKH;->A02:LX/0FYu;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/0FYu;->A01:Ljava/lang/String;

    move-object/from16 v20, v1

    :cond_33
    sget-object v4, LX/02st;->A0B:LX/02st;

    iget-object v1, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v40, v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0QTF;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const v8, 0x25051abe

    if-eqz v4, :cond_34

    invoke-virtual {v4, v8, v9}, LX/06fb;->markerStart(II)V

    const-string/jumbo v1, "notification_name"

    invoke-virtual {v4, v8, v9, v1, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, ","

    invoke-static {v1, v11}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "destination_media_ids"

    invoke-virtual {v4, v8, v9, v1, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_35
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0TVv;

    iget-object v10, v1, LX/0TVv;->A27:Ljava/util/List;

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_36

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_12

    :cond_36
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v10}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const-string v19, "failure_reason"

    if-eqz v1, :cond_39

    if-eqz v4, :cond_53

    goto/16 :goto_22

    :cond_39
    invoke-static {v12}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TVv;

    iget-object v1, v7, LX/0TVv;->A27:Ljava/util/List;

    invoke-static {v1}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v1

    if-eqz v1, :cond_3b

    :cond_3a
    :goto_13
    invoke-static {v7, v6}, LX/0l2m;->A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;

    move-result-object v13

    iget-object v15, v13, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVv;

    invoke-static {v1, v6}, LX/0l2m;->A09(LX/0hl9;Lcom/instagram/common/session/UserSession;)LX/0WjX;

    move-result-object v10

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v1

    invoke-virtual {v1, v6, v10}, LX/0MvB;->A02(Lcom/instagram/common/session/UserSession;LX/0dPj;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3b
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v10, 0x208107f600242bd2L    # 4.064759282834756E-152

    invoke-static {v1, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v4, :cond_3c

    const-string/jumbo v1, "missing_watch_and_browse_info"

    invoke-virtual {v4, v8, v9, v1, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3c
    const v10, -0x4074ae8f

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v7, v10, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v13, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v1, LX/0DQT;

    invoke-direct {v1, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3d
    invoke-static {v14}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQT;

    if-eqz v1, :cond_3a

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x28c4e617

    invoke-interface {v10, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v13, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v1, LX/0DQS;

    invoke-direct {v1, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    sget-object v10, LX/0GqM;->A0N:LX/0GqM;

    const/16 v1, 0x84

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    invoke-static {v10, v11, v1}, LX/0MwW;->A03(LX/0GqM;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v7, LX/0TVv;->A27:Ljava/util/List;

    invoke-static {v1}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v10

    if-eqz v10, :cond_3a

    const/16 v25, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/0Gvq;->A06:LX/0Gvq;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    new-instance v1, LX/0HM0;

    move-object/from16 v24, v1

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-direct/range {v24 .. v29}, LX/0HM0;-><init>(LX/0GwA;LX/0Gvq;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    new-instance v13, LX/0cWA;

    invoke-direct {v13, v10}, LX/0cWA;-><init>(LX/0hmc;)V

    iget-object v10, v13, LX/0cWA;->A0b:LX/0muB;

    if-eqz v10, :cond_3f

    invoke-static {v10, v1}, LX/0TTN;->A00(LX/0muB;LX/0muB;)LX/0HM0;

    move-result-object v1

    :cond_3f
    iput-object v1, v13, LX/0cWA;->A0b:LX/0muB;

    invoke-virtual {v13}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    goto/16 :goto_13

    :cond_40
    const v10, -0x46c3d001

    const-string/jumbo v17, "itas-android"

    move-object/from16 v1, v17

    invoke-static {v15, v1, v10, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v28, LX/0bHu;->A0R:LX/0bHu;

    const/16 v1, 0x229

    invoke-static {v10, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x7a8347db

    invoke-static {v10, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v12, 0x6d88dab8

    move-object/from16 v10, v16

    move-object/from16 v1, v17

    invoke-static {v10, v12, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v1, 0x123

    invoke-static {v11, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0xf22f0c8

    invoke-interface {v11, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v1, LX/0Vww;

    invoke-direct {v1, v10}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object v1

    :goto_17
    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_41

    const v10, 0x5556da87

    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_41

    const v10, 0x358b009e

    invoke-static {v11, v10, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v31

    :goto_18
    const/16 v16, 0x0

    const/16 v10, 0x309

    invoke-static {v10}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v30

    move-object/from16 v24, v40

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move/from16 v32, v5

    move/from16 v33, v3

    invoke-static/range {v24 .. v33}, LX/0nIs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XMs;LX/021P;LX/0bHu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aUS;

    move-result-object v10

    goto :goto_1b

    :cond_41
    const/16 v31, 0x0

    goto :goto_18

    :cond_42
    const v1, 0x7338b9d8

    invoke-interface {v11, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_19
    const v1, -0x25f078ab    # -1.009993E16f

    invoke-interface {v11, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1a
    new-instance v1, LX/0XMs;

    invoke-direct {v1, v12, v10}, LX/0XMs;-><init>(II)V

    goto :goto_17

    :cond_43
    const/4 v10, 0x0

    goto :goto_1a

    :cond_44
    const/4 v12, 0x0

    goto :goto_19

    :goto_1b
    if-eqz v10, :cond_4c

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v11, 0x8107f600212bd0L

    invoke-static {v1, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v12, LX/0YCP;->A0C:LX/0YCP;

    iget-object v1, v15, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v1, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0dDu;

    invoke-direct {v1, v12, v11}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v25

    invoke-interface/range {v36 .. v36}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v23, LX/0inA;

    move-object/from16 v24, v6

    move-object/from16 v27, v26

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v3

    invoke-direct/range {v23 .. v32}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v23 .. v23}, LX/0nJq;->A03(LX/0inA;)V

    :cond_45
    iget-object v1, v7, LX/0TVv;->A27:Ljava/util/List;

    invoke-static {v1}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v10}, LX/0fm9;->A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v12

    :goto_1c
    iget-object v11, v10, LX/0XDd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v11, v6}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v36 .. v36}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, LX/0TPM;->A1X:Ljava/lang/String;

    move-object/from16 v11, v22

    iput-object v11, v1, LX/0TPM;->A1E:Ljava/lang/String;

    move/from16 v11, v35

    iput v11, v1, LX/0TPM;->A01:I

    iget-object v11, v10, LX/0aUS;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1, v11}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    iput-boolean v3, v1, LX/0TPM;->A2n:Z

    iput-boolean v3, v1, LX/0TPM;->A2g:Z

    invoke-virtual {v1, v6, v13, v3}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    iget-object v11, v15, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v11, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v11, v1, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iput-object v11, v1, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v14, v1, LX/0TPM;->A1r:Ljava/util/Map;

    move/from16 v11, v21

    iput-boolean v11, v1, LX/0TPM;->A23:Z

    iput-boolean v5, v1, LX/0TPM;->A2b:Z

    invoke-virtual {v1, v12}, LX/0TPM;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v10, v10, LX/0aUS;->A0F:Ljava/lang/Integer;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/0TPM;->A0V:Ljava/lang/Integer;

    const v10, 0x7f131842

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v1, LX/0TPM;->A0a:Ljava/lang/Integer;

    goto :goto_1d

    :cond_46
    const/4 v12, 0x0

    goto :goto_1c

    :goto_1d
    move-object/from16 v12, p1

    if-eqz p1, :cond_4a

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x208107f600292bd4L

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v11

    sget-object v14, LX/0VoL;->A00:LX/0VoL;

    new-instance v13, LX/0Olw;

    move-object/from16 v10, v40

    invoke-direct {v13, v10, v14, v6, v15}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v23, LX/0QTE;->A00:LX/0Uiu;

    invoke-interface/range {v23 .. v23}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v33

    new-instance v10, LX/0m0N;

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v36

    move-object/from16 v32, v16

    invoke-direct/range {v27 .. v34}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v11, v12, v10}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v13, LX/0HHn;->A0a:LX/0HHn;

    new-array v10, v3, [Ljava/lang/String;

    invoke-virtual {v11, v12, v13, v10, v5}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {v15}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v24

    sget-object v13, LX/0Gxb;->A4J:LX/0Gxb;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const v10, -0x1565e670

    move-object/from16 v5, v17

    invoke-virtual {v7, v10, v5}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0254;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v11, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v7, LX/0DQY;

    move-object/from16 v5, v16

    invoke-direct {v7, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    invoke-static {v12}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DQY;

    if-eqz v5, :cond_48

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x28c4e617

    invoke-interface {v7, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-static {v11, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v7, LX/0DQW;

    move-object/from16 v5, v16

    invoke-direct {v7, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    const/16 v35, 0x0

    goto :goto_20

    :cond_49
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v7, LX/0GqM;->A0N:LX/0GqM;

    const/16 v5, 0x83

    invoke-static {v5}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v5

    invoke-static {v7, v10, v5}, LX/0MwW;->A03(LX/0GqM;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DQW;

    if-eqz v5, :cond_48

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0x2f322e88

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    :goto_20
    const v5, 0x48027

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    new-instance v5, LX/0mrt;

    invoke-direct {v5, v6, v7}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-interface/range {v36 .. v36}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v37

    const/16 v7, 0xc5

    invoke-static {v7}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v36, v20

    move-object/from16 v38, v16

    move/from16 v39, v3

    move-object/from16 v20, v16

    invoke-static/range {v20 .. v39}, LX/0lC6;->A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v18

    invoke-interface/range {v23 .. v23}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v19

    invoke-interface/range {v23 .. v23}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v24, -0x1

    move-object/from16 v17, v6

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-static/range {v17 .. v24}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_21

    :cond_4a
    if-eqz v4, :cond_4b

    const-string/jumbo v7, "missing_tap_view"

    invoke-virtual {v4, v8, v9, v7, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4b
    :goto_21
    const v5, 0x2c067

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UDu;

    move-object/from16 v11, v40

    move-object v12, v1

    move-object v13, v6

    move v14, v3

    move v15, v3

    invoke-virtual/range {v10 .. v15}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    if-eqz v4, :cond_53

    const/16 v23, 0x2

    goto :goto_23

    :cond_4c
    if-eqz v4, :cond_53

    const-string/jumbo v3, "invalid_watch_and_browse_config"

    move-object/from16 v1, v19

    invoke-virtual {v4, v8, v9, v1, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :goto_22
    const-string v3, "empty_destination_medias"

    move-object/from16 v1, v19

    invoke-virtual {v4, v8, v9, v1, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_23
    move/from16 v1, v23

    invoke-virtual {v4, v8, v9, v1}, LX/06fb;->markerEnd(IIS)V

    goto :goto_26

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_25

    :cond_4e
    const-string/jumbo v4, "post_like_liker_list_eligible"

    invoke-virtual {v0, v4}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v4, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v6, 0x811238000066cbL

    invoke-static {v4, v6, v7}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_4f
    iget-object v6, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0xb6

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const-class v3, LX/0WqO;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v3, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WqO;

    iget-object v3, v3, LX/0WqO;->A00:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0aB6;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-virtual {v0}, LX/0UVk;->A0D()LX/0MFH;

    const-string/jumbo v1, "notification_type"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0UBi;

    invoke-direct {v1, v3, v6}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    const v1, 0x1405e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8Y;

    const-string v1, "child_media_id_to_switch"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0A8Y;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_24
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_25

    :cond_50
    :try_start_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_25
    throw v0

    :cond_51
    invoke-direct {v2, v0}, LX/0aB6;->A0R(LX/0UVk;)V

    goto :goto_26

    :cond_52
    invoke-direct {v2, v0, v1}, LX/0aB6;->A0T(LX/0UVk;Ljava/lang/String;)V

    :cond_53
    :goto_26
    move-object/from16 v1, v41

    invoke-static {v2, v1, v0}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_54
    :goto_27
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final A0d(LX/000W;LX/0mnj;)V
    .locals 9

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    invoke-static {p2}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {p1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v1, LX/0McN;

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0e(LX/0GKH;LX/0UVk;)V
    .locals 5

    invoke-static {p0, p2}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-static {p0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UBi;->A04:Z

    invoke-virtual {v4}, LX/0UBi;->A04()V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0HYw;

    invoke-direct {v2}, LX/0HYw;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v2, v4}, LX/0UBi;->A01(Landroidx/fragment/app/Fragment;LX/0UBi;)V

    invoke-static {p0, p1, p2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void
.end method

.method public final A0f(LX/0GKH;LX/0UVk;)V
    .locals 11

    const-string v1, "chaining_auto_expand"

    invoke-virtual {p2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {p2, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UBi;

    invoke-direct {v4, v0, v9}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0UBi;->A04:Z

    invoke-virtual {v4}, LX/0UBi;->A04()V

    const-string/jumbo v10, "non_recip_followers"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_5

    const-string/jumbo v0, "order"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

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

    const/16 v0, 0xf2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "["

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is not a supported group type. You many add the logic to support it here."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0MI0;->A09:LX/0MI0;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0PSB;->A00(LX/0MI0;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0UDn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Z)Landroid/os/Bundle;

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

    new-instance v0, LX/0HYJ;

    invoke-direct {v0}, LX/0HYJ;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v2, v0}, LX/0UBi;->A05(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v3, v4, LX/0UBi;->A03:Z

    invoke-virtual {v4}, LX/0UBi;->A03()V

    invoke-static {p0, p1, p2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A0g(LX/0GKH;LX/0UVk;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "should_enable_mmc_organic"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "false"

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81099a000437ffL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    iget v1, p2, LX/0UVk;->A00:I

    const/16 v0, 0x5e4

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0aB6;->A0Z(Landroid/graphics/RectF;LX/0GKH;LX/0UVk;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0aB6;->A09:LX/0TEx;

    invoke-virtual {p2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1, p2, v0}, LX/0TEx;->A02(LX/0GKH;LX/0UVk;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p0, p2}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-virtual {p2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "target_note_id"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    if-nez v1, :cond_4

    const/16 v0, 0x65

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0210;->A1B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

.method public final declared-synchronized A0h(LX/0GKH;LX/0UVk;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p2}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "CommentLikesListFragment.COMMENT_ID"

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment_likers_list_entry_point"

    const-string/jumbo v0, "newsfeed"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0HYx;

    invoke-direct {v0}, LX/0HYx;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/0UBi;->A01(Landroidx/fragment/app/Fragment;LX/0UBi;)V

    invoke-static {p0, p1, p2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V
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

.method public final A0i(LX/0GKH;LX/0UVk;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p2}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    invoke-static {p0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0UBi;->A04:Z

    invoke-virtual {v3}, LX/0UBi;->A04()V

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LikesListFragment.BROADCAST_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LikesListFragment.TIME_ORDERED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0HZ2;

    invoke-direct {v0}, LX/0HZ2;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0, v3}, LX/0UBi;->A01(Landroidx/fragment/app/Fragment;LX/0UBi;)V

    invoke-static {p0, p1, p2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j(LX/0GKH;LX/0UVk;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0aB6;->A09:LX/0TEx;

    iget v1, p2, LX/0UVk;->A00:I

    const/16 v0, 0x182

    if-eq v1, v0, :cond_2

    const/16 v0, 0x184

    if-eq v1, v0, :cond_2

    const/16 v0, 0x247

    if-eq v1, v0, :cond_1

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0aB6;->A0X(LX/0GKH;LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A05:LX/0N0J;

    if-ne v1, v0, :cond_3

    invoke-direct {p0, p2, v3}, LX/0aB6;->A0V(LX/0UVk;Z)V

    return-void

    :cond_1
    iget-object v2, v4, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0N5z;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4, p1, p2}, LX/0TEx;->A01(LX/0TEx;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_2
    iget-object v1, v4, LX/0TEx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0TEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    :cond_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0k:LX/0N0J;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QGp;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    invoke-static {}, LX/0337;->A0h()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2}, LX/0UVk;->A07(LX/0aB6;LX/0UVk;)V

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_story_header"

    invoke-static {v2, p3, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    const-string/jumbo v0, "open_create_flow"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "fan_club"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string/jumbo v0, "params"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "origin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    iget v1, p2, LX/0UVk;->A00:I

    const-string v0, "\'params\' parameter in newsfeed story was not a valid JSON object. Story type: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params: "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f5a349b

    invoke-static {v2, v1, v0}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_6
    :goto_1
    invoke-virtual {p2}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v1

    sget-object v0, LX/0N0J;->A0k:LX/0N0J;

    if-ne v1, v0, :cond_7

    const-string/jumbo v0, "open_report"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    invoke-static {p0}, LX/0UBi;->A00(LX/0aB6;)LX/0UBi;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBi;->A04:Z

    invoke-virtual {v1}, LX/0UBi;->A04()V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0
.end method

.method public final A0k(LX/0FYu;LX/0UVk;LX/0mgD;Lcom/instagram/user/model/User;I)V
    .locals 24

    const/4 v3, 0x1

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0573;

    invoke-direct {v1, v4, v3}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133ec0

    invoke-static {v4, v1, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    const/4 v5, 0x0

    const v0, 0x72e60bba

    const-string/jumbo v6, "itas-android"

    move-object/from16 v8, p4

    invoke-static {v8, v6, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-object v1, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x53fa92fa

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81082b00032e31L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x6a79016a

    invoke-static {v8, v6, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "ig_username"

    invoke-static {v0, v4, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v9, v0}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vav;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v4, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0aAV;

    move-object/from16 v0, p3

    invoke-direct {v4, v5, v2, v0, v8}, LX/0aAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, -0x58d9a243

    invoke-virtual {v8, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EpF;

    invoke-direct {v0, v1}, LX/0EpF;-><init>(LX/06cn;)V

    iget-object v7, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0aB6;->A03:LX/06ey;

    move-object v8, v4

    move-object v9, v0

    move v10, v3

    invoke-static/range {v5 .. v10}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mgD;LX/0EpF;Z)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    const/4 v7, 0x0

    sget-object v4, LX/0M6a;->A0D:LX/0M6a;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0GKH;

    move-object/from16 v5, p1

    move/from16 v8, p5

    invoke-direct/range {v3 .. v8}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.ig.youth_protections.audience_interactions.follow_request_review_bottomsheet.screen_query"

    new-instance v4, LX/0VbB;

    move-object v8, v10

    move-object v11, v10

    move-object v13, v6

    move-object v14, v10

    move/from16 v18, v3

    move-object v6, v4

    invoke-direct/range {v6 .. v18}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v6, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0Vce;

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v9 .. v23}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v1, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final A0l(LX/0FYu;LX/0FsG;Ljava/lang/String;I)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0280;->A0M()LX/0TKn;

    move-result-object v0

    iget-object v1, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0TKn;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wuk;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, p0, LX/0aB6;->A03:LX/06ey;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0C1y;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0CE8;->A00()LX/0CE8;

    move-result-object v2

    invoke-static {v5}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, p2, v0, v1}, LX/0CFB;->A01(LX/01A8;LX/01AD;LX/0FsG;J)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_pinned_row"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, p4

    invoke-static {v4, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    const-string/jumbo v0, "tap_target"

    invoke-interface {v4, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "physical_device_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0FYu;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0FYu;->A02:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {v4}, LX/0337;->A0x(LX/01A8;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0m(LX/0UVk;)V
    .locals 10

    iget-object v4, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U(Z)V

    const-string/jumbo v0, "media_author_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TKo;

    iget-object v1, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, LX/0NFC;->A02:LX/0NFC;

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    invoke-virtual/range {v0 .. v9}, LX/0TKo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0NFC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final A0n(LX/0UVk;)V
    .locals 6

    iget-object v5, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U(Z)V

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v3, v0, v1}, LX/0QCZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A0o(LX/0UVk;)V
    .locals 8

    sget-object v1, LX/0UCp;->A01:LX/0UCp;

    iget-object v4, p1, LX/0UVk;->A09:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, LX/0UVk;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/0aB6;->A00(LX/0UVk;)LX/0OBR;

    move-result-object v3

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v5, v0, LX/0GMW;->A0l:Ljava/lang/String;

    iget-object v2, p0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0UVk;->A0A:Ljava/lang/String;

    iget-object v7, p1, LX/0UVk;->A0E:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0UCp;->A03(Lcom/instagram/common/session/UserSession;LX/0OBR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0p(LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "profile_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "pending_tagged_posts"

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
    const-string/jumbo v0, "product_collection"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "shopping_bag"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "product_display_page"

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "reel_voice_translation_retro"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :sswitch_6
    const-string/jumbo v0, "live_camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    return v2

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

.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 11

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7d00fa9f

    invoke-static {p2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    iget-object v1, p0, LX/0aB6;->A0N:Ljava/util/HashMap;

    const/16 v3, 0xd1b

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    iget-object v1, p0, LX/0aB6;->A0M:Ljava/util/HashMap;

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x0

    sget-object v6, LX/0M6a;->A0D:LX/0M6a;

    invoke-static {v5}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    new-instance v5, LX/0GKH;

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0, v5, v2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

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

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3cab5aba

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    iget-object v1, p0, LX/0aB6;->A0N:Ljava/util/HashMap;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVk;

    iget-object v1, p0, LX/0aB6;->A0M:Ljava/util/HashMap;

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v5, 0x0

    sget-object v4, LX/0M6a;->A0A:LX/0M6a;

    new-instance v3, LX/0GKH;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {p0, v3, v2}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    :cond_0
    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method
