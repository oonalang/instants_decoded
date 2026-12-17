.class public final LX/0Ckl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/09jP;

    invoke-direct {v0, p1, p2}, LX/09jP;-><init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V

    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 28

    move-object/from16 v4, p8

    check-cast v4, LX/09jP;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    invoke-static {v3, v2, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v14, p9

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    invoke-static {v14, v0, v1}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v7, LX/03vh;->A2i:LX/03vh;

    move-object/from16 v8, p2

    if-ne v8, v7, :cond_7

    sget-object v10, LX/0YVo;->A07:LX/0YVo;

    :goto_0
    invoke-static {v2}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    invoke-static/range {v8 .. v22}, LX/0nFV;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;LX/0YVo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06ma;

    move-result-object v2

    iget-object v6, v4, LX/09jP;->A01:LX/00WW;

    iget-object v0, v4, LX/09jP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0h0L;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/0pLJ;

    move-result-object v22

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    move-wide/from16 v24, p16

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v26, v19

    invoke-static/range {v20 .. v27}, LX/0nFV;->A07(LX/06md;Lcom/instagram/common/session/UserSession;LX/0pgJ;Ljava/util/List;JZZ)V

    invoke-static {v2, v5}, LX/0DqN;->A04(LX/06md;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {v9, v6}, LX/0DqN;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;)LX/09Ii;

    move-result-object v0

    iget-wide v4, v6, LX/00WW;->A0S:J

    move-object v10, v2

    move-object v11, v9

    move-object v12, v0

    move-wide v13, v4

    move/from16 v15, v19

    invoke-static/range {v10 .. v15}, LX/0DqN;->A02(LX/06md;Lcom/instagram/common/session/UserSession;LX/09Ii;JZ)V

    if-ne v8, v7, :cond_1

    iget-object v0, v0, LX/09Ii;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06mc;->A0H([Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x447

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "0"

    invoke-virtual {v2, v4, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, v6, LX/00WW;->A1w:LX/00XQ;

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v7, v0, :cond_2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v4, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03LW;->A00:LX/0DcA;

    invoke-static {v9, v4, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    if-nez v5, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_3
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v7, v0, :cond_4

    if-eqz v4, :cond_4

    const v0, 0x58dd7818

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fan_club_id"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/09wZ;->A00(LX/0Nhv;LX/00WW;)LX/0BIz;

    move-result-object v10

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, p13

    move-object v8, v2

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/09wZ;->A01(LX/06md;Lcom/instagram/common/session/UserSession;LX/0BIz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    invoke-static {v1}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A02(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_highlights"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81003b000000b1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "reel"

    invoke-static {v0, v1}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0iBu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iBu;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0nFV;->A09(LX/06md;LX/0iBu;)V

    :cond_6
    return-object v2

    :cond_7
    sget-object v10, LX/0YVo;->A0K:LX/0YVo;

    goto/16 :goto_0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 5

    invoke-static {p2, p4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object v0, p4, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x77f8b38d

    invoke-static {p3, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0k4l;->A03(Ljava/lang/String;)V

    :cond_0
    const v0, 0x14093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0aYj;->A00(Lcom/instagram/common/session/UserSession;)LX/0iba;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iba;->A00:Landroid/content/Context;

    iput-object p3, v3, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0iba;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-static {v3, v0}, LX/0iba;->A01(LX/0iba;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v3, LX/0iba;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-static {p1, v3, v0}, LX/0iba;->A00(Landroid/content/Context;LX/0iba;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/16 v0, 0x7a

    invoke-static {p2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0BAi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAi;

    iget-object v1, p4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {p4}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, v2, LX/0BAi;->A01:Lcom/instagram/feed/media/Media;

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0AkS;->A00:LX/0AkS;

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
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    invoke-virtual {p3, v0, p2, v1}, LX/0BcT;->A01(Lcom/instagram/feed/media/Media;LX/00WW;Z)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ArN;

    invoke-direct {v0, p2}, LX/0ArN;-><init>(LX/00WW;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
