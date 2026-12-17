.class public final LX/0AGQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06hi;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/feed/media/Media;

.field public final A04:Lcom/instagram/model/reels/ReelItem;

.field public final A05:LX/00gy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0AGQ;->A05:LX/00gy;

    iput-object p4, p0, LX/0AGQ;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {p3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0AGQ;->A01:LX/06hi;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/06cn;LX/08Kd;LX/0AGQ;ZZ)V
    .locals 5

    const/16 v0, 0x3a2

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f131d4a

    const-string v0, "delete_media_video_failed"

    :goto_0
    iget-object v4, p2, LX/0AGQ;->A00:Landroid/content/Context;

    invoke-static {v4, v0, p0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v3, p2, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v1

    const-string v0, "failure_reason"

    const-string v2, "soft_deletion_failure"

    invoke-virtual {v1, v0, v2}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v1

    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    const-string v2, "failure_toast"

    const-string v1, "ig_generic_failure"

    const-string v0, "view"

    invoke-static {p1, v0, v2, v1, p3}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const p0, 0x7f131d47

    const-string v0, "delete_media_photo_failed"

    goto :goto_0
.end method

.method public static final A01(LX/0Jgp;LX/08Kd;LX/0AGQ;ZZZ)Z
    .locals 14

    invoke-interface {p0}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v7, p2

    if-nez v1, :cond_5

    invoke-interface {p0}, LX/06mh;->E2W()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81039000070e8eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    const/4 v12, 0x1

    :goto_0
    const/4 v11, 0x0

    move/from16 v3, p3

    if-eqz p5, :cond_b

    iget-object v13, v7, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810e1600014ffdL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v5, "FB"

    if-eqz p3, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_1
    const v1, 0x75e90a9e

    const-string v8, "itas-android"

    invoke-static {p0, v8, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object p5, LX/0BUD;->A00:LX/0BUD;

    iget-object v2, v7, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x981f3d

    invoke-static {v2, v8, v1, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-interface {p0}, LX/0Jgp;->BYO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v6, v1}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v4

    :cond_2
    const-string p2, "STORY"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f135f5b

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x228dc16b

    invoke-static {v3, v6, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    const/4 v6, 0x0

    const v1, 0x56b8dd4a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "IG"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, p5

    if-eqz v11, :cond_3

    move-object v1, v11

    :cond_3
    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    :goto_1
    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v1, "failure_reason"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    if-eqz v8, :cond_8

    if-eqz v9, :cond_7

    if-eqz v4, :cond_6

    const v1, 0x7f131d18

    invoke-static {v3, v7, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0THA;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v12, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_success"

    invoke-virtual/range {v12 .. v19}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return v0

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v7}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v12, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_fail"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-virtual/range {v12 .. v19}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v3, 0xc034

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x14051

    invoke-static {v13, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jck;

    const-string v4, "ig_deletion_success_fb_deletion_failure"

    invoke-interface {v0, v1, v4}, LX/0Jck;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jck;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-static {v3, v7}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v0, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mutation_delete_fail"

    move-object v1, v13

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return v10

    :cond_8
    if-eqz v9, :cond_9

    const v1, 0x7f131d14

    invoke-static {v3, v7, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0THA;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v12, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_success"

    invoke-virtual/range {v12 .. v19}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, 0xc034

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x14051

    invoke-static {v13, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jck;

    invoke-interface {v1}, LX/0Jck;->EKk()V

    return v0

    :cond_9
    invoke-static {v3, v7}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v12, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "mutation_delete_fail"

    move-object/from16 p5, p4

    invoke-virtual/range {v12 .. v19}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v3, 0x8b

    invoke-static {v2, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    const v5, 0x7f131d47

    if-ne v2, v0, :cond_a

    const v5, 0x7f131d4a

    :cond_a
    const v3, 0xc034

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x14051

    invoke-static {v13, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jck;

    const-string v4, "soft_deletion_failure"

    invoke-interface {v0, v1, v4}, LX/0Jck;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jck;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v4, v0}, LX/0Jck;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_b
    move/from16 v10, p4

    if-eqz p3, :cond_f

    invoke-interface {p0}, LX/0Jgp;->Bo8()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {p0}, LX/0Jgp;->BoQ()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v12, :cond_e

    if-nez v1, :cond_d

    const v1, 0x7f131d01

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "deep_delete_failed_instagram_and_facebook"

    const-string v6, "ig_deletion_failure_fb_deletion_failure"

    :goto_3
    iget-object v5, v7, LX/0AGQ;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v1, v4, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    if-eqz p4, :cond_c

    if-eqz p1, :cond_c

    const-string v2, "view"

    const-string v1, "failure_toast"

    invoke-static {p1, v2, v1, v6, v3}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    iget-object v3, v7, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    const-string v1, "failure_reason"

    invoke-virtual {v2, v1, v6}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v2

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_d
    const v1, 0x7f131d02

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "deep_delete_failed_instagram_only"

    const-string v6, "ig_deletion_failure_fb_deletion_success"

    goto :goto_3

    :cond_e
    if-nez v1, :cond_10

    const v1, 0x7f131d00

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "deep_delete_failed_facebook_only"

    const-string v6, "ig_deletion_success_fb_deletion_failure"

    goto :goto_3

    :cond_f
    if-eqz v12, :cond_10

    iget-object v2, v7, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2cd69f2e

    invoke-static {v2, v1, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, p1, v7, v3, v10}, LX/0AGQ;->A00(LX/06cn;LX/08Kd;LX/0AGQ;ZZ)V

    return v0

    :cond_10
    iget-object v0, v7, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cml;->EKk()V

    return v4
.end method


# virtual methods
.method public final A02(Landroid/content/DialogInterface$OnDismissListener;LX/08Kd;ZZ)V
    .locals 11

    move-object v6, p2

    if-eqz p2, :cond_2

    iget-object v5, p2, LX/08Kd;->A02:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    move-object v8, p0

    iget-object v1, p0, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W8L;->A00:LX/0W8L;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    iget-object v1, p0, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/?media_type=%s"

    invoke-static {v4, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-string v0, "deep_delete_waterfall"

    invoke-virtual {v4, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v2, v4, LX/06mc;->A0U:Z

    move v10, p3

    if-eqz p3, :cond_1

    const-string v0, "delete_fb_story"

    invoke-virtual {v4, v0, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iget-object v1, p0, LX/0AGQ;->A05:LX/00gy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/09rX;

    invoke-direct {v7, p1, v1, v0}, LX/09rX;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Ljava/lang/Integer;)V

    new-instance v5, LX/05Rq;

    move v9, p4

    invoke-direct/range {v5 .. v10}, LX/05Rq;-><init>(LX/08Kd;LX/09rX;LX/0AGQ;ZZ)V

    iput-object v5, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A03(Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W8L;->A00:LX/0W8L;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "stories/prompt_stickers/delete_story_template/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    iget-object v1, p0, LX/0AGQ;->A05:LX/00gy;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/09rX;

    invoke-direct {v2, p1, v1, v0}, LX/09rX;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Ljava/lang/Integer;)V

    const/16 v1, 0x11

    new-instance v0, LX/02lY;

    invoke-direct {v0, v1, v2, p0}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
