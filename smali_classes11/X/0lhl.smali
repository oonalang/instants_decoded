.class public final LX/0lhl;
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

    iput p1, p0, LX/0lhl;->$t:I

    iput-object p3, p0, LX/0lhl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lhl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0lhl;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, p0, LX/0lhl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GL1;

    iget-object v0, v2, LX/0GL1;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_13

    invoke-static {v2}, LX/0GL1;->A0M(LX/0GL1;)V

    iget-object v0, p0, LX/0lhl;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DG9;

    iget-object v8, v0, LX/0DG9;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0GL1;->A0C:LX/0PSc;

    if-eqz v0, :cond_0

    iget-boolean v3, v2, LX/0GL1;->A0H:Z

    iget-object v6, v2, LX/0GL1;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/0GL1;->A0I:Ljava/lang/String;

    iget-boolean v1, v2, LX/0GL1;->A0F:Z

    invoke-static {v4, v6, v5, v8}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PSc;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v4

    if-eqz v3, :cond_6

    sget-object v3, LX/0Y4A;->A05:LX/0Y4A;

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, LX/0LMW;->A0Q:LX/0LMW;

    :goto_1
    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0258;->A1A(LX/00FJ;I)V

    invoke-static {v4, v8}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v6, v5}, LX/0263;->A0T(LX/01A4;LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0GL1;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0lhl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/0GL1;->A3U(Landroid/graphics/drawable/Drawable;)V

    iput v7, v2, LX/0GL1;->A01:I

    iget-object v0, v2, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0GL1;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromOriginalPage()Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_3
    iget-object v6, v2, LX/0GL1;->A0A:LX/0aMe;

    if-eqz v6, :cond_13

    iget-object v9, v2, LX/0GL1;->A0E:Ljava/lang/String;

    if-nez v9, :cond_7

    const-string v0, "threadSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    sget-object v1, LX/0LMW;->A0S:LX/0LMW;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_0

    :cond_7
    iget-object v10, v2, LX/0GL1;->A0I:Ljava/lang/String;

    const/16 v0, 0x38

    new-instance v11, LX/0oeQ;

    invoke-direct {v11, v2, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v12, LX/0ovJ;

    invoke-direct {v12, v2, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0aMe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_9

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lhl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dOj;

    if-eqz v6, :cond_a

    iget-object v5, p0, LX/0lhl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LIv;

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0lhl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DP7;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0DP7;->A06:Ljava/lang/String;

    :goto_4
    iget-object v1, v6, LX/0dOj;->A00:LX/06ep;

    const-string v0, "direct_chat_theme_song_player_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0dOj;->A01:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_5
    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    const-string v0, "audio_derived_content_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_a
    const/16 v0, 0x87a

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v2, v1

    goto :goto_5

    :cond_c
    move-object v2, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x40011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0lhl;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v3, p0, LX/0lhl;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v0, p0, LX/0lhl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v2, LX/0HHo;->A2K:LX/0HHo;

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportClipsViewerLinkInFeedImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A2F(Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0YnE;->A0N:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    check-cast p1, LX/0N9N;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0lhl;->A02:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    iget-object v5, p0, LX/0lhl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v0, p0, LX/0lhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WsJ;

    iget-object v0, v0, LX/0WsJ;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208116e9000d7b40L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_feed_profile_menu_action_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x48c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "target_user_id"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_6
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_9

    :cond_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lhl;->A02:Ljava/lang/Object;

    check-cast v5, LX/06by;

    iget-object v4, p0, LX/0lhl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04Rt;

    iget v0, v4, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x14092

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    iget-object v0, v4, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v3, v4, LX/04Rt;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0Bb7;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v1, LX/0Bb7;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const/16 v0, 0x56c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v0, 0xf4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    if-nez v3, :cond_14

    const-string v0, "instagram"

    :goto_7
    invoke-static {v2, v0, v7, v6}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v2, v0, v3}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    :goto_8
    const v0, 0x28015

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UbH;

    invoke-virtual {v5}, LX/0UbH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v4}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v2}, LX/0UbH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_12
    iget-object v0, p0, LX/0lhl;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const-string v0, "gryffindor"

    goto :goto_7

    :cond_15
    const-string v0, "direct_thread"

    invoke-static {v5, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    iget-object v0, v4, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v1, LX/0ADY;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07l3;->A03:LX/07l3;

    invoke-static {v0, v3, v2, v1}, LX/08gZ;->A00(LX/07l3;LX/06ep;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_16
    iget-object v1, p0, LX/0lhl;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v3, p0, LX/0lhl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, p0, LX/0lhl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O83;

    iget-object v2, v0, LX/0O83;->A0A:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A02(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    sget-object v0, LX/0NI5;->A03:LX/0NI5;

    invoke-static {v0, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_17
    const/4 v1, 0x0

    new-instance v0, LX/0SeV;

    invoke-direct {v0, v1}, LX/0SeV;-><init>(I)V

    return-object v0
.end method
