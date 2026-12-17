.class public final LX/0Syc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0EDm;IZ)V
    .locals 1

    iput p2, p0, LX/0Syc;->$t:I

    iput-object p1, p0, LX/0Syc;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Syc;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, LX/0Syc;->$t:I

    iget-object v4, v5, LX/0Syc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EDm;

    if-eqz v0, :cond_b

    iget-object v12, v4, LX/0EDm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0EDm;->A02:LX/06ey;

    iget-object v1, v4, LX/0EDm;->A00:LX/0DKZ;

    iget-boolean v2, v5, LX/0Syc;->A01:Z

    iget-object v0, v1, LX/0DKZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    const-string v8, "feed"

    :goto_0
    iget-object v7, v1, LX/0DKZ;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0DKZ;->A01:LX/0Goz;

    iget-object v9, v1, LX/0DKZ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v5, LX/07r8;->A09:LX/07r8;

    :goto_1
    sget-object v10, LX/07r6;->A05:LX/07r6;

    invoke-static {v12, v11, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_bsl_available"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/07qI;->A08:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1W()V

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_igid"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v9, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    :goto_2
    const/16 v0, 0xa1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v11}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v2, v1, LX/0DKZ;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0DKZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0EDm;->A01:LX/0HlU;

    iget-object v7, v0, LX/0HlU;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_3

    sget-object v6, LX/0ALO;->A00:LX/0ALO;

    invoke-static {v2}, LX/0PKN;->A00(Lcom/instagram/feed/media/Media;)LX/0DI5;

    move-result-object v10

    iget-object v14, v1, LX/0DKZ;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0DKZ;->A00:Lcom/instagram/api/schemas/AttributionUI;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v13, "feed"

    invoke-virtual/range {v6 .. v14}, LX/0ALO;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0DI5;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v4, LX/0EDm;->A01:LX/0HlU;

    sget-object v10, LX/0NBl;->A00:LX/0NBl;

    iget-object v6, v2, LX/0HlU;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v0, "0"

    invoke-static {v6, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0HlU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v1, LX/0DKZ;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v13, "feed_media_attribution"

    const/16 v16, 0x0

    move-object v12, v6

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/0NBl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    sget-object v3, LX/0ALO;->A00:LX/0ALO;

    iget-object v5, v2, LX/0HlU;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v8, v1, LX/0DKZ;->A04:Ljava/lang/String;

    const-string v7, "feed_media_attribution"

    const/4 v13, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v3 .. v16}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_3

    :cond_6
    const-string v9, "feed_attribution_variant_2"

    goto :goto_2

    :cond_7
    const-string v9, "feed_attribution_variant_1"

    goto :goto_2

    :cond_8
    const-string v9, "feed_attribution_variant_0"

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    const-string v8, "feed_media_attribution"

    goto/16 :goto_0

    :cond_b
    iget-object v9, v4, LX/0EDm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0EDm;->A02:LX/06ey;

    iget-object v2, v4, LX/0EDm;->A00:LX/0DKZ;

    iget-boolean v1, v5, LX/0Syc;->A01:Z

    iget-object v0, v2, LX/0DKZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_10

    const-string v8, "feed"

    :goto_4
    iget-object v7, v2, LX/0DKZ;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0DKZ;->A01:LX/0Goz;

    iget-object v5, v2, LX/0DKZ;->A06:Ljava/lang/String;

    sget-object v6, LX/07r6;->A05:LX/07r6;

    invoke-static {v9, v3, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/07qI;->A08:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    invoke-static {v7}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v5, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    :goto_5
    const/16 v0, 0xa1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :cond_d
    const-string v5, "feed_attribution_variant_2"

    goto :goto_5

    :cond_e
    const-string v5, "feed_attribution_variant_1"

    goto :goto_5

    :cond_f
    const-string v5, "feed_attribution_variant_0"

    goto :goto_5

    :cond_10
    const-string v8, "feed_media_attribution"

    goto :goto_4
.end method
