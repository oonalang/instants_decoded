.class public final LX/0kza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/07ps;

.field public final A03:LX/0pgs;

.field public final A04:LX/04rv;

.field public final A05:LX/0nSl;

.field public final A06:LX/0aFF;

.field public final A07:LX/03u1;

.field public final A08:LX/036S;

.field public final A09:LX/0qge;

.field public final A0A:LX/07pn;

.field public final A0B:LX/0Lk6;

.field public final A0C:LX/07qA;

.field public final A0D:LX/07qa;

.field public final A0E:LX/07qb;

.field public final A0F:LX/07kt;

.field public final A0G:LX/0piZ;

.field public final A0H:LX/07kv;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/ref/WeakReference;

.field public final A0K:LX/14dz;

.field public final A0L:LX/04c0;

.field public final A0M:LX/0kWM;

.field public final A0N:LX/0Iee;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/04c0;LX/07ps;LX/0pgs;LX/04rv;LX/0nSl;LX/0kWM;LX/0aFF;LX/03u1;LX/036S;LX/0qge;LX/07pn;LX/0Iee;LX/0Lk6;LX/07qA;LX/07qa;LX/07qb;LX/07kt;LX/0piZ;LX/07kv;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0kza;->A0A:LX/07pn;

    iput-object p7, p0, LX/0kza;->A05:LX/0nSl;

    iput-object p8, p0, LX/0kza;->A0M:LX/0kWM;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kza;->A0B:LX/0Lk6;

    iput-object p10, p0, LX/0kza;->A07:LX/03u1;

    iput-object p9, p0, LX/0kza;->A06:LX/0aFF;

    iput-object p4, p0, LX/0kza;->A02:LX/07ps;

    iput-object p5, p0, LX/0kza;->A03:LX/0pgs;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, LX/0kza;->A09:LX/0qge;

    iput-object p3, p0, LX/0kza;->A0L:LX/04c0;

    iput-object p2, p0, LX/0kza;->A01:LX/0Uiu;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0kza;->A0I:Ljava/lang/String;

    iput-object v1, p0, LX/0kza;->A0C:LX/07qA;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0kza;->A0D:LX/07qa;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0kza;->A0E:LX/07qb;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0kza;->A0G:LX/0piZ;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0kza;->A0F:LX/07kt;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0kza;->A0H:LX/07kv;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0kza;->A0N:LX/0Iee;

    iput-object p11, p0, LX/0kza;->A08:LX/036S;

    iput-object p6, p0, LX/0kza;->A04:LX/04rv;

    const/16 v0, 0x32

    new-instance v2, LX/0Hkl;

    invoke-direct {v2, p0, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0kza;->A0K:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/06WW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0kza;Ljava/lang/String;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    if-eqz p2, :cond_8

    iget-object v11, v4, LX/0kza;->A05:LX/0nSl;

    iget-object v12, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v8}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/01y3;->A00:LX/05rQ;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    :try_start_0
    iget-object v2, v11, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0nSl;->A0E:LX/05eU;

    iput-object v12, v0, LX/05eU;->A01:LX/0mnS;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v2, "instagram_organic_story_link"

    iget-object v0, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x37c

    new-instance v9, LX/00FJ;

    invoke-direct {v9, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0mnS;->A0f:LX/0pnZ;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_0
    const-wide/16 v13, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object/from16 v2, v17

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_2

    move-object/from16 v2, v17

    :cond_2
    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, ""

    if-nez v2, :cond_3

    move-object v2, v10

    :cond_3
    :try_start_3
    const-string v0, "media_id"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    move-object/from16 v2, v17

    goto :goto_5

    :goto_4
    :try_start_5
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_5

    move-object/from16 v17, v2

    :cond_5
    check-cast v17, Ljava/lang/Long;

    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_type"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v12, LX/0mnS;->A22:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0nSl;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v10, v0

    :cond_7
    invoke-virtual {v9, v10}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const-string v2, "link_web"

    const-string/jumbo v0, "tapped_link_type"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0aZV;->A00:LX/0XLO;

    new-instance v6, LX/0mys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0aZV;->A00:LX/0XLO;

    invoke-static/range {v18 .. v18}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/0mys;->A02(Landroid/net/Uri;LX/0XLO;)LX/0mBV;

    move-result-object v6

    const-string v2, "link_url"

    iget-object v0, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v6, v2}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const-string/jumbo v0, "tapped_link_id"

    move-object/from16 v2, p7

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    goto :goto_6

    :cond_8
    move-object v9, v1

    move-object v2, v1

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_9
    :goto_6
    iget-object v0, v4, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "story_link_sticker"

    invoke-static {v0}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v0

    iget-object v0, v0, LX/0dMx;->A01:LX/0lDw;

    if-eqz v0, :cond_a

    iput-object v2, v0, LX/0lDw;->A05:Ljava/lang/String;

    :cond_a
    invoke-virtual {v8}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v0}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v2

    :goto_7
    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v2, :cond_12

    sget-object v6, LX/09Ax;->A00:LX/0ALK;

    iget-object v0, v4, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2, v0}, LX/0ALK;->A05(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v14, :cond_f

    iget-object v3, v4, LX/0kza;->A01:LX/0Uiu;

    new-instance v6, LX/0LdP;

    invoke-direct {v6, v14, v3, v0}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-static {v3}, LX/0ALK;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;

    move-result-object v5

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_8
    if-eqz v5, :cond_d

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v3, -0x336c27e4    # -7.751293E7f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v7

    :goto_9
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x1

    move v12, v13

    invoke-virtual/range {v6 .. v12}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0KZp;->A00:LX/09oF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v1

    :cond_b
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    const-string/jumbo v9, "stories"

    move-object v5, v14

    move-object v6, v1

    move-object v7, v0

    move-object v10, v9

    invoke-virtual/range {v4 .. v13}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    return-void

    :cond_d
    move-object v11, v1

    move-object v7, v1

    goto :goto_9

    :cond_e
    move-object v10, v1

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/0MqJ;->A01(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    const-string v6, "/media/preset/"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_12

    if-eqz v14, :cond_12

    iget-object v3, v4, LX/0kza;->A01:LX/0Uiu;

    new-instance v7, LX/0LdP;

    invoke-direct {v7, v14, v3, v0}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-static {v3}, LX/0ALK;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;

    move-result-object v5

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v3, LX/03eV;->AAF:Ljava/lang/String;

    :goto_a
    if-eqz v5, :cond_10

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x336c27e4    # -7.751293E7f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v1

    :goto_b
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v8, v1

    move-object v11, v4

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v13, LX/0KZp;->A00:LX/09oF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v15, 0x0

    const-string/jumbo v18, "stories"

    move-object/from16 v17, v15

    move-object/from16 p0, v18

    move-object/from16 p2, v15

    move-object/from16 v16, v0

    move/from16 p3, v6

    invoke-virtual/range {v13 .. v22}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_10
    move-object v12, v1

    goto :goto_b

    :cond_11
    move-object v4, v1

    goto :goto_a

    :cond_12
    const/4 v7, 0x1

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0NCm;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0NCm;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81101d00005bd5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0NCm;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    :cond_13
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0, v7}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_14
    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1s:Z

    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v9

    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v8, v0, v7}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v9, v4, LX/0kza;->A0N:LX/0Iee;

    sget-object v17, LX/0Gxb;->A4j:LX/0Gxb;

    const/4 v11, 0x0

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_15
    new-instance v0, LX/0LKj;

    invoke-direct {v0, v11, v11, v11, v1}, LX/0LKj;-><init>(LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, p5

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 p0, v0

    move-object v13, v3

    move-object v14, v5

    invoke-virtual/range {v9 .. v19}, LX/0Iee;->A00(Landroidx/fragment/app/Fragment;LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ps;LX/04jV;LX/0Gxb;LX/08Fm;LX/0LKj;)V

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string/jumbo v0, "story_link_sticker_cta_tap"

    invoke-virtual {v1, v2, v3, v5, v0}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_16
    if-eqz v9, :cond_17

    sget-object v5, LX/0QSr;->A00:LX/0TmS;

    invoke-virtual {v5, v9}, LX/0TmS;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/0TmS;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_17
    if-eqz p2, :cond_c

    invoke-virtual {v8}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/06WW;->A00:LX/037G;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1d1fc923

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_18

    :goto_c
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-interface {v10}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v7

    sget-object v5, LX/01T6;->A05:LX/01T6;

    const/4 v15, 0x2

    new-instance v2, LX/0SaJ;

    move-object v9, v2

    move-object v10, v6

    move-object v12, v8

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v9 .. v15}, LX/0SaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_d
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v7, v5}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_18
    invoke-static {v5}, LX/0NbF;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Ew2;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v8}, LX/06WW;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v11, LX/0RXf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const v0, -0x4f32088b

    const-string v8, "itas-android"

    invoke-interface {v9, v0, v8}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0ELF;

    invoke-direct {v0, v2}, LX/0ELF;-><init>(LX/06cn;)V

    iget-object v5, v4, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v11, v5, v0, v2}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/0kza;->A02:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const v0, -0x33c29137    # -4.965866E7f

    invoke-interface {v9, v0, v8}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0ELG;

    invoke-direct {v0, v1}, LX/0ELG;-><init>(LX/06cn;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v14

    move-object v13, v5

    move-object v14, v0

    move-object v15, v2

    invoke-virtual/range {v11 .. v17}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    invoke-static {v0}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    :cond_1b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-interface {v10}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v7

    sget-object v5, LX/01T6;->A05:LX/01T6;

    const/16 v16, 0x4

    new-instance v2, LX/0SaX;

    move-object v9, v2

    move-object v10, v6

    move-object v12, v3

    move-object v13, v4

    move-object v15, v1

    invoke-direct/range {v9 .. v16}, LX/0SaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto/16 :goto_d
.end method

.method private final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V
    .locals 7

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0, p2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v1, p0, LX/0kza;->A05:LX/0nSl;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v5

    iget v6, v0, LX/04jV;->A06:F

    const-string/jumbo v3, "tap"

    const/16 v0, 0x489

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, p3

    invoke-virtual/range {v1 .. v6}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    const/4 v0, 0x1

    invoke-static {p1, p4, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v11, p3

    if-eqz p3, :cond_1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kza;->A01:LX/0Uiu;

    new-instance v14, LX/0LdP;

    invoke-direct {v14, v5, v0, v7}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0ALK;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;

    move-result-object v3

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v15

    :goto_1
    const/4 v13, 0x1

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0KZp;->A00:LX/09oF;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v6

    :cond_0
    const/4 v8, 0x0

    const-string/jumbo v9, "stories"

    const-string/jumbo v10, "stories-post-sticker"

    move-object v12, v8

    invoke-virtual/range {v4 .. v13}, LX/09oF;->A00(Landroid/content/Context;LX/07fL;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v19, v6

    move-object v15, v6

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method private final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v14, p4

    move-object/from16 v5, p6

    if-eqz p4, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0kza;->A01:LX/0Uiu;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    const/16 v16, 0x1

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "group"

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v1, 0x0

    if-eqz v9, :cond_2

    if-eqz p5, :cond_2

    invoke-static/range {p5 .. p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz p6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_fb_groups_story_sticker_tooltip_tap"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c8

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_entity_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fb_entity_type"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mib_ext_id"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    move-object/from16 v10, p1

    if-eqz v9, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0FB8;->A00(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ac00016880L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0DGJ;->A03:LX/0DGJ;

    move-object v0, v10

    move-object v1, v12

    move-object v4, v14

    move-object v5, v14

    invoke-static/range {v0 .. v5}, LX/0Ly1;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v13, "ig_story"

    move-object v15, v14

    invoke-static/range {v10 .. v16}, LX/0FB8;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/0kmA;LX/0kza;)V
    .locals 8

    iget-object v1, p2, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0kza;->A01:LX/0Uiu;

    new-instance v4, LX/0LdP;

    invoke-direct {v4, p0, v0, v1}, LX/0LdP;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-static {v1}, LX/0ALK;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0JSB;

    move-result-object v3

    sget-object v0, LX/02Br;->A00:LX/05tK;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, LX/0JSB;->A0F()LX/07fL;

    move-result-object v5

    :goto_1
    const/4 p2, 0x0

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, LX/0LdP;->A00(LX/07fL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object p1, v5

    goto :goto_1

    :cond_2
    move-object p0, v5

    goto :goto_0
.end method

.method private final A05(Landroidx/fragment/app/FragmentActivity;LX/0kmA;Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0kza;->A05:LX/0nSl;

    const/16 v0, 0x234

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p2, v6}, LX/0nSl;->A0O(LX/0kmA;Ljava/lang/String;)V

    iget-object v4, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kza;->A01:LX/0Uiu;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0NVz;->A07(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final A06(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NCm;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101d00005bd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0NCm;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "ig_story_tooltip_clicked"

    move-object/from16 v10, p5

    move-object v0, v7

    move-object v3, v9

    move-object v4, v10

    invoke-static/range {v0 .. v5}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v5, p3

    if-eqz p3, :cond_4

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xec

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/0Mre;->A00:LX/0Mre;

    invoke-virtual {v0, v6}, LX/0Mre;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Ki9;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "profile/%s?ref=xav_fb_story_to_ig_mentions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x471

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xa72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "opened_in"

    const-string v0, "fb_app"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "profile_open_trigger"

    :goto_0
    iget-object v5, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, v7

    move-object v6, v9

    move-object v7, v10

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/0Iuq;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052d00021830L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0Ki9;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "profile/%s?ref=xav_fb_story_to_ig_mentions"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x97

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    const/4 v11, 0x0

    new-instance v5, LX/0omX;

    invoke-direct/range {v5 .. v11}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v0, v5}, LX/06Uy;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-static {v8}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "opened_in"

    const-string v0, "external_browser"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v12, "profile_open_trigger"

    iget-object v13, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v11, v7

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0kBx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Security Error parsing fbentityUrl"

    goto :goto_1

    :cond_4
    const-string v1, "Null tagType, fbId or fbentityUrl"

    goto :goto_1

    :catch_1
    const-string v1, "Error parsing fbentityUrl"

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entityUrl"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "profile_open_error"

    goto/16 :goto_0

    :goto_2
    return-void

    :goto_3
    return-void
.end method

.method private final A08(LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;FF)V
    .locals 4

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1I()LX/0Jhm;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Jhm;->B14()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04HA;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04HA;->Cqf()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    :cond_0
    const-string v1, "highlight:"

    invoke-static {p3, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p3

    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    const v1, 0xc01e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04qV;

    iget-object v1, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, p1, v1}, LX/04qV;->A00(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05zC;

    move-result-object v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p4, p5, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v3, v0}, LX/05zC;->A01(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    const v1, 0x322d58e3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kza;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zxj;

    iget-object v1, v1, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v47

    invoke-static {v2}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v17

    :cond_0
    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_1

    move-object/from16 v48, v17

    :cond_1
    const/16 v1, 0x42d

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v44, LX/0b6O;->A05:LX/0b6O;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    const/16 v1, 0xdfb

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v17, v1

    :cond_2
    invoke-static/range {v47 .. v47}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Zxj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v40, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->STORY_TAG:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, v0, LX/0Zxj;->A04:LX/0bBt;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v31, p2

    move-object/from16 v32, p3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    invoke-direct/range {v5 .. v39}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v45, LX/0bIb;->A1H:LX/0bIb;

    new-instance v49, LX/0wbG;

    move-object/from16 v6, v49

    move-object/from16 v7, v44

    move-object/from16 v8, v47

    move-object/from16 v9, v16

    move-object/from16 v10, v48

    move-object/from16 v11, v17

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v14, v37

    move-wide/from16 v15, v50

    invoke-direct/range {v6 .. v16}, LX/0wbG;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v4, v0, LX/0Zxj;->A02:LX/13wl;

    iget-object v3, v0, LX/0Zxj;->A03:LX/13zm;

    iget-object v0, v0, LX/0Zxj;->A01:LX/13yw;

    move-object/from16 v39, v5

    move-object/from16 v46, v1

    move-object/from16 v38, v2

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    invoke-static/range {v38 .. v51}, LX/0bhI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13yw;LX/13wl;LX/13zm;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_3
    return-void

    :cond_4
    sget-object v44, LX/0b6O;->A04:LX/0b6O;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()V
    .locals 8

    iget-object v0, p0, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06lg;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string/jumbo v1, "sticker"

    const-string/jumbo v0, "two_factor_authentication_entered"

    invoke-static {v5, v2, v1, v0, v5}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81017f000405a5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "ig_two_factor_phase_1"

    const-string/jumbo v4, "two_factor"

    const/4 v3, 0x1

    invoke-static {v2}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x293

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2, v5}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    invoke-static {v0, v2, v7, v4, v3}, LX/07wv;->A00(LX/0ony;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0pBR;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_2
    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/07vd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4, v4}, LX/07vd;->A03(Ljava/lang/Integer;ZZ)LX/03TH;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0UBp;

    invoke-direct {v3, v0, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/16 v2, 0xa

    const/16 v1, 0x18

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A05()V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void
.end method

.method public final A0C()V
    .locals 9

    iget-object v0, p0, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    new-instance v6, LX/0nMH;

    invoke-direct {v6, p0, v0}, LX/0nMH;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0idJ;->A00:LX/0idJ;

    iget-object v5, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x36

    new-instance v8, LX/0ooO;

    invoke-direct {v8, p0, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, LX/0idJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Jbp;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0D(Landroid/view/View;LX/0GqF;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 65

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06lg;

    if-eqz v22, :cond_cc

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_cc

    iget-object v3, v1, LX/0kza;->A02:LX/07ps;

    const/16 v19, 0x0

    invoke-interface {v3, v7}, LX/07ps;->Fwu(Z)V

    move-object/from16 v0, p3

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_cc

    iget-object v6, v1, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v4, LX/00hL;->A0k:LX/00hL;

    if-ne v8, v4, :cond_0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DF9()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v2, v0, v4, v8}, LX/0MCm;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    :cond_0
    const/4 v9, 0x2

    new-array v11, v9, [I

    move-object/from16 v24, p1

    move-object/from16 v4, v24

    invoke-virtual {v4, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    move-object/from16 v17, p2

    if-eqz p2, :cond_5

    move-object/from16 v8, v17

    iget v8, v8, LX/0GqF;->A02:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_1
    iget v13, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    aget v8, v11, v7

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v13

    int-to-float v8, v8

    sub-float/2addr v13, v8

    :cond_1
    if-eqz p2, :cond_4

    move-object/from16 v8, v17

    iget v8, v8, LX/0GqF;->A04:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_2
    iget v14, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    aget v8, v11, v10

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v14

    int-to-float v8, v8

    sub-float/2addr v14, v8

    :cond_2
    iget-object v8, v1, LX/0kza;->A0F:LX/07kt;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object v12, v11

    sget-object v11, LX/00hL;->A0M:LX/00hL;

    if-ne v12, v11, :cond_3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-object v12, v8

    check-cast v12, LX/06mB;

    invoke-virtual {v12}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11, v2}, LX/04uX;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v13, v12, LX/06mB;->A08:LX/07ps;

    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v13, v11}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v12}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v11}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v18

    invoke-virtual {v12}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-string v13, "non_9_16_scj_tile_tooltip_tap"

    move-object/from16 v12, v18

    invoke-virtual {v12, v11, v2, v14, v13}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    :cond_3
    iget-object v11, v1, LX/0kza;->A0A:LX/07pn;

    invoke-interface {v11, v2}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v11

    iget-object v13, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    packed-switch v12, :pswitch_data_1

    :pswitch_1
    const/16 v8, 0x33

    if-eq v12, v8, :cond_a1

    const/16 v8, 0x35

    if-eq v12, v8, :cond_b5

    const/16 v2, 0x3b

    if-eq v12, v2, :cond_a

    const/16 v2, 0x3e

    if-eq v12, v2, :cond_8

    const/16 v1, 0x45

    if-eq v12, v1, :cond_7

    const-string v0, "Unknown interactive type: "

    invoke-static {v0, v13}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v12, v4

    goto/16 :goto_2

    :cond_5
    move-object v12, v4

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_cc

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_cc

    if-eqz v7, :cond_cc

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    new-instance v3, LX/06ic;

    invoke-direct {v3}, LX/06ic;-><init>()V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "media_id"

    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    move-result-object v2

    invoke-static {v2, v7, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0od5;->A00:LX/0od5;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "WhatsAppStickerDeepLink"

    const-string/jumbo v9, "xfb_whatsapp_sticker_deep_link_query"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x38092

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/16 v1, 0x8

    new-instance v2, LX/08gx;

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v5, v0}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0lsI;->A00:LX/0lsI;

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_8
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pzz;->DLo()LX/04bN;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04bN;->B6b()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-direct {v1, v15, v5, v4}, LX/0kza;->A05(Landroidx/fragment/app/FragmentActivity;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    if-eqz v5, :cond_b

    const v3, 0x3340037

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x50e50f1e

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x50e823cd

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v2, 0x4460b8c3

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x47b68ec7

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v15

    move-object v9, v4

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0kza;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v4

    move-object v8, v4

    goto :goto_3

    :pswitch_2
    iget-object v1, v1, LX/0kza;->A09:LX/0qge;

    invoke-interface {v1, v0}, LX/0qge;->Euu(Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->B6b()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-direct {v1, v15, v2, v5, v4}, LX/0kza;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->DeB()Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerDict;->B6b()Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-direct {v1, v15, v4}, LX/0kza;->A06(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->COL()Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerDict;->B6b()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-direct {v1, v15, v2, v4}, LX/0kza;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_cc

    iget-object v1, v1, LX/0kza;->A0H:LX/07kv;

    iget-object v0, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0b08;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0H7T;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0kmA;->A01(LX/0H7T;)LX/0YC6;

    check-cast v1, LX/06mB;

    iget-object v0, v1, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_cc

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_cc

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v12}, LX/04B3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v8, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v9, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_10

    const v4, -0x69f67f8b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v11, v0, v4, v7}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10

    const v0, 0x5556da87

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_10

    sget-object v4, LX/0Gvq;->A07:LX/0Gvq;

    const v0, -0x4f9a16c1

    invoke-interface {v11, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/0Gvq;->A06:LX/0Gvq;

    if-ne v4, v0, :cond_10

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v6

    new-array v4, v7, [Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0, v4, v10}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_10
    iget-object v0, v1, LX/0kza;->A0H:LX/07kv;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    check-cast v0, LX/06mB;

    invoke-static {v12}, LX/04B3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v4, v0, LX/06mB;->A0D:LX/0nSl;

    if-nez v4, :cond_11

    const-string/jumbo v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v1, v0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v1, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v14

    const-string/jumbo v17, "tap_watch_full_reel_tooltip"

    move-object v12, v4

    move-object v13, v5

    move-object/from16 v15, v16

    move-object/from16 v18, v15

    invoke-virtual/range {v12 .. v20}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_12
    const/4 v15, 0x0

    iget-object v4, v0, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_cc

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v39

    if-eqz v39, :cond_cc

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_cc

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v31

    if-eqz v31, :cond_cc

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_cc

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A0R:LX/0dPj;

    if-eqz v8, :cond_cc

    iget-object v4, v0, LX/06mB;->A0D:LX/0nSl;

    if-nez v4, :cond_13

    const-string/jumbo v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v12, v4, LX/0nSl;->A08:LX/0aGE;

    if-eqz v12, :cond_15

    const-wide/16 v13, -0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v9, v12, LX/0aGE;->A01:LX/06ep;

    const/16 v4, 0x177

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v4, v6}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v4, 0x356

    new-instance v9, LX/00FJ;

    invoke-direct {v9, v6, v4}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0LyL;->A01(Lcom/instagram/feed/media/Media;)LX/0F34;

    move-result-object v4

    invoke-virtual {v4}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_14
    iget-object v4, v12, LX/0aGE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v9, LX/01AC;->A00:LX/01A8;

    invoke-interface {v13}, LX/01A8;->isSampled()Z

    move-result v13

    if-eqz v13, :cond_15

    iget v5, v5, LX/0kmA;->A01:I

    int-to-long v13, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v5, "chaining_position"

    invoke-virtual {v9, v5, v13}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v13, v12, LX/0aGE;->A03:Ljava/lang/String;

    const-string v5, "client_session_id"

    invoke-virtual {v9, v5, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    const-string v5, "contextual_ads_category"

    invoke-virtual {v9, v5, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, LX/00FJ;->A1z(Ljava/lang/String;)V

    const-string v5, "hscroll_seed_ad_id"

    invoke-virtual {v9, v5, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v12, LX/0aGE;->A00:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v5, "entrypoint_type"

    invoke-virtual {v9, v5, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "trigger_type"

    invoke-virtual {v9, v5, v15}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "hscroll_seed_ad_position"

    invoke-virtual {v9, v3, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v9, v3, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_15
    const v5, -0x1ceb28ce

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v5, v7}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1c

    const v3, 0x5556da87

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1c

    move-object v15, v9

    const/4 v13, 0x1

    sget-object v6, LX/0Gvq;->A07:LX/0Gvq;

    const v3, -0x4f9a16c1

    invoke-interface {v9, v6, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gvq;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x2

    if-eq v6, v3, :cond_1b

    const/4 v3, 0x5

    if-eq v6, v3, :cond_1a

    const/4 v3, 0x6

    if-ne v6, v3, :cond_1d

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2W:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v6, 0xc2

    if-eq v9, v6, :cond_19

    const/16 v6, 0xc4

    if-eq v9, v6, :cond_19

    const/4 v12, 0x0

    :goto_6
    if-eqz v13, :cond_18

    sget-object v11, LX/0GwA;->A0D:LX/0GwA;

    const v9, 0x47d95ccb

    invoke-interface {v15, v11, v9}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    :goto_7
    sget-object v6, LX/0GwA;->A0B:LX/0GwA;

    if-ne v9, v6, :cond_16

    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v6, v0, LX/06mB;->A05:LX/0Uiu;

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0J()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_17

    sget-object v18, LX/0Ghf;->A03:LX/0Ghf;

    :goto_8
    iget-object v9, v0, LX/06mB;->A08:LX/07ps;

    invoke-interface {v9, v2}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v9

    iget v9, v9, LX/04jV;->A0I:I

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v23

    move-object/from16 v15, v16

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v9

    invoke-static/range {v15 .. v30}, LX/0lC6;->A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_16
    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v3, v6}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v3, v2, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0TPM;->A1Y:Ljava/lang/String;

    xor-int/lit8 v3, v12, 0x1

    iput-boolean v3, v2, LX/0TPM;->A2n:Z

    iput-boolean v7, v2, LX/0TPM;->A2g:Z

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v2, v6, v8, v7}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    iget-object v6, v0, LX/06mB;->A02:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, LX/0TPM;->A1X:Ljava/lang/String;

    invoke-static {v1, v4, v5, v7}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, -0x6760882f

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cn;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0J7w;

    move-object/from16 v4, v16

    invoke-direct {v5, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    sget-object v18, LX/0Ghf;->A02:LX/0Ghf;

    goto/16 :goto_8

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_1a
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2V:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_5

    :cond_1b
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2U:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_5

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A2T:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_5

    :cond_1e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3031eb54

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const/4 v4, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_b
    iput-object v4, v2, LX/0TPM;->A1S:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_c
    iput-object v4, v2, LX/0TPM;->A1d:Ljava/lang/String;

    if-eqz v13, :cond_21

    sget-object v30, LX/0nIs;->A00:LX/0nIs;

    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v34, LX/0Gqt;->A0B:LX/0Gqt;

    move-object/from16 v17, v30

    move-object/from16 v19, v1

    move-object/from16 v20, v34

    move-object/from16 v21, v3

    invoke-virtual/range {v17 .. v22}, LX/0nIs;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;Ljava/lang/String;)LX/0bHu;

    move-result-object v37

    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v32

    iget-object v4, v0, LX/06mB;->A05:LX/0Uiu;

    move-object/from16 v33, v1

    move-object/from16 v35, v4

    move-object/from16 v36, v16

    move-object/from16 v38, v3

    invoke-virtual/range {v30 .. v38}, LX/0nIs;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;LX/0Uiu;LX/021P;LX/0bHu;Ljava/lang/Integer;)LX/0Ypi;

    move-result-object v3

    instance-of v1, v3, LX/0aUS;

    if-eqz v1, :cond_21

    check-cast v3, LX/0aUS;

    if-eqz v3, :cond_21

    iput-boolean v7, v2, LX/0TPM;->A2g:Z

    iget-object v1, v3, LX/0aUS;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0TPM;->A0V:Ljava/lang/Integer;

    invoke-static {v3}, LX/0fm9;->A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0TPM;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iput-boolean v10, v0, LX/06mB;->A0U:Z

    :cond_21
    const v1, 0x2c067

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0UDu;

    invoke-virtual {v0}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v41

    move-object/from16 v40, v2

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-virtual/range {v38 .. v43}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_22
    const/4 v4, 0x0

    goto :goto_c

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_cc

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v11, LX/04jV;->A0m:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v4, 0x1

    if-eqz v8, :cond_24

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :cond_24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0kza;->A05:LX/0nSl;

    const/4 v12, -0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string/jumbo v11, "tag"

    move-object v7, v4

    move-object v8, v5

    move-object v9, v0

    move v13, v12

    invoke-virtual/range {v7 .. v13}, LX/0nSl;->A0D(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;II)V

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4, v6}, LX/0kza;->A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    goto/16 :goto_42

    :pswitch_9
    iget-object v1, v1, LX/0kza;->A09:LX/0qge;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jlo;->Ebk(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_a
    iget-object v1, v1, LX/0kza;->A09:LX/0qge;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jlo;->Ey4(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_b
    iget-object v1, v1, LX/0kza;->A09:LX/0qge;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Jlo;->F3d(Lcom/instagram/model/reels/ReelItem;Z)V

    return-void

    :pswitch_c
    invoke-interface {v3}, LX/07ps;->BXp()LX/07px;

    move-result-object v7

    if-nez v7, :cond_2b

    const/16 v28, 0x0

    :goto_d
    sget-object v27, LX/04uX;->A00:LX/04uX;

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-virtual/range {v27 .. v32}, LX/04uX;->A0F(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v18

    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    new-instance v7, LX/0ctL;

    invoke-direct {v7, v8}, LX/0ctL;-><init>(LX/0HHn;)V

    invoke-virtual {v7}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v20

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v8, :cond_2a

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0y()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v21

    if-eqz v21, :cond_25

    invoke-interface/range {v21 .. v21}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;->B5a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    :goto_e
    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v24

    move/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, LX/0Rxw;->A0C(Landroid/view/View;LX/0lqS;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    sget-object v13, LX/0Gxb;->A5l:LX/0Gxb;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    invoke-static {v6, v2, v10}, LX/04BE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/03Sc;

    if-eqz v7, :cond_27

    sget-object v4, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v4, v6, v2}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_26

    const/4 v4, 0x1

    :cond_26
    invoke-interface {v3, v7}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v9

    const/4 v3, -0x1

    iput v3, v9, LX/04jV;->A0J:I

    if-eqz v4, :cond_27

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v13, LX/0Gxb;->A5s:LX/0Gxb;

    const/16 v4, 0x66

    new-instance v3, LX/0lcx;

    invoke-direct {v3, v1, v4}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0lcx;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    const-string/jumbo v23, "static_carousel_showcase_tile_tooltip_tap_high_intent"

    :goto_f
    iget-object v8, v1, LX/0kza;->A05:LX/0nSl;

    iget v4, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v3, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move/from16 v25, v4

    move/from16 v26, v3

    invoke-virtual/range {v18 .. v26}, LX/0nSl;->A0S(LX/0kmA;LX/04jV;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;FF)Z

    :cond_27
    iget-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    new-instance v8, LX/0LKj;

    move-object/from16 v4, v16

    invoke-direct {v8, v4, v4, v4, v9}, LX/0LKj;-><init>(LX/0Zyg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_28

    iget-object v0, v1, LX/0kza;->A09:LX/0qge;

    move-object v9, v0

    move-object/from16 v10, v17

    move-object v11, v4

    move-object v12, v7

    move-object v14, v8

    invoke-interface/range {v9 .. v14}, LX/0qge;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    :cond_28
    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object v9, v6

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    invoke-virtual/range {v7 .. v12}, LX/04uX;->A0F(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_29
    const-string/jumbo v23, "static_carousel_showcase_tile_tooltip_tap_low_intent"

    goto :goto_f

    :cond_2a
    move-object/from16 v21, v4

    goto/16 :goto_e

    :cond_2b
    invoke-interface {v7}, LX/07px;->Cqo()Landroid/view/ViewGroup;

    move-result-object v28

    goto/16 :goto_d

    :pswitch_d
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v8

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DF9()Ljava/lang/String;

    move-result-object v4

    :cond_2c
    move-object/from16 v6, v24

    move-object/from16 v7, v22

    move-object v9, v2

    move-object v10, v5

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v6 .. v13}, LX/0kza;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/06WW;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0kza;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A0Z:LX/0S1Z;

    if-eqz v3, :cond_2d

    iget-object v4, v3, LX/0S1Z;->A0I:Ljava/lang/String;

    if-nez v4, :cond_2e

    :cond_2d
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    :cond_2e
    iget v3, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move-object v5, v1

    move-object/from16 v6, v22

    move-object v7, v2

    move-object v8, v4

    move v9, v3

    move v10, v0

    invoke-direct/range {v5 .. v10}, LX/0kza;->A08(LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;FF)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0qb6;->BoD()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0qb6;->BoE()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0qb6;->BoB()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0qb6;->CPB()Ljava/lang/String;

    move-result-object v4

    :goto_10
    move-object v5, v1

    move-object v6, v15

    move-object v7, v2

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, LX/0kza;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    goto :goto_10

    :pswitch_10
    move-object v1, v3

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v2, :cond_44

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0kmA;->A0A(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v10, :cond_44

    :goto_11
    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_cc

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_cc

    sget-object v4, LX/0HHn;->A07:LX/0HHn;

    new-instance v12, LX/0ctL;

    invoke-direct {v12, v4}, LX/0ctL;-><init>(LX/0HHn;)V

    iget v4, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-static {v4, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_5c

    iget-object v4, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v4, v12, LX/0ctL;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0B()LX/0Gpi;

    move-result-object v14

    sget-object v13, LX/0Gpi;->A04:LX/0Gpi;

    iget v4, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    if-ne v14, v13, :cond_30

    add-int/2addr v4, v9

    :cond_30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v12, LX/0ctL;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v23

    invoke-virtual {v12}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v25

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0y()Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    move-result-object v26

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v27

    move/from16 v28, v10

    invoke-virtual/range {v23 .. v28}, LX/0Rxw;->A0C(Landroid/view/View;LX/0lqS;Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;[Ljava/lang/String;I)V

    iget v9, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-interface {v3, v1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    invoke-interface {v3, v1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v8, LX/06mB;

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_cc

    const/16 v21, 0x0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0F34;

    invoke-direct {v0, v2}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-static {v2}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v38

    iget-object v6, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    iget v0, v5, LX/0kmA;->A01:I

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_31

    sget-object v11, LX/04uX;->A00:LX/04uX;

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v11, v3, v0}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/16 v61, 0x1

    if-nez v3, :cond_32

    :cond_31
    const/16 v61, 0x0

    if-eqz v0, :cond_33

    :cond_32
    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/04uX;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    const/16 v62, 0x1

    if-nez v3, :cond_34

    :cond_33
    const/16 v62, 0x0

    :cond_34
    iget-object v3, v8, LX/06mB;->A08:LX/07ps;

    move-object/from16 v64, v3

    invoke-interface/range {v64 .. v64}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v13

    if-eqz v13, :cond_37

    if-gez v9, :cond_43

    sget-object v12, LX/0bIb;->A0G:LX/0bIb;

    :goto_12
    iget-object v11, v8, LX/06mB;->A06:LX/07pt;

    if-eqz v11, :cond_37

    if-eqz v18, :cond_42

    invoke-static/range {v18 .. v18}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :goto_13
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v3

    invoke-static {v3}, LX/0MnR;->A02(LX/0040;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v3, 0x0

    if-gez v9, :cond_3e

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eq v3, v2, :cond_3d

    if-eqz v3, :cond_3d

    invoke-static {v3, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_3d

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3d

    :goto_14
    if-nez v39, :cond_41

    :cond_35
    :goto_15
    move-object/from16 v39, v16

    :cond_36
    new-instance v3, LX/0XZu;

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move/from16 v52, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-direct/range {v23 .. v52}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v11, v3, v12, v13, v5}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_37
    if-eqz v0, :cond_38

    invoke-static {v0}, LX/04tJ;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x1

    if-nez v3, :cond_39

    :cond_38
    const/4 v11, 0x0

    if-eqz v0, :cond_3a

    :cond_39
    move-object/from16 v3, v64

    invoke-interface {v3, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    :cond_3a
    const-string/jumbo v13, "traySessionId"

    if-gez v9, :cond_49

    if-eqz v11, :cond_3c

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04uY;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3b

    sget-object v21, LX/0Gxb;->A5e:LX/0Gxb;

    :goto_16
    move-object/from16 v51, v21

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v1, v8, LX/06mB;->A0N:Ljava/lang/String;

    if-nez v1, :cond_45

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v21, LX/0Gxb;->A5X:LX/0Gxb;

    goto :goto_16

    :cond_3c
    sget-object v21, LX/0Gxb;->A5E:LX/0Gxb;

    goto :goto_16

    :cond_3d
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/0iEz;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_14

    :cond_3e
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_3f

    invoke-static {v14}, LX/0iEz;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_41

    :cond_3f
    sget-object v15, LX/0ilp;->A00:LX/0ilp;

    iget-object v14, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v14, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v17

    if-eqz v17, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    :cond_40
    invoke-virtual {v15, v14, v3, v9}, LX/0ilp;->A00(Ljava/lang/String;II)V

    goto/16 :goto_15

    :cond_41
    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v14, 0x81136200006ce2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_15

    :cond_42
    move-object/from16 v30, v16

    goto/16 :goto_13

    :cond_43
    sget-object v12, LX/0bIb;->A0H:LX/0bIb;

    goto/16 :goto_12

    :cond_44
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_45
    iget-object v3, v8, LX/06mB;->A0B:LX/07ot;

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v27

    iget v4, v5, LX/0kmA;->A01:I

    iget v3, v5, LX/0kmA;->A0T:I

    new-instance v23, LX/0mru;

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move/from16 v28, v4

    move/from16 v29, v3

    invoke-direct/range {v23 .. v29}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v61, :cond_48

    if-eqz v62, :cond_46

    sget-object v21, LX/0Gxb;->A4K:LX/0Gxb;

    :cond_46
    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v4, v8, LX/06mB;->A05:LX/0Uiu;

    new-instance v1, LX/0NBi;

    move-object/from16 v24, v1

    move-object/from16 v25, v22

    move-object/from16 v27, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move-object/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0NBi;->A0L:LX/0mnS;

    iput-object v0, v1, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    sget-object v3, LX/0bBt;->A0G:LX/0bBt;

    iput-object v3, v1, LX/0NBi;->A0Q:LX/0bBt;

    move/from16 v0, v20

    iput v0, v1, LX/0NBi;->A04:F

    move/from16 v0, v19

    iput v0, v1, LX/0NBi;->A05:F

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXh;

    invoke-virtual {v0, v1}, LX/0MXh;->A01(LX/0NBi;)V

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ead0000530dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v2}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v20

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v26, -0x1

    move-object/from16 v21, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-static/range {v19 .. v26}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_47
    const-string v58, "ix_tappable_tile_test"

    move-object/from16 v49, v16

    move-object/from16 v50, v2

    move-object/from16 v52, v8

    move-object/from16 v55, v16

    move-object/from16 v56, v18

    move-object/from16 v57, v38

    move/from16 v59, v9

    move/from16 v60, v10

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v10

    invoke-static/range {v49 .. v63}, LX/06mB;->A03(LX/0lqq;Lcom/instagram/feed/media/Media;LX/0Gxb;LX/06mB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_48
    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v0, v8, LX/06mB;->A05:LX/0Uiu;

    new-instance v1, LX/0NBi;

    move-object/from16 v24, v1

    move-object/from16 v25, v22

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0NBi;->A0L:LX/0mnS;

    iget v0, v5, LX/0kmA;->A01:I

    iput v0, v1, LX/0NBi;->A09:I

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    iput-object v0, v1, LX/0NBi;->A0Q:LX/0bBt;

    move/from16 v0, v20

    iput v0, v1, LX/0NBi;->A04:F

    move/from16 v0, v19

    iput v0, v1, LX/0NBi;->A05:F

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0MzK;

    invoke-direct {v0, v1}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    move-result v0

    if-eqz v0, :cond_cc

    const-string v28, "ix_tappable_tile_test"

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v53

    move-object/from16 v24, v54

    move-object/from16 v25, v16

    move-object/from16 v26, v18

    move-object/from16 v27, v38

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v10

    invoke-static/range {v19 .. v33}, LX/06mB;->A03(LX/0lqq;Lcom/instagram/feed/media/Media;LX/0Gxb;LX/06mB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_49
    if-eqz v11, :cond_4c

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04uY;->A0E(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4b

    sget-object v51, LX/0Gxb;->A5f:LX/0Gxb;

    :goto_17
    add-int/lit8 v3, v9, 0x1

    if-eqz v1, :cond_59

    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_59

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v11

    if-nez v11, :cond_4f

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyI;->A00(I)LX/0Gpi;

    move-result-object v1

    :goto_18
    sget-object v0, LX/0Gpi;->A09:LX/0Gpi;

    if-ne v1, v0, :cond_4e

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v24

    iget-object v0, v8, LX/06mB;->A0N:Ljava/lang/String;

    if-nez v0, :cond_4d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    move-object/from16 v1, v16

    goto :goto_18

    :cond_4b
    sget-object v51, LX/0Gxb;->A5Y:LX/0Gxb;

    goto :goto_17

    :cond_4c
    sget-object v51, LX/0Gxb;->A5F:LX/0Gxb;

    goto :goto_17

    :cond_4d
    iget-object v1, v8, LX/06mB;->A0B:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v27

    iget v3, v5, LX/0kmA;->A01:I

    iget v1, v5, LX/0kmA;->A0T:I

    new-instance v23, LX/0mru;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v1, v8, LX/06mB;->A05:LX/0Uiu;

    new-instance v0, LX/0NBi;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v27, v23

    move-object/from16 v28, v1

    move-object/from16 v29, v51

    move-object/from16 v30, v16

    invoke-direct/range {v24 .. v30}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v0, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    iput-object v6, v0, LX/0NBi;->A0L:LX/0mnS;

    iget v1, v5, LX/0kmA;->A01:I

    iput v1, v0, LX/0NBi;->A09:I

    move/from16 v1, v20

    iput v1, v0, LX/0NBi;->A04:F

    move/from16 v1, v19

    iput v1, v0, LX/0NBi;->A05:F

    const v1, 0x2008b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0MzK;

    invoke-direct {v1, v0}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v1}, LX/0MzK;->A04()Z

    move-result v0

    if-eqz v0, :cond_cc

    const-string v58, "ix_tappable_tile_test"

    move-object/from16 v49, v16

    move-object/from16 v50, v2

    move-object/from16 v52, v8

    move-object/from16 v55, v16

    move-object/from16 v56, v18

    move-object/from16 v57, v38

    move/from16 v59, v9

    move/from16 v60, v10

    move/from16 v63, v7

    invoke-static/range {v49 .. v63}, LX/06mB;->A03(LX/0lqq;Lcom/instagram/feed/media/Media;LX/0Gxb;LX/06mB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_4e
    const-string v19, "ix_tappable_tile_test"

    move-object/from16 v10, v16

    move-object v11, v2

    move-object/from16 v12, v51

    move-object v13, v8

    move-object/from16 v14, v53

    move-object/from16 v15, v54

    move-object/from16 v17, v18

    move-object/from16 v18, v38

    move/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v61

    move/from16 v23, v62

    move/from16 v24, v7

    invoke-static/range {v10 .. v24}, LX/06mB;->A03(LX/0lqq;Lcom/instagram/feed/media/Media;LX/0Gxb;LX/06mB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_4f
    invoke-static {v12}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v1

    invoke-static {v1}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_58

    move-object/from16 v55, v16

    :goto_19
    invoke-interface {v11}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_51

    :cond_50
    invoke-interface {v11}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v1

    :cond_51
    invoke-static {v4, v1, v7}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v20

    if-eqz v20, :cond_56

    invoke-static/range {v20 .. v20}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    if-eqz v1, :cond_56

    sget-object v3, LX/0GqM;->A0B:LX/0GqM;

    if-ne v1, v3, :cond_55

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v10, 0x81098300013796L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v3, LX/0GqM;->A04:LX/0GqM;

    if-ne v3, v1, :cond_54

    move-object/from16 v19, v22

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v51

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/06mB;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0kmA;LX/0Gxb;LX/06mB;)V

    :goto_1b
    move-object/from16 v5, v16

    :goto_1c
    const/16 v60, 0x1

    const/16 v1, 0x4a3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v58

    :goto_1d
    move-object/from16 v49, v5

    move-object/from16 v50, v2

    move-object/from16 v52, v8

    move-object/from16 v56, v18

    move-object/from16 v57, v38

    move/from16 v59, v9

    move/from16 v63, v7

    invoke-static/range {v49 .. v63}, LX/06mB;->A03(LX/0lqq;Lcom/instagram/feed/media/Media;LX/0Gxb;LX/06mB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    if-eqz v60, :cond_cc

    if-eqz v0, :cond_cc

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object/from16 v1, v64

    invoke-interface {v1, v0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    if-eqz v55, :cond_52

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->longValue()J

    :cond_52
    sget-object v4, LX/06cw;->A00:LX/06cw;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cc

    const v1, 0xc040

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ov;

    invoke-virtual {v0, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_53
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x7d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v2, v1, v4}, LX/07ov;->ECb(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_54
    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_57

    move-object/from16 v19, v22

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v51

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v24}, LX/06mB;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0kmA;LX/0Gxb;LX/06mB;)V

    goto :goto_1b

    :cond_55
    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1a

    :cond_56
    invoke-interface {v11}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v11}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v3

    if-eqz v3, :cond_57

    new-instance v1, Lcom/instagram/user/model/Product;

    move-object/from16 v5, v16

    invoke-direct {v1, v5, v3}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    sget-object v5, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v3

    invoke-static {v1}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    iget-object v5, v3, LX/0O3Q;->A01:LX/0lqq;

    const v3, 0x1c01a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0kd5;

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v3, v8, LX/06mB;->A05:LX/0Uiu;

    const/16 v6, 0x32a

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v16

    invoke-virtual/range {v19 .. v25}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v4

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v3, v4, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v1, v4, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-boolean v10, v4, LX/0m4m;->A0m:Z

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0m4m;->A0D:LX/0Jaf;

    invoke-virtual {v8}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v1

    invoke-static {v1}, LX/0MnR;->A02(LX/0040;)Z

    move-result v1

    iput-boolean v1, v4, LX/0m4m;->A0h:Z

    iput-boolean v10, v4, LX/0m4m;->A0l:Z

    invoke-static {v4}, LX/0m4m;->A06(LX/0m4m;)V

    goto/16 :goto_1c

    :cond_57
    move-object/from16 v5, v16

    const/16 v60, 0x0

    const/16 v1, 0x198

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_1d

    :cond_58
    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v55

    goto/16 :goto_19

    :cond_59
    sget-object v4, LX/0ilp;->A00:LX/0ilp;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_5b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1e
    invoke-virtual {v4, v2, v0, v9}, LX/0ilp;->A00(Ljava/lang/String;II)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "AD_NEED_MORE_THUMBNAIL_LINK_COUNT"

    invoke-virtual {v2, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_cc

    if-eqz v1, :cond_5a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_5a
    const-string v0, "Needed thumbnail link at index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for collection ad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " media"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void

    :cond_5b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_5c
    sget-object v3, LX/0ilp;->A00:LX/0ilp;

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    if-eqz v4, :cond_5d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_1f
    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A05:I

    invoke-virtual {v3, v2, v1, v0}, LX/0ilp;->A00(Ljava/lang/String;II)V

    return-void

    :cond_5d
    const/4 v1, 0x0

    goto :goto_1f

    :pswitch_11
    iget v2, v11, LX/04jV;->A0F:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, LX/04jV;->A0F:I

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0U:LX/0qB9;

    if-eqz v0, :cond_cc

    check-cast v0, LX/00mT;

    iget-object v3, v0, LX/00mT;->A01:Ljava/lang/String;

    if-eqz v3, :cond_cc

    sget-object v2, LX/0Gxb;->A2p:LX/0Gxb;

    iget-object v0, v1, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v6, v2, v3, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_cc

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v2, v0, v7}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZp()Ljava/lang/String;

    move-result-object v3

    :goto_20
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZa()Ljava/lang/String;

    move-result-object v0

    :goto_21
    if-eqz v3, :cond_cc

    if-eqz v0, :cond_cc

    new-instance v2, LX/0mm1;

    invoke-direct {v2, v15, v1, v0}, LX/0mm1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0kza;Ljava/lang/String;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v6, v0, v2, v3, v7}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    return-void

    :cond_5e
    const/4 v0, 0x0

    goto :goto_21

    :cond_5f
    const/4 v3, 0x0

    goto :goto_20

    :pswitch_13
    if-eqz p2, :cond_60

    move-object/from16 v8, v17

    iget-boolean v8, v8, LX/0GqF;->A06:Z

    const/16 v18, 0x1

    if-eq v8, v10, :cond_61

    :cond_60
    const/16 v18, 0x0

    :cond_61
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v11

    iget-object v8, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_78

    invoke-static {v8}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v8

    invoke-static {v8}, LX/05ta;->A1B(LX/0041;)Z

    move-result v8

    if-ne v8, v10, :cond_78

    iget-object v8, v1, LX/0kza;->A0G:LX/0piZ;

    check-cast v8, LX/06mB;

    iget-object v8, v8, LX/06mB;->A08:LX/07ps;

    check-cast v8, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/07oq;->BXI()I

    move-result v8

    int-to-long v8, v8

    const-wide/16 v13, 0x0

    cmp-long v12, v8, v13

    if-lez v12, :cond_78

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_22
    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0HEC;

    if-eqz v8, :cond_77

    iget-object v8, v8, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    if-eqz v8, :cond_77

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQM()Ljava/lang/String;

    move-result-object v15

    :goto_23
    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/0HEC;

    if-eqz v8, :cond_62

    iget-object v8, v8, LX/0HEC;->A02:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    if-eqz v8, :cond_62

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ9()Ljava/lang/String;

    move-result-object v4

    :cond_62
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_63

    sget-object v8, LX/04Lz;->A00:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    sget-object v12, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v8, 0x8108f30005349bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    if-eqz v8, :cond_76

    if-eqz v18, :cond_76

    if-eqz v15, :cond_76

    if-eqz v4, :cond_76

    move-object/from16 v8, v24

    invoke-virtual {v11, v8, v12}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    sget-object v9, LX/0HHn;->A0Y:LX/0HHn;

    new-instance v8, LX/0ctL;

    invoke-direct {v8, v9}, LX/0ctL;-><init>(LX/0HHn;)V

    iput-object v4, v8, LX/0ctL;->A01:Ljava/lang/String;

    invoke-virtual {v8}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v9

    :goto_24
    new-instance v8, LX/0P6U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0P6U;->A00:Ljava/lang/Long;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v24

    invoke-virtual {v11, v4, v9, v8, v12}, LX/0Rxw;->A0B(Landroid/view/View;LX/0lqS;LX/0P6U;[Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v9

    sget-object v4, LX/0YV0;->A04:LX/0YV0;

    if-ne v9, v4, :cond_66

    iget-object v11, v1, LX/0kza;->A05:LX/0nSl;

    iget-object v4, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v4, v11}, LX/0nSl;->A01(LX/0mnS;LX/0nSl;)LX/05eU;

    move-result-object v4

    invoke-static {v4, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    sget-object v4, LX/01x2;->A00:LX/05rE;

    invoke-virtual {v2, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v18

    if-eqz v12, :cond_75

    iget-object v5, v12, LX/04yQ;->A01:LX/06cn;

    const v4, -0x6b127296

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Btr;

    invoke-direct {v4, v5}, LX/0Btr;-><init>(LX/06cn;)V

    :goto_25
    invoke-static {v4}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v4

    if-eqz v4, :cond_74

    const v5, 0xc0eb56

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, -0x3b59fc16

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_26
    const-string/jumbo v5, "whatsapp_sticker_tooltip_click"

    iget-object v4, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v4, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_66

    const-wide/16 v13, 0x0

    if-eqz v18, :cond_73

    invoke-static/range {v18 .. v18}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_27
    invoke-static {v9, v4, v5}, LX/01Z1;->A12(LX/01A8;J)V

    if-eqz v15, :cond_64

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_64
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "page_id"

    invoke-interface {v9, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_72

    iget-object v5, v12, LX/04yQ;->A01:LX/06cn;

    const v4, 0x42765ce

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x39637c34

    invoke-static {v12, v4}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_65

    const v4, -0x4396edbb

    invoke-interface {v12, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_65
    :goto_28
    const-string v4, "client_token"

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/0nSl;->A06:LX/07ot;

    invoke-interface {v4}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v11

    const/16 v5, 0xa

    const/16 v4, 0x68

    invoke-static {v7, v5, v4}, LX/09zN;->A00(III)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0bMU;->A06:LX/0bMU;

    const-string/jumbo v4, "on_feed_messaging_surface"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v5, "WHATSAPP"

    const-string v4, "message_destination"

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_66
    iget-object v9, v0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string/jumbo v5, "sticker_offsite_lead_gen_second_card_interactive_tooltip"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v12, LX/0Gxb;->A5r:LX/0Gxb;

    :goto_29
    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_cc

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string/jumbo v3, "sticker_generic_card_interactive_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-object v3, v1, LX/0kza;->A0C:LX/07qA;

    :goto_2a
    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move v15, v0

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v2

    move-object v13, v8

    move v14, v1

    invoke-interface/range {v9 .. v15}, LX/0piY;->Ewj(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V

    return-void

    :cond_67
    const-string/jumbo v3, "sticker_lead_gen_card_interactive_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    const-string v3, "lead_gen_spillover_hero_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    const-string/jumbo v3, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68

    const-string/jumbo v3, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v6, LX/0Gxb;->A5c:LX/0Gxb;

    const-string/jumbo v7, "story_iab_screenshot_tap_media_tooltip_cta"

    :goto_2b
    iget-object v3, v1, LX/0kza;->A0E:LX/07qb;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move v9, v0

    move-object/from16 v4, v17

    move-object v5, v2

    move v8, v1

    invoke-interface/range {v3 .. v9}, LX/0piY;->Ewj(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V

    return-void

    :cond_68
    sget-object v6, LX/0Gxb;->A5b:LX/0Gxb;

    const-string/jumbo v7, "story_iab_screenshot_tap_header_tooltip_cta"

    goto :goto_2b

    :cond_69
    iget-object v3, v1, LX/0kza;->A0D:LX/07qa;

    goto :goto_2a

    :cond_6a
    const-string v4, "app_ads_spillover_hero_tooltip"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v12, LX/0Gxb;->A59:LX/0Gxb;

    goto :goto_29

    :cond_6b
    const-string v4, "app_ads_spillover_card_tooltip"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    sget-object v12, LX/0Gxb;->A5A:LX/0Gxb;

    goto :goto_29

    :cond_6c
    const-string v4, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    sget-object v12, LX/0Gxb;->A5B:LX/0Gxb;

    goto/16 :goto_29

    :cond_6d
    const-string v4, "lead_gen_spillover_hero_tooltip"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    sget-object v12, LX/0Gxb;->A5g:LX/0Gxb;

    goto/16 :goto_29

    :cond_6e
    const/16 v4, 0xf4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v12, LX/0Gxb;->A5H:LX/0Gxb;

    goto/16 :goto_29

    :cond_6f
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A17()Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1B()Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A09()LX/0YV0;

    move-result-object v4

    sget-object v2, LX/0YV0;->A0E:LX/0YV0;

    if-ne v4, v2, :cond_71

    :cond_70
    sget-object v12, LX/0Gxb;->A5t:LX/0Gxb;

    goto/16 :goto_29

    :cond_71
    sget-object v12, LX/0Gxb;->A5l:LX/0Gxb;

    goto/16 :goto_29

    :cond_72
    move-object v5, v8

    goto/16 :goto_28

    :cond_73
    const-wide/16 v4, 0x0

    goto/16 :goto_27

    :cond_74
    move-object v15, v8

    goto/16 :goto_26

    :cond_75
    move-object v4, v8

    goto/16 :goto_25

    :cond_76
    new-instance v4, LX/0ctL;

    invoke-direct {v4, v12}, LX/0ctL;-><init>(LX/0HHn;)V

    invoke-virtual {v4}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v9

    goto/16 :goto_24

    :cond_77
    move-object v15, v4

    goto/16 :goto_23

    :cond_78
    move-object v13, v4

    goto/16 :goto_22

    :cond_79
    const/16 v27, 0x0

    const/16 v3, 0x4e6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    iget-object v4, v1, LX/0kza;->A0H:LX/07kv;

    sget-object v24, LX/0Gxb;->A5h:LX/0Gxb;

    check-cast v4, LX/06mB;

    iget-boolean v1, v4, LX/06mB;->A0V:Z

    if-eqz v1, :cond_87

    sget-object v24, LX/0Gxb;->A5S:LX/0Gxb;

    :cond_7a
    :goto_2c
    iget-boolean v1, v4, LX/06mB;->A0W:Z

    if-eqz v1, :cond_7b

    sget-object v3, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v4}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_7c

    :cond_7b
    const/4 v11, 0x0

    :cond_7c
    iget-object v3, v4, LX/06mB;->A08:LX/07ps;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_86

    if-eqz v11, :cond_85

    const-string/jumbo v21, "static_carousel_showcase_tooltip_tap_from_long_press"

    :goto_2d
    iget v8, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v9, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    sget-object v3, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v4}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/04uY;->A0J(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v7

    iget-boolean v6, v4, LX/06mB;->A0W:Z

    iget-object v5, v4, LX/06mB;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v5, v1, :cond_7d

    const/4 v3, 0x1

    :cond_7d
    iget-boolean v1, v4, LX/06mB;->A0V:Z

    if-eqz v1, :cond_7f

    if-eqz v6, :cond_7f

    const-string/jumbo v20, "tap_and_hold_end_scene_interactive_media_tooltip"

    :goto_2e
    if-eqz p2, :cond_7e

    move-object/from16 v1, v17

    iget v8, v1, LX/0GqF;->A02:F

    iget v9, v1, LX/0GqF;->A04:F

    :cond_7e
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v22, v3

    move/from16 v23, v1

    invoke-static/range {v18 .. v23}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v1, v4, LX/06mB;->A0J:LX/0qge;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v25, v16

    invoke-interface/range {v20 .. v25}, LX/0qge;->Dft(LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;LX/0LKj;)V

    if-eqz v11, :cond_cc

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v5, "static_carousel_showcase_tooltip_tap_from_long_press"

    const-string v6, ""

    move v7, v1

    move v8, v0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_7f
    if-eqz v7, :cond_83

    if-eqz v3, :cond_81

    if-nez v6, :cond_80

    const-string/jumbo v20, "tap_interactive_media_tooltip_expand_bottom"

    goto :goto_2e

    :cond_80
    const-string/jumbo v20, "tap_and_hold_non_9x16_interactive_media_tooltip_expand_bottom"

    goto :goto_2e

    :cond_81
    if-nez v6, :cond_82

    const-string/jumbo v20, "tap_interactive_media_tooltip"

    goto :goto_2e

    :cond_82
    const-string/jumbo v20, "tap_and_hold_non_9x16_interactive_media_tooltip"

    goto :goto_2e

    :cond_83
    if-nez v6, :cond_84

    const-string/jumbo v20, "tap_9x16_interactive_media_tooltip"

    goto :goto_2e

    :cond_84
    const-string/jumbo v20, "tap_and_hold_9x16_interactive_media_tooltip"

    goto :goto_2e

    :cond_85
    invoke-static {v2, v4, v10}, LX/06mB;->A00(Lcom/instagram/model/reels/ReelItem;LX/06mB;Z)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2d

    :cond_86
    const/16 v21, 0x0

    goto/16 :goto_2d

    :cond_87
    iget-object v3, v4, LX/06mB;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v1, :cond_7a

    sget-object v24, LX/0Gxb;->A5i:LX/0Gxb;

    goto/16 :goto_2c

    :cond_88
    const-string/jumbo v3, "sticker_app_install_card_interactive_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    const-string v3, "app_ads_spillover_hero_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    const-string v3, "app_ads_spillover_card_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    const-string v3, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b

    const-string v3, "cta_sticker_tooltip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    const/16 v3, 0x14a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_2f
    iget-object v3, v1, LX/0kza;->A0G:LX/0piZ;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move v15, v0

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v2

    move v14, v1

    invoke-interface/range {v9 .. v15}, LX/0piZ;->EhC(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V

    return-void

    :cond_89
    const/16 v3, 0xf4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    const-string/jumbo v13, "tap_creative_product_sticker_tooltip_cta"

    goto :goto_2f

    :cond_8a
    const-string/jumbo v13, "tap_cta_sticker"

    goto :goto_2f

    :cond_8b
    sget-object v3, LX/02BZ;->A00:LX/05sf;

    invoke-virtual {v2, v3}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_96

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x64708fa2

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_96

    const v3, -0x3c1e89d6

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_96

    move-object v8, v3

    const/4 v11, 0x1

    :goto_30
    invoke-static {v6, v2}, LX/04uY;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v10

    if-nez v10, :cond_94

    invoke-static {v6, v2}, LX/0l6m;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v3, LX/0Gxc;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Gxc;

    iget v3, v3, LX/0Gxc;->A00:I

    if-ne v3, v9, :cond_8c

    :goto_31
    check-cast v4, LX/0Gxc;

    if-eqz v4, :cond_95

    invoke-virtual {v4}, LX/0Gxc;->A00()Ljava/lang/String;

    move-result-object v24

    :goto_32
    iget-object v3, v1, LX/0kza;->A01:LX/0Uiu;

    new-instance v9, LX/0Mly;

    invoke-direct {v9, v3, v6}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_92

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_33
    sget-object v20, LX/0bL0;->A04:LX/0bL0;

    if-eqz v11, :cond_91

    const v3, 0x791525ff

    invoke-interface {v8, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v21

    :goto_34
    if-eqz v10, :cond_90

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const-string v3, "app_ads_spillover_card_tooltip"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    sget-object v19, LX/0Yix;->A02:LX/0Yix;

    :goto_35
    if-eqz v11, :cond_8d

    const v3, -0x70e79f9e

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_36
    if-nez v10, :cond_98

    if-eqz v4, :cond_98

    if-eqz v11, :cond_99

    const v3, -0x4fa96ecb

    invoke-interface {v8, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0J7s;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_8d
    move-object/from16 v25, v16

    goto :goto_36

    :cond_8e
    const-string v3, "app_ads_spillover_tile_tooltip"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    sget-object v19, LX/0Yix;->A05:LX/0Yix;

    goto :goto_35

    :cond_8f
    sget-object v19, LX/0Yix;->A04:LX/0Yix;

    goto :goto_35

    :cond_90
    sget-object v19, LX/0Yix;->A02:LX/0Yix;

    goto :goto_35

    :cond_91
    move-object/from16 v21, v16

    goto :goto_34

    :cond_92
    move-object/from16 v22, v16

    goto :goto_33

    :cond_93
    const/4 v4, 0x0

    goto/16 :goto_31

    :cond_94
    move-object/from16 v4, v16

    if-eqz v10, :cond_95

    const-string/jumbo v24, "story_first_card"

    goto/16 :goto_32

    :cond_95
    const-string/jumbo v24, "story_end_card"

    goto/16 :goto_32

    :cond_96
    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_97
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto :goto_39

    :cond_98
    if-eqz v11, :cond_99

    const v3, -0x17cd833

    invoke-interface {v8, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cn;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0J7q;

    move-object/from16 v3, v16

    invoke-direct {v4, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_99
    move-object/from16 v23, v16

    if-nez v11, :cond_9b

    const/16 v26, 0x0

    goto :goto_3a

    :cond_9a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :cond_9b
    :goto_39
    const v3, -0x54fd251d

    invoke-interface {v8, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0BqU;

    invoke-direct {v3, v4}, LX/0BqU;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0JnN;->A00(LX/0BqU;)Ljava/lang/String;

    move-result-object v26

    const v3, 0x6515b07a

    invoke-interface {v8, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_3a
    move-object/from16 v18, v9

    move-object/from16 v28, v16

    invoke-virtual/range {v18 .. v28}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/0kza;->A0G:LX/0piZ;

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    const-string/jumbo v13, "tap_cta_sticker"

    move v15, v0

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v2

    move v14, v1

    invoke-interface/range {v9 .. v15}, LX/0piZ;->EhC(LX/0GqF;Lcom/instagram/model/reels/ReelItem;LX/0Gxb;Ljava/lang/String;FF)V

    return-void

    :pswitch_14
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    if-eqz v5, :cond_cc

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_9d

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9d

    invoke-static {v2}, LX/0kzz;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9c
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9c

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_9d
    const/16 v17, 0x0

    goto :goto_3d

    :cond_9e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    :goto_3c
    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_9d

    invoke-static {v3}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v2

    invoke-static {v2}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v17

    :goto_3d
    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kd5;

    iget-object v2, v1, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0MY2;->A04:LX/0MY2;

    const-string/jumbo v1, "stories_reshare_view_shop_cta"

    move-object v8, v15

    move-object v10, v6

    move-object v11, v2

    move-object/from16 v12, v16

    move-object v14, v1

    move-object v15, v5

    invoke-virtual/range {v7 .. v17}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v2

    iput-object v1, v2, LX/0kXN;->A0F:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/util/List;

    iput-object v0, v2, LX/0kXN;->A0H:Ljava/util/List;

    goto :goto_3e

    :cond_a0
    move-object v3, v4

    goto :goto_3c

    :cond_a1
    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v2, :cond_cc

    invoke-static {v2}, LX/0b2P;->A00(LX/0pxm;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "storefront_reshare_sticker"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    const-string/jumbo v5, "storefront_sticker"

    :cond_a2
    invoke-interface {v2}, LX/0pxm;->CNF()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_cc

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kd5;

    iget-object v1, v1, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0U()LX/0MY2;

    move-result-object v13

    invoke-static {v2}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v21

    const-string/jumbo v18, "storefront_sticker"

    move-object v12, v15

    move-object v14, v6

    move-object v15, v1

    invoke-virtual/range {v11 .. v21}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v2

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :cond_a3
    iput-object v4, v2, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    iput-object v5, v2, LX/0kXN;->A0F:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v2}, LX/0kXN;->A04()V

    return-void

    :pswitch_15
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v8

    if-eqz v8, :cond_b4

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b4

    iget-object v11, v11, LX/04jV;->A0l:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const/4 v8, 0x1

    if-eqz v12, :cond_a4

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    :cond_a4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "LOCATION"

    invoke-direct {v1, v2, v8, v9}, LX/0kza;->A09(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, LX/0kza;->A05:LX/0nSl;

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v23, "location"

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    invoke-virtual/range {v20 .. v25}, LX/0nSl;->A0J(LX/0kmA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-object v5, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_a5

    iget-object v5, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v5

    const/4 v13, 0x1

    if-nez v5, :cond_a6

    :cond_a5
    const/4 v13, 0x0

    :cond_a6
    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_a7

    invoke-static {v11}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v5

    invoke-static {v5}, LX/0MnR;->A02(LX/0040;)Z

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v10, :cond_a8

    :cond_a7
    const/4 v8, 0x0

    :cond_a8
    const-string/jumbo v5, "quick_place_sheet"

    if-eqz v8, :cond_aa

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v8, 0x81109500035e99L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v8

    if-eqz v8, :cond_aa

    if-eqz v0, :cond_cc

    invoke-interface {v3, v5}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const/16 v3, 0x34

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v1, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_a9

    iget-object v1, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_a9
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v15

    move-object v4, v6

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_aa
    if-eqz v11, :cond_ab

    invoke-static {v11}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v8

    invoke-static {v8}, LX/0MnR;->A02(LX/0040;)Z

    move-result v8

    if-nez v8, :cond_ab

    invoke-static {v6}, LX/05vp;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_ab

    if-eqz v0, :cond_cc

    invoke-interface {v3, v5}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const/16 v3, 0x35

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v1, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move/from16 v21, v10

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v15

    move-object v4, v6

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_ab
    if-eqz v13, :cond_ae

    invoke-static {v6, v10}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_ae

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->Clj()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ac

    if-eqz v2, :cond_ac

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/String;)V

    :cond_ac
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1p:LX/04iS;

    if-eqz v1, :cond_ad

    iput-boolean v10, v1, LX/04iS;->A08:Z

    invoke-virtual {v1}, LX/04iS;->A01()V

    :cond_ad
    const v1, 0x14050

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBn;

    sget-object v23, LX/0009;->A03:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v17 .. v37}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v2, v15, v6, v1}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_ae
    if-eqz v0, :cond_cc

    invoke-static {v6}, LX/05vp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b2

    if-eqz v11, :cond_b0

    invoke-static {v11}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v2

    invoke-static {v2}, LX/0MnR;->A02(LX/0040;)Z

    move-result v2

    if-ne v2, v10, :cond_af

    const/16 v19, 0x1

    :cond_af
    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v2, LX/03eV;->AAF:Ljava/lang/String;

    :cond_b0
    invoke-interface {v3, v5}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const/16 v3, 0x33

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v1, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    if-eqz v19, :cond_b1

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move/from16 v21, v7

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v15

    move-object v4, v6

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b1
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v17, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v18, v0

    move-object/from16 v20, v16

    move/from16 v21, v7

    move/from16 v22, v10

    invoke-direct/range {v17 .. v22}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v3, v15

    move-object v4, v6

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0PSY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b2
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1p:LX/04iS;

    if-eqz v1, :cond_b3

    iput-boolean v10, v1, LX/04iS;->A08:Z

    invoke-virtual {v1}, LX/04iS;->A01()V

    :cond_b3
    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_cc

    const v1, 0x2c078

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jbj;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v15, v6, v1}, LX/0Jbj;->Ai5(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0R2e;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0R2e;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v1}, LX/0R2e;->A00()V

    return-void

    :cond_b4
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x50

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string/jumbo v0, "stories_location_error"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b5
    :pswitch_16
    iget-object v12, v1, LX/0kza;->A05:LX/0nSl;

    invoke-virtual {v12, v5, v0}, LX/0nSl;->A0A(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v5, LX/00hL;->A0m:LX/00hL;

    if-ne v8, v5, :cond_b8

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v6, v5}, LX/0NEe;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v5

    if-eqz v5, :cond_b8

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v4, :cond_cc

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_b7

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v0

    if-lez v0, :cond_b7

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_3f
    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1p:LX/04iS;

    if-eqz v0, :cond_b6

    iput-boolean v10, v0, LX/04iS;->A08:Z

    invoke-virtual {v0}, LX/04iS;->A01()V

    :cond_b6
    const v0, 0x4c1aa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v24, LX/07q6;->A08:LX/07q6;

    new-instance v23, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    invoke-direct/range {v23 .. v39}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual/range {v22 .. v22}, LX/06lg;->B3k()LX/06ey;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_b7
    move-object/from16 v28, v16

    goto :goto_3f

    :cond_b8
    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v8, v5, :cond_b9

    iget-object v6, v1, LX/0kza;->A06:LX/0aFF;

    iget-object v5, v1, LX/0kza;->A01:LX/0Uiu;

    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    iget-object v0, v6, LX/0aFF;->A02:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07oq;->BXI()I

    move-result v3

    iget-object v2, v6, LX/0aFF;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2S:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput v3, v1, LX/0TPM;->A03:I

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A12:Ljava/lang/String;

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UDu;

    iget-object v0, v6, LX/0aFF;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_b9
    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v8, v5, :cond_bc

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-eq v8, v5, :cond_ba

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v8, v5, :cond_bb

    :cond_ba
    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v8, 0x8109d100003923L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-nez v5, :cond_bc

    :cond_bb
    const v5, 0x2005f

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Nb0;

    iget-object v8, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    invoke-virtual {v9, v6, v5, v8}, LX/0Nb0;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v5

    if-nez v5, :cond_bc

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_cc

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v15, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0}, LX/0A8Y;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bc
    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v5, :cond_bd

    iget-object v8, v1, LX/0kza;->A04:LX/04rv;

    if-eqz v8, :cond_bd

    sget-object v5, LX/03Rj;->A04:LX/03Rj;

    invoke-static {v5, v8}, LX/04rv;->A00(LX/03Rj;LX/04rv;)V

    :cond_bd
    invoke-static {v15, v6, v0}, LX/0bjB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v5

    if-nez v5, :cond_cc

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    move-object v7, v3

    check-cast v7, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/07oq;->BXI()I

    move-result v9

    const/16 v8, 0x33

    new-instance v5, LX/0ooP;

    invoke-direct {v5, v11, v8}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5, v9}, LX/0bjA;->A00(LX/0BAI;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x2c077

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cn8;

    iget-object v1, v1, LX/0kza;->A01:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    if-nez v1, :cond_be

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    :cond_be
    iget-object v5, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/07oq;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/07oq;->BXI()I

    move-result v23

    sget-object v16, LX/0YnE;->A0q:LX/0YnE;

    const v5, 0x2005f

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nb0;

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    invoke-virtual {v8, v6, v5, v7}, LX/0Nb0;->A0P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v24

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_c2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_c2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v20

    :goto_40
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-eqz v0, :cond_bf

    const-string v21, ""

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c0

    :cond_bf
    move-object/from16 v21, v4

    :cond_c0
    iget-object v2, v12, LX/0nSl;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c1

    move-object v4, v2

    :cond_c1
    move-object/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v22, v4

    invoke-virtual/range {v14 .. v24}, LX/0cn8;->A00(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_c2
    move-object/from16 v20, v4

    goto :goto_40

    :pswitch_17
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v16

    if-eqz v16, :cond_cc

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/04jV;->A0B(Ljava/lang/String;)V

    iget-object v2, v1, LX/0kza;->A05:LX/0nSl;

    iget-object v11, v2, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v9, v11, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v9}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v14

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_c3

    sget-object v2, LX/01z0;->A00:LX/05rZ;

    invoke-virtual {v14, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_c3

    sget-object v12, LX/0kz0;->A00:LX/0kz0;

    move-object/from16 v2, v16

    invoke-virtual {v12, v9, v2}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v2

    iget-wide v7, v2, LX/0O3Q;->A00:J

    move-wide/from16 v21, v7

    iget-object v7, v2, LX/0O3Q;->A01:LX/0lqq;

    move-object/from16 v20, v7

    iget-object v2, v2, LX/0O3Q;->A03:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    iget-object v14, v14, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v8, "Required value was null."

    if-eqz v14, :cond_c5

    iget-object v13, v13, LX/04yQ;->A01:LX/06cn;

    const v2, 0x59cad496

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v7, LX/0K5J;

    invoke-direct {v7, v2}, LX/0K5J;-><init>(LX/06cn;)V

    invoke-virtual {v12, v7}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v12

    iget-object v7, v12, LX/0O6T;->A02:Ljava/util/List;

    iget-object v2, v12, LX/0O6T;->A07:Ljava/util/Map;

    move-object/from16 v18, v2

    iget-object v2, v12, LX/0O6T;->A04:Ljava/util/List;

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, LX/0kz0;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0N9V;

    move-result-object v2

    iget-object v12, v2, LX/0N9V;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v11, LX/0ZYO;->A01:LX/05eU;

    iput-object v5, v2, LX/05eU;->A01:LX/0mnS;

    invoke-static {v2, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const-string v5, "instagram_organic_tap_product_share_sticker_details"

    iget-object v2, v9, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v9, v2, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/16 v2, 0x383

    new-instance v5, LX/00FJ;

    invoke-direct {v5, v9, v2}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v2, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-static {v5, v13}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v2, "product_id"

    invoke-virtual {v5, v2, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xd1b

    invoke-interface {v13, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v11, "merchant_id"

    iget-object v9, v5, LX/01AC;->A00:LX/01A8;

    move-object/from16 v2, v20

    invoke-interface {v9, v2, v11}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    if-eqz v7, :cond_c4

    const-string/jumbo v2, "product_ids"

    invoke-virtual {v5, v2, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v7, "product_merchant_ids"

    move-object/from16 v2, v18

    invoke-virtual {v5, v7, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "shared_product_ids"

    invoke-virtual {v5, v2, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v7, "tagged_user_ids"

    move-object/from16 v2, v17

    invoke-virtual {v5, v7, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v7, "is_checkout_enabled"

    move-object/from16 v2, v19

    invoke-virtual {v5, v7, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_c3
    sget-object v2, LX/0AGS;->A00:LX/0AGS;

    invoke-virtual {v2, v6, v10}, LX/0AGS;->A03(Lcom/instagram/common/session/UserSession;Z)V

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v5, :cond_cc

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kd5;

    iget-object v3, v1, LX/0kza;->A01:LX/0Uiu;

    const-string/jumbo v12, "product_share_sticker"

    iget-object v2, v1, LX/0kza;->A0I:Ljava/lang/String;

    move-object v8, v15

    move-object v9, v6

    move-object v10, v3

    move-object/from16 v11, v16

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v7

    invoke-virtual {v5, v6}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v2, v7, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v7, LX/0m4m;->A0M:Ljava/lang/Integer;

    const/4 v3, 0x6

    new-instance v2, LX/0lCt;

    invoke-direct {v2, v1, v3}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0m4m;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v1, LX/0kza;->A03:LX/0pgs;

    iput-object v1, v7, LX/0m4m;->A0B:LX/0pgs;

    iput-object v0, v7, LX/0m4m;->A09:Lcom/instagram/reels/interactive/Interactive;

    goto/16 :goto_41

    :cond_c4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_cc

    iget-object v12, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_cc

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/04jV;->A0B(Ljava/lang/String;)V

    iget-object v2, v1, LX/0kza;->A05:LX/0nSl;

    iget-object v14, v2, LX/0nSl;->A0G:LX/0ZYO;

    iget-object v13, v14, LX/0ZYO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v13}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v2

    if-eqz v2, :cond_c6

    sget-object v2, LX/01z2;->A00:LX/05rj;

    invoke-virtual {v11, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_c6

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x399f044c

    invoke-static {v9, v2, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v16

    sget-object v8, LX/0kz0;->A00:LX/0kz0;

    move-object/from16 v2, v16

    invoke-virtual {v8, v13, v2}, LX/0kz0;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0O3Q;

    move-result-object v7

    iget-wide v2, v7, LX/0O3Q;->A00:J

    move-wide/from16 v25, v2

    iget-object v2, v7, LX/0O3Q;->A01:LX/0lqq;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/0O3Q;->A03:Ljava/lang/Boolean;

    move-object/from16 v23, v2

    iget-object v2, v7, LX/0O3Q;->A05:Ljava/lang/Long;

    move-object/from16 v21, v2

    iget-object v3, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_c6

    const v2, 0x59cad496

    invoke-interface {v9, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v2, LX/0K5J;

    invoke-direct {v2, v7}, LX/0K5J;-><init>(LX/06cn;)V

    invoke-virtual {v8, v2}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v7

    iget-object v2, v7, LX/0O6T;->A02:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v7, LX/0O6T;->A07:Ljava/util/Map;

    move-object/from16 v19, v2

    iget-object v2, v7, LX/0O6T;->A03:Ljava/util/List;

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0kz0;->A05(Lcom/instagram/feed/media/Media;Ljava/lang/String;)LX/0N9V;

    move-result-object v2

    iget-object v8, v2, LX/0N9V;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0N9V;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0N9V;->A01:Ljava/util/List;

    iget-object v2, v2, LX/0N9V;->A03:Ljava/util/Map;

    iget-object v5, v5, LX/0kmA;->A0V:LX/0mnS;

    iget-object v11, v14, LX/0ZYO;->A01:LX/05eU;

    iput-object v5, v11, LX/05eU;->A01:LX/0mnS;

    invoke-static {v11, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    const-string v11, "instagram_organic_tap_product_sticker_details"

    iget-object v5, v13, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v13, v5, v11}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v13

    const/16 v5, 0x385

    new-instance v11, LX/00FJ;

    invoke-direct {v11, v13, v5}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v5, v11, LX/01AC;->A00:LX/01A8;

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_c6

    const/16 v5, 0xd1b

    invoke-interface {v9, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/0994;->A0R(LX/00FJ;LX/06cn;)V

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v5, "product_id"

    invoke-virtual {v11, v5, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v13, LX/0D89;

    invoke-direct {v13}, LX/01AD;-><init>()V

    sget-object v5, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v5}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v5, "nav_chain"

    invoke-virtual {v13, v5, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "navigation_info"

    invoke-virtual {v11, v13, v5}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    move-object/from16 v5, v24

    invoke-virtual {v11, v5}, LX/00FJ;->A1r(LX/0lqq;)V

    const-string v9, "is_checkout_enabled"

    move-object/from16 v5, v23

    invoke-virtual {v11, v9, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v9, "product_inventory"

    move-object/from16 v5, v21

    invoke-virtual {v11, v9, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v9, "tagged_user_ids"

    move-object/from16 v5, v18

    invoke-virtual {v11, v9, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v9, "product_ids"

    move-object/from16 v5, v20

    invoke-virtual {v11, v9, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v9, "product_merchant_ids"

    move-object/from16 v5, v19

    invoke-virtual {v11, v9, v5}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v5, "shared_product_ids"

    invoke-virtual {v11, v5, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v3, "product_sticker_id"

    invoke-virtual {v11, v3, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "profile_shop_link"

    invoke-virtual {v11, v3, v2}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v2, "sticker_styles"

    invoke-virtual {v11, v2, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_c6
    sget-object v2, LX/0AGS;->A00:LX/0AGS;

    invoke-virtual {v2, v6, v10}, LX/0AGS;->A03(Lcom/instagram/common/session/UserSession;Z)V

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kd5;

    iget-object v3, v1, LX/0kza;->A01:LX/0Uiu;

    const-string/jumbo v18, "product_sticker"

    iget-object v2, v1, LX/0kza;->A0I:Ljava/lang/String;

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v7

    iput-object v12, v7, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v4, v7, LX/0m4m;->A0M:Ljava/lang/Integer;

    const/4 v3, 0x5

    new-instance v2, LX/0lCt;

    invoke-direct {v2, v1, v3}, LX/0lCt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0m4m;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v1, LX/0kza;->A03:LX/0pgs;

    iput-object v2, v7, LX/0m4m;->A0B:LX/0pgs;

    iput-object v0, v7, LX/0m4m;->A09:Lcom/instagram/reels/interactive/Interactive;

    iput-boolean v10, v7, LX/0m4m;->A0k:Z

    invoke-static {v6, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :cond_c7
    iput-object v4, v7, LX/0m4m;->A0N:Ljava/lang/String;

    new-instance v2, LX/0nEO;

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v1}, LX/0nEO;-><init>(LX/06lg;LX/0kza;)V

    iput-boolean v10, v7, LX/0m4m;->A0m:Z

    iput-object v2, v7, LX/0m4m;->A0D:LX/0Jaf;

    :goto_41
    invoke-static {v7}, LX/0m4m;->A06(LX/0m4m;)V

    return-void

    :pswitch_19
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v4, :cond_cc

    iget-object v3, v4, LX/0ibw;->A05:Ljava/lang/String;

    if-eqz v3, :cond_cc

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v2, v4, LX/0ibw;->A09:Ljava/util/HashMap;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0kza;->A07:LX/03u1;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v3, v2}, LX/03u1;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v2, :cond_cc

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget v0, v4, LX/0ibw;->A00:I

    invoke-static {v1, v2, v0}, LX/08iJ;->A00(LX/06jA;Ljava/lang/String;I)V

    return-void

    :pswitch_1a
    iget-object v4, v0, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v4, :cond_cc

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c8

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ca

    :cond_c8
    iget-object v6, v11, LX/04jV;->A0k:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_c9

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :cond_c9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ca
    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_cb

    iget-object v2, v1, LX/0kza;->A05:LX/0nSl;

    const-string v10, "hashtag"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v6, v2

    move-object v7, v5

    move-object v8, v0

    invoke-virtual/range {v6 .. v11}, LX/0nSl;->A0E(LX/0kmA;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    iget-object v0, v1, LX/0kza;->A09:LX/0qge;

    invoke-interface {v0, v4}, LX/0qge;->EuI(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_cc

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_42
    if-eqz v0, :cond_cc

    invoke-interface {v3}, LX/07ps;->F5j()V

    iget-object v1, v1, LX/0kza;->A0B:LX/0Lk6;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lk6;->A02(Ljava/lang/String;)V

    :cond_cc
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_19
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_13
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_15
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4f
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A0E(Landroid/view/View;LX/0GqF;LX/0N45;LX/0qek;)V
    .locals 13

    move-object/from16 v2, p4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0R6L;

    move-object v4, p0

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    check-cast v2, LX/0R6L;

    iget-object v0, v2, LX/0R6L;->A01:LX/0qei;

    invoke-virtual {p0, p1, p2, v3, v0}, LX/0kza;->A0E(Landroid/view/View;LX/0GqF;LX/0N45;LX/0qek;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kza;->A0J:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06lg;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0kza;->A02:LX/07ps;

    invoke-interface {v0, v1}, LX/07ps;->Fwu(Z)V

    iget-object v9, v3, LX/0N45;->A02:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    iget-object v0, p0, LX/0kza;->A0A:LX/07pn;

    invoke-interface {v0, v6}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    instance-of v0, v2, LX/0qei;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0qei;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qei;->Cgx()LX/0pXa;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0nCF;->A00:LX/0nCF;

    :cond_3
    instance-of v0, v1, LX/0R2V;

    if-eqz v0, :cond_4

    check-cast v1, LX/0R2V;

    iget-object v0, v1, LX/0R2V;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v3, v0}, LX/0kza;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0R2T;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0kza;->A09:LX/0qge;

    check-cast v1, LX/0R2T;

    iget-object v0, v1, LX/0R2T;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qge;->Fgr(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/0R2n;

    if-eqz v0, :cond_6

    check-cast v1, LX/0R2n;

    iget-object v10, v1, LX/0R2n;->A00:Ljava/lang/String;

    invoke-interface {v2}, LX/00hK;->Deu()F

    move-result v11

    invoke-interface {v2}, LX/00hK;->DfD()F

    move-result v12

    move-object v7, p0

    move-object v9, v6

    invoke-direct/range {v7 .. v12}, LX/0kza;->A08(LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;FF)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0R2r;

    if-eqz v0, :cond_7

    check-cast v1, LX/0R2r;

    iget-object v7, v1, LX/0R2r;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0R2r;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0R2r;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0R2r;->A03:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/0kza;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0R2w;

    if-eqz v0, :cond_8

    check-cast v1, LX/0R2w;

    iget-object v6, v1, LX/0R2w;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0R2w;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0R2w;->A03:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/0kza;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0R2U;

    if-eqz v0, :cond_9

    check-cast v1, LX/0R2U;

    iget-object v0, v1, LX/0R2U;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v6, v0}, LX/0kza;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0R2X;

    if-eqz v0, :cond_a

    check-cast v1, LX/0R2X;

    iget-object v0, v1, LX/0R2X;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v0}, LX/0kza;->A06(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0R2W;

    if-eqz v0, :cond_b

    check-cast v1, LX/0R2W;

    iget-object v0, v1, LX/0R2W;->A00:Ljava/lang/String;

    invoke-direct {p0, v5, v3, v0}, LX/0kza;->A05(Landroidx/fragment/app/FragmentActivity;LX/0kmA;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v0, LX/0nCF;->A00:LX/0nCF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    const-string v0, "No popup for "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0F(Lcom/instagram/reels/interactive/Interactive;II)V
    .locals 3

    iget-object v0, p0, LX/0kza;->A0M:LX/0kWM;

    invoke-virtual {v0, p1, p2, p3}, LX/0kWM;->A03(Lcom/instagram/reels/interactive/Interactive;II)V

    iget-object v1, p0, LX/0kza;->A02:LX/07ps;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v0, p0, LX/0kza;->A0A:LX/07pn;

    invoke-interface {v0, v1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A1Q:LX/00hL;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/04jV;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04jV;->A0M:I

    :cond_0
    return-void
.end method

.method public final A0G(LX/0N45;LX/0qek;II)V
    .locals 3

    iget-object v0, p0, LX/0kza;->A0M:LX/0kWM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0kWM;->A04(LX/0N45;LX/0qek;II)V

    iget-object v1, p0, LX/0kza;->A02:LX/07ps;

    iget-object v0, p1, LX/0N45;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kza;->A0A:LX/07pn;

    iget-object v0, p0, LX/0kza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v2

    invoke-static {p2}, LX/0exo;->A01(LX/0qek;)LX/0qei;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qei;->DJM()LX/0pb4;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0nCN;->A00:LX/0nCN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/04jV;->A0M:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/04jV;->A0M:I

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
