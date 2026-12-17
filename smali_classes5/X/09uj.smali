.class public final LX/09uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gzo;


# instance fields
.field public A00:LX/0mVj;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07wn;

.field public A03:LX/07My;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0YgH;LX/02Hu;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0TPM;
    .locals 10

    iget-object v2, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8108c10006334aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v1, p0, LX/09uj;->A04:Ljava/lang/String;

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez p5, :cond_0

    const-string v0, "clips_viewer_clips_location_lane"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p9, :cond_f

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-static {v2}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/0TPM;

    invoke-direct {v4, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v5, 0x0

    if-eqz v8, :cond_d

    if-eqz v9, :cond_c

    const v0, 0x7f132c88

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0TPM;->A0a:Ljava/lang/Integer;

    if-eqz p4, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_1
    :goto_3
    iput-boolean v3, v4, LX/0TPM;->A28:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TPM;->A2w:Z

    iput-boolean v7, v4, LX/0TPM;->A2Q:Z

    iput-boolean v3, v4, LX/0TPM;->A2g:Z

    iput-boolean v6, v4, LX/0TPM;->A35:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0TPM;->A0o:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    iput-object p3, v4, LX/0TPM;->A16:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, v4, LX/0TPM;->A2l:Z

    move/from16 v0, p7

    iput-boolean v0, v4, LX/0TPM;->A2u:Z

    move/from16 v0, p8

    iput-boolean v0, v4, LX/0TPM;->A2t:Z

    if-eqz v7, :cond_a

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8108c100513373L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "friends_lane_reels_tab"

    :goto_4
    iput-object v0, v4, LX/0TPM;->A12:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b2400143fbaL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, "friend_lane_grid_store"

    if-eqz v0, :cond_3

    iput-object v7, v4, LX/0TPM;->A1b:Ljava/lang/String;

    :cond_3
    iput-object p1, v4, LX/0TPM;->A05:LX/0YgH;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8108c100223356L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v7, v4, LX/0TPM;->A1a:Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/0TPM;->A1W:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, LX/07zb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108c10013334eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iput-object v5, v4, LX/0TPM;->A1W:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/09uj;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0TPM;->A1n:Ljava/lang/String;

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v2}, LX/07zb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    move-object v0, v5

    goto :goto_4

    :cond_b
    iput-object p4, v4, LX/0TPM;->A10:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const v0, 0x7f132f16    # 1.95641E38f

    goto/16 :goto_1

    :cond_e
    move-object v0, v5

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0bdd;)Ljava/util/List;
    .locals 2

    instance-of v1, p0, LX/04Tn;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, LX/04Tn;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/04Tn;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VC;

    iget-object v0, v0, LX/02VC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final A02(LX/0bdd;)Ljava/util/List;
    .locals 3

    instance-of v1, p0, LX/04Tn;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast p0, LX/04Tn;

    if-eqz p0, :cond_6

    iget-object v0, p0, LX/04Tn;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VC;

    iget-object v0, v0, LX/02VC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0HFy;->A02:LX/0HFy;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0HFy;->A07:LX/0HFy;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0HFy;->A05:LX/0HFy;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HFy;->A04:LX/0HFy;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0HFy;->A0A:LX/0HFy;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final A03(Z)Lcom/instagram/clips/intf/ClipsViewerConfig;
    .locals 15

    move-object v5, p0

    iget-object v0, p0, LX/09uj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e388bb4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x5c8bcdf7

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v0, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Ht;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x94020e7

    invoke-static {v0, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/02Hu;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    sget-object v6, LX/0YgH;->A04:LX/0YgH;

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v10, p1

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, LX/09uj;->A00(LX/0YgH;LX/02Hu;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0TPM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final Dgy(LX/0YgH;)V
    .locals 1

    iget-object v0, p0, LX/09uj;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dgz(LX/0Anp;LX/0bdd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, p0, LX/09uj;->A03:LX/07My;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/07My;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07My;->A02:LX/0mVj;

    iget-object v1, v0, LX/0mVj;->A0H:Ljava/lang/String;

    iget-object v0, v4, LX/07My;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/07My;->A00:Z

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v4, LX/07My;->A02:LX/0mVj;

    iget-object v5, v0, LX/0mVj;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v3, v4, LX/07My;->A04:Ljava/lang/String;

    const-string v1, "clips"

    invoke-static {v3, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v5, v1}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v4, LX/07My;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v2, p0, LX/09uj;->A02:LX/07wn;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/07wn;->A01:LX/02st;

    iget v1, v2, LX/07wn;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v3, v0, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07wn;->A05:Z

    iget-object v0, v2, LX/07wn;->A04:Ljava/lang/Long;

    if-nez v0, :cond_7

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    :cond_7
    iput-object v0, v2, LX/07wn;->A04:Ljava/lang/Long;

    const-string v0, "entry_point_impression"

    invoke-static {v2, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    instance-of v0, p1, LX/09cc;

    if-eqz v0, :cond_a

    const-string v0, "entry_point_impression_http_cache"

    :goto_0
    invoke-static {v2, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/09uj;->A04:Ljava/lang/String;

    invoke-static {p2}, LX/09uj;->A01(LX/0bdd;)Ljava/util/List;

    move-result-object v6

    invoke-static {p2}, LX/09uj;->A02(LX/0bdd;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_media_note_clips_entry_point_impression_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x35d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "floating_context_item_types"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_9
    iput-boolean v3, v4, LX/07My;->A00:Z

    iput-boolean v2, v4, LX/07My;->A01:Z

    return-void

    :cond_a
    instance-of v0, p1, LX/09cd;

    if-eqz v0, :cond_b

    const-string v0, "entry_point_impression_network"

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/09cb;

    if-eqz v0, :cond_c

    const-string v0, "entry_point_impression_facepile_cache"

    goto :goto_0

    :cond_c
    if-nez p1, :cond_d

    const-string v0, "entry_point_impression_unknown_source"

    goto :goto_0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Dh0()V
    .locals 4

    iget-object v3, p0, LX/09uj;->A02:LX/07wn;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/07wn;->A01:LX/02st;

    iget v1, v3, LX/07wn;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v2, v0, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/07wn;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07wn;->A00(LX/07wn;)V

    const-string v0, "entry_point_hidden"

    invoke-static {v3, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EAm(Landroidx/fragment/app/FragmentActivity;LX/0YgH;LX/0bdd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 19

    const/4 v5, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v1, v9, LX/09uj;->A02:LX/07wn;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07wn;->A03(LX/07wn;Z)V

    :cond_0
    iget-object v0, v9, LX/09uj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    move-object/from16 v2, p1

    if-eqz v4, :cond_1

    iget-object v8, v9, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108c1001c3352L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7b94f857

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    const v3, -0x68187112

    invoke-interface {v0, v3}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v7, v3, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v3

    const v0, 0x764044bd

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6S;

    invoke-direct {v0, v1}, LX/0K6S;-><init>(LX/06cn;)V

    invoke-interface {v3, v2, v0, v5}, LX/0pra;->Gle(Landroid/content/Context;LX/0K6S;Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e388bb4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const-string v6, "ig4a-instagram-schema"

    const v3, -0x5c8bcdf7

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v3, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v3, 0x1

    :goto_0
    const-string v1, "FriendLaneEntryPointActionHandler.openFriendLane"

    const v0, -0x23acf209

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :goto_1
    :try_start_0
    const v3, -0x94020e7

    invoke-static {v5, v3}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/02Hu;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    move-object/from16 v10, p2

    move-object/from16 v13, p6

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    invoke-direct/range {v9 .. v18}, LX/09uj;->A00(LX/0YgH;LX/02Hu;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0TPM;

    move-result-object v3

    sget-object v0, LX/0YgH;->A04:LX/0YgH;

    if-ne v10, v0, :cond_4

    if-eqz p7, :cond_4

    iget-object v1, v9, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/07zb;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v1, v9, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v12, v3, LX/0TPM;->A0K:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TPM;->A31:Z

    if-eqz p8, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_4

    :goto_3
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :goto_4
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/06Uf;->A00(LX/06jA;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x20cbcbad

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v3, v9, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/09uj;->A04:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_7
    invoke-static/range {p3 .. p3}, LX/09uj;->A01(LX/0bdd;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p3 .. p3}, LX/09uj;->A02(LX/0bdd;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v11, p4

    move-object v8, v10

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v8 .. v14}, LX/07gD;->A00(LX/0YgH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x35d9a680    # -2725472.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Fgo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 13

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_FriendLaneEntryPointActionHandler_openFriendLaneFromSecondaryEntrypoint"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0kei;->A01(Ljava/lang/String;)Z

    move-result v8

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-string v1, "FriendLaneEntryPointActionHandler.openFriendLane"

    const v0, -0x23acf209

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v3, p0

    move-object v5, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, LX/09uj;->A00(LX/0YgH;LX/02Hu;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0TPM;

    move-result-object v2

    iget-object v1, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v2, LX/0TPM;->A0K:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TPM;->A31:Z

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/06Uf;->A00(LX/06jA;J)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x20cbcbad

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget-object v1, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0YgH;->A03:LX/0YgH;

    move-object v2, p2

    move-object v3, v4

    move-object v6, v4

    invoke-static/range {v0 .. v6}, LX/07gD;->A00(LX/0YgH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x35d9a680    # -2725472.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_1
    return-void
.end method

.method public final GIr(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/09uj;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GlY(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    iget-object v0, p0, LX/09uj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yO;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09uj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/07gE;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/09uj;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/04yO;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, -0x32768fa3

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v2

    const-string v0, "FriendLanePrefetcher"

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v2, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    iget-object v0, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09uj;->A08:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7b94f857

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x62d7c0d2

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, -0x68187112

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v2, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v5}, LX/0kCi;->A00(Lcom/instagram/common/session/UserSession;)LX/0pra;

    move-result-object v2

    const v0, 0x764044bd

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6S;

    invoke-direct {v1, v0}, LX/0K6S;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0pra;->Gle(Landroid/content/Context;LX/0K6S;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
