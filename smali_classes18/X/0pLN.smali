.class public final LX/0pLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0pLN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/00WW;->A4E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0h00;->A00(LX/00fD;)LX/0SvX;

    move-result-object v15

    :goto_0
    iget-boolean v0, v1, LX/00WW;->A6b:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/00WW;->A6a:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v1, LX/00WW;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-gtz v0, :cond_2

    :cond_1
    move-object v14, v2

    :cond_2
    invoke-virtual {v1}, LX/00WW;->A0A()Lcom/instagram/model/venue/Venue;

    move-result-object v13

    iget-object v0, v1, LX/00WW;->A1N:LX/00XY;

    iget-object v12, v0, LX/00XY;->A00:LX/00fK;

    iget-object v11, v1, LX/00WW;->A5K:Ljava/util/ArrayList;

    iget-object v3, v1, LX/00WW;->A5p:Ljava/util/List;

    iget-object v2, v1, LX/00WW;->A4H:Ljava/lang/String;

    if-nez v3, :cond_3

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1
    iget-object v2, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v9, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v8, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v7, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v6, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v0, v1, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0l:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-boolean v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v2, v1, LX/00WW;->A0x:LX/04IW;

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0TZD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0TZD;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0TZD;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/0TZD;->A03:LX/0SvX;

    iput-object v14, v1, LX/0TZD;->A04:Ljava/lang/Integer;

    iput-object v13, v1, LX/0TZD;->A02:Lcom/instagram/model/venue/Venue;

    iput-object v12, v1, LX/0TZD;->A00:LX/00fK;

    iput-object v11, v1, LX/0TZD;->A09:Ljava/util/List;

    iput-object v10, v1, LX/0TZD;->A07:Ljava/util/List;

    iput-boolean v9, v1, LX/0TZD;->A0E:Z

    iput-boolean v8, v1, LX/0TZD;->A0F:Z

    iput-boolean v7, v1, LX/0TZD;->A0A:Z

    iput-boolean v6, v1, LX/0TZD;->A0D:Z

    iput-boolean v5, v1, LX/0TZD;->A0B:Z

    iput-object v4, v1, LX/0TZD;->A08:Ljava/util/List;

    iput-boolean v3, v1, LX/0TZD;->A0C:Z

    iput-object v2, v1, LX/0TZD;->A01:LX/04IW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 19

    move-object/from16 v3, p8

    check-cast v3, LX/0TZD;

    move-object/from16 v0, p1

    move-object/from16 v5, p3

    move-object/from16 v10, p9

    invoke-static {v0, v5, v3, v10}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p11 .. p11}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/0YVo;->A04:LX/0YVo;

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p18

    move/from16 v16, p19

    move/from16 v17, p20

    move/from16 v18, p21

    invoke-static/range {v4 .. v18}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v2

    iget-boolean v0, v3, LX/0TZD;->A0B:Z

    const-string v4, "1"

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0TZD;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "longform_end_card_check_version"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0TZD;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "caption"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TZD;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0TZD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "cover_frame_time_ms"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "async_publish"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0TZD;->A01:LX/04IW;

    const-string v5, "0"

    move-object v1, v5

    if-nez v6, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "clips_share_preview_to_feed"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v6}, LX/05q1;->A00(LX/06dn;LX/04IW;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trial_params"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, LX/0TZD;->A0C:Z

    if-eqz v0, :cond_6

    move-object v5, v4

    :cond_6
    const-string v0, "hide_from_profile_grid"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TZD;->A03:LX/0SvX;

    const-string v7, "LongformLinkedClipShareTarget"

    if-eqz v0, :cond_7

    :try_start_0
    const-string v1, "content_scheduling_metadata"

    invoke-static {v0}, LX/0nFU;->A03(LX/0SvX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    const-string v0, "scheduled"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to serialize the linked reel content scheduling metadata"

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    iget-object v6, v3, LX/0TZD;->A02:Lcom/instagram/model/venue/Venue;

    if-eqz v6, :cond_8

    :try_start_1
    invoke-static {v6}, LX/0mSc;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "location"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "facebook_events"

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "event"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to serialize the linked reel location"

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    iget-object v0, v3, LX/0TZD;->A00:LX/00fK;

    if-eqz v0, :cond_9

    const-string v1, "gen_ai_detection_method"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0TZD;->A09:Ljava/util/List;

    iget-object v0, v3, LX/0TZD;->A07:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0gxp;->A00(LX/06ma;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0TZD;->A0E:Z

    if-eqz v0, :cond_a

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v3, LX/0TZD;->A0F:Z

    if-eqz v0, :cond_b

    const-string v0, "share_count_disabled"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, v3, LX/0TZD;->A0A:Z

    if-eqz v0, :cond_c

    const-string v0, "disable_comments"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v3, LX/0TZD;->A0D:Z

    if-eqz v0, :cond_d

    const-string v0, "is_meta_only_post"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/0TZD;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0iBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iBu;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_e
    return-object v2
.end method

.method public final CnO()I
    .locals 1

    iget v0, p0, LX/0pLN;->A00:I

    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0pLN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    iget-boolean v0, p0, LX/0pLN;->A01:Z

    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p2, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v0, p4, LX/00WW;->A0x:LX/04IW;

    if-eqz v0, :cond_2

    const v0, 0x14019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Ow;->A00:LX/0Den;

    invoke-static {p2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x6369c451

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {p2, v0}, LX/08tD;->A00(Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/08cG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/08cG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/08cG;->A03()V

    :cond_2
    return v2
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0pGM;

    invoke-direct {v2, v0}, LX/0pGM;-><init>(I)V

    new-instance v1, LX/04nl;

    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0GmR;

    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    move-result-object v0

    check-cast v0, LX/086a;

    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2, v2}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p2, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0pGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pLN;->A01:Z

    return-void
.end method

.method public final GLO(I)V
    .locals 0

    iput p1, p0, LX/0pLN;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "LongformLinkedClipShareTarget"

    return-object v0
.end method
