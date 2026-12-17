.class public final LX/0Ouo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05mu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/Handler;

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/0mng;

.field public A09:LX/0LNd;

.field public A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A0B:LX/0Le9;

.field public A0C:LX/0KyX;

.field public A0D:LX/0Fxe;

.field public A0E:LX/0IKN;

.field public A0F:LX/0GDJ;

.field public A0G:LX/0Ld4;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/14dz;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Z)LX/0mG8;
    .locals 21

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v1, LX/0lr0;->A00:LX/14Az;

    const/4 v4, -0x1

    new-instance v0, LX/0mG8;

    move/from16 v9, p0

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 p0, v5

    invoke-direct/range {v0 .. v21}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/021P;LX/0AuS;LX/0Ouo;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tgs;

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DMs;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0DMs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0DMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0DMs;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Ouo;->A0F:LX/0GDJ;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ouo;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0NbN;->A0R(Lcom/instagram/common/session/UserSession;LX/0AuS;Ljava/lang/String;)Z

    move-result v1

    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/021P;->A31:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_6

    :cond_3
    sget-object v0, LX/0GrA;->A02:LX/0GrA;

    invoke-virtual {p0, v0}, LX/021P;->A0P(LX/0GrA;)V

    iget-object v0, p0, LX/021P;->A1I:LX/0Csq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Csq;->A01()V

    :cond_4
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p2, LX/0Ouo;->A0F:LX/0GDJ;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    if-eqz p0, :cond_5

    iget-object v0, p2, LX/0Ouo;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GCz;->A0C:LX/0Uem;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Uem;->CMC()LX/021P;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v0, v4, LX/021P;->A0a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/021P;->A0a:I

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/021P;->A01(LX/021P;I)V

    const v0, 0x30fcdde2

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iget-object v11, v4, LX/021P;->A18:LX/0GrA;

    const/16 v0, 0x3ca

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    iget-object v10, v4, LX/021P;->A1F:LX/0Gwj;

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Idx;

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/0Idx;->A04:LX/0AeG;

    if-nez v8, :cond_1

    :cond_0
    const v0, -0x54887a4d

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v13, v2, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0AeG;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz v9, :cond_1

    iput-object v8, v9, LX/0Idx;->A04:LX/0AeG;

    :cond_1
    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v1

    sget-object v9, LX/0GrA;->A03:LX/0GrA;

    if-eq v11, v9, :cond_11

    if-nez v12, :cond_11

    sget-object v0, LX/0Gwj;->A0I:LX/0Gwj;

    if-eq v10, v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v13

    iget-object v8, v6, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8213a100652120L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x12c

    invoke-static/range {v15 .. v20}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    if-eqz v12, :cond_11

    cmp-long v0, v13, v10

    if-gtz v0, :cond_11

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v0, :cond_5

    const v0, -0x5152b3f5

    invoke-static {v5, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v9, v4, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v9, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tgs;

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DMs;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/0DMs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v1, LX/0DMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0DMs;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Ouo;->A0F:LX/0GDJ;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    :goto_1
    const v0, -0x2301c08

    invoke-static {v5, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x9495652

    invoke-static {v5, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v0, v6, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0Ouo;->A07:LX/0Uiu;

    invoke-static {v9, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_end_of_preview"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    sget-object v0, LX/0HHo;->A1h:LX/0HHo;

    invoke-static {v0, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0YnE;->A0N:LX/0YnE;

    const-string v0, "action_source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/021P;->A0E:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0114;->A12(LX/01A8;J)V

    iget-object v0, v6, LX/0Ouo;->A0F:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A0J:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-static {v3, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v2, v4, LX/021P;->A0i:I

    iget-object v0, v6, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uiw;

    invoke-static {v0, v5}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    const/4 v12, 0x0

    iget-object v10, v6, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Ouo;->A07:LX/0Uiu;

    invoke-static {v0, v10, v2}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x53e076fd

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x63280190

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbN;->A0N(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v10}, LX/0NbN;->A0M(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    iget-boolean v0, v4, LX/021P;->A31:Z

    if-nez v0, :cond_9

    const/4 v8, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iget-object v1, v4, LX/021P;->A18:LX/0GrA;

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    if-eq v1, v0, :cond_b

    if-eqz v8, :cond_c

    :cond_b
    sget-object v0, LX/0GrA;->A02:LX/0GrA;

    invoke-virtual {v4, v0}, LX/021P;->A0P(LX/0GrA;)V

    iget-object v0, v4, LX/021P;->A1I:LX/0Csq;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Csq;->A01()V

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_d

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a2d00083ae9L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_f

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810df800044f62L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v12

    :cond_f
    if-nez v9, :cond_10

    if-nez v12, :cond_10

    iget-object v1, v6, LX/0Ouo;->A0F:LX/0GDJ;

    const-string v0, "preview_end"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v6, LX/0Ouo;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const v0, 0x35c381fa

    invoke-static {v5, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v0, v4, LX/021P;->A18:LX/0GrA;

    if-eq v0, v9, :cond_17

    iget-object v12, v6, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v12}, LX/0NbN;->A0M(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, -0x4658af70

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12, v4}, LX/0MyF;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_12
    const v0, -0x63280190

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbN;->A0N(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, -0x21296a42

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12, v4}, LX/0MyF;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z

    move-result v0

    goto :goto_2

    :cond_13
    const v0, -0x53e076fd

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v11, v6, LX/0Ouo;->A07:LX/0Uiu;

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x334a03d2

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12, v4}, LX/0MyF;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/021P;)Z

    move-result v0

    goto :goto_2

    :cond_14
    const/16 v0, 0x1ee

    invoke-static {v8, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v4, LX/021P;->A3s:Z

    if-nez v0, :cond_17

    sget-object v10, LX/0LOl;->A06:LX/0MyF;

    const v0, 0x3e4ae8c6

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x428cc81c

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09VP;

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v4, v1, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x162

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    iget v0, v4, LX/021P;->A0a:I

    if-lt v0, v1, :cond_17

    goto/16 :goto_0

    :cond_15
    iget v10, v4, LX/021P;->A0a:I

    const v0, -0x4fa9081c

    invoke-static {v8, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v12

    const-wide/16 v8, 0x2710

    cmp-long v1, v12, v8

    const/4 v0, 0x2

    if-lez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    if-lt v10, v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A03()V
    .locals 7

    iget-object v1, p0, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v3

    iget-object v0, p0, LX/0Ouo;->A09:LX/0LNd;

    iget-wide v1, v0, LX/0LNd;->A04:J

    iget-boolean v6, p0, LX/0Ouo;->A0S:Z

    iget-boolean v0, p0, LX/0Ouo;->A0P:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Ouo;->A0T:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    iget-boolean v0, p0, LX/0Ouo;->A0O:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_4
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v3, v0, :cond_0

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1b58

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_1

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-static {v10, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LX/021P;->E8E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0DMs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0DMr;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811545000675ecL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06i8;->A00(Lcom/instagram/common/session/UserSession;)LX/07BJ;

    iget-object v0, p0, LX/0Ouo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_0
    move-object v8, p1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/0Ouo;->A0E:LX/0IKN;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0IKN;->A05:Z

    if-ne v0, v2, :cond_2

    iget-object v0, v1, LX/0IKN;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, LX/0Uem;->CL8()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0LOl;->A06:LX/0MyF;

    invoke-static {p1}, LX/0KIl;->A00(Lcom/instagram/feed/media/Media;)LX/09VP;

    move-result-object v1

    iget-object v4, p0, LX/0Ouo;->A07:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v10, v1, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v10, LX/021P;->A3s:Z

    if-nez v0, :cond_d

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8106ec00212474L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ouo;->A0F:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A0I:Ljava/lang/String;

    const-string v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    iget-object v0, v10, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    :cond_4
    invoke-static {p1}, LX/0KIl;->A00(Lcom/instagram/feed/media/Media;)LX/09VP;

    move-result-object v1

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v10, v1, v0}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_5
    const v0, -0x4fed4fa7

    invoke-static {p1, v0, v12}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_6
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "FeedVideo.previewReset:skipNoOp="

    invoke-static {v0, v12}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x62496e40

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4fd4fa48

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x4e6e2e25

    const-string v0, "FeedVideo.resetFeedPreview"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_0
    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    invoke-virtual {v10, v0}, LX/021P;->A0P(LX/0GrA;)V

    iput v12, v10, LX/021P;->A0a:I

    const v0, 0x76621336

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v0, 0x36bc50b0

    invoke-static {v3, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_a

    const/16 v0, 0x3c7

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget v0, v10, LX/021P;->A0B:I

    invoke-virtual {v10, v12, v0}, LX/021P;->A0H(II)V

    const v0, -0x503af99e

    invoke-static {p1, v4, v0, v12}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v10, LX/021P;->A0i:I

    iget-object v0, p0, LX/0Ouo;->A0F:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_b

    invoke-interface {v0, v12, v2}, LX/15zu;->G1Y(IZ)V

    :cond_b
    invoke-virtual {v10, v12}, LX/021P;->A0F(I)V

    :cond_c
    iget-object v0, p0, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugm;

    invoke-static {v0, p1}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6fa48086

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    iget-object v4, p0, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v4}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v1, v0, :cond_f

    const v1, 0x7b670605

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v12, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Af6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x3c4

    invoke-static {v2, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v0, 0x2b5

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v7

    invoke-static {v2}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v12}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Aec;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1

    :cond_f
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, -0x31bb469f

    const-string v0, "FeedVideo.startVideo"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_1
    iget-object v7, p0, LX/0Ouo;->A0D:LX/0Fxe;

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v12}, LX/0Fxe;->A0V(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0mG8;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x65db732d

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    :goto_1
    iget v0, v10, LX/021P;->A0B:I

    invoke-static {v1, v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/0GDJ;->A09()V

    :cond_12
    :goto_3
    iput-boolean v12, p0, LX/0Ouo;->A0Q:Z

    return-void

    :cond_13
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x725852f2

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x18a28019

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    throw v1
.end method

.method public final A05(Landroid/view/View;)Z
    .locals 4

    const/4 v1, 0x1

    iget-object v2, p0, LX/0Ouo;->A08:LX/0mng;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0Ouo;->A0A:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-interface {v2}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0NQA;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v3

    iget v2, p0, LX/0Ouo;->A02:I

    iget v1, p0, LX/0Ouo;->A01:F

    invoke-static {p1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-ge v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-ge v3, v0, :cond_3

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    :cond_5
    return v1
.end method

.method public final FKK()V
    .locals 6

    iget-boolean v0, p0, LX/0Ouo;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Ouo;->A0T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ouo;->A0S:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ouo;->A0O:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ouo;->A0R:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Ouo;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ouo;->A0F:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A07()LX/0PHV;

    move-result-object v4

    iget-object v0, p0, LX/0Ouo;->A09:LX/0LNd;

    iget-wide v1, v0, LX/0LNd;->A04:J

    iget-boolean v3, p0, LX/0Ouo;->A0S:Z

    iget-boolean v0, p0, LX/0Ouo;->A0P:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-eq v4, v0, :cond_4

    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-ne v4, v0, :cond_0

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1b58

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ouo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
