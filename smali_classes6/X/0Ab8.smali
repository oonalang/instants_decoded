.class public final LX/0Ab8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0Ab8;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelFBShareUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ab8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ab8;->A00:LX/0Ab8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Igo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/04of;
    .locals 17

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v10, LX/0ALB;->A00:LX/0ALB;

    move-object/from16 v6, p4

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_3

    const-string v14, ""

    :goto_0
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    const-string v15, "one_tap_share"

    move-object/from16 v5, p3

    move-object/from16 v9, p7

    move-object v11, v4

    move-object v12, v5

    move-object v13, v9

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0ALB;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const-string v11, "request"

    const-string v12, "self_story"

    move-object v10, v5

    move-object v14, v9

    invoke-static/range {v10 .. v15}, LX/09wz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_4

    new-instance v2, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v2, v1}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v2, Lcom/instagram/model/sharelater/ShareLaterMedia;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/model/sharelater/ShareLaterMedia;->A03:Ljava/lang/String;

    move-object/from16 v11, p6

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v10 .. v15}, LX/08oq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ma;

    move-result-object v3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c8200004805L    # 4.068998298716916E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4110c000005fbbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "AUTO_CROSSPOST_SETTING"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_to_facebook_validation_bypass"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    sget-object v0, LX/03Ys;->A00:LX/0Cbk;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03Ys;

    new-instance v2, LX/05RH;

    move-object/from16 v3, p1

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, LX/05RH;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Igo;LX/03Ys;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    return-object v1

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
