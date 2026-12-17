.class public final LX/05Rq;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/08Kd;

.field public final synthetic A01:LX/09rX;

.field public final synthetic A02:LX/0AGQ;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/08Kd;LX/09rX;LX/0AGQ;ZZ)V
    .locals 0

    iput-object p2, p0, LX/05Rq;->A01:LX/09rX;

    iput-boolean p4, p0, LX/05Rq;->A04:Z

    iput-object p1, p0, LX/05Rq;->A00:LX/08Kd;

    iput-boolean p5, p0, LX/05Rq;->A03:Z

    iput-object p3, p0, LX/05Rq;->A02:LX/0AGQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x26cde815

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Rq;->A01:LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A00()V

    const v0, -0x17eb2acb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x1872d9c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/05Rq;->A01:LX/09rX;

    invoke-virtual {v0}, LX/09rX;->A01()V

    const v0, 0x4e7fc5dd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 19

    const v0, -0x1fefcc36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v7, v9, LX/05Rq;->A04:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v5, v9, LX/05Rq;->A00:LX/08Kd;

    if-eqz v5, :cond_0

    const-string v3, "dialog"

    iget-boolean v1, v9, LX/05Rq;->A03:Z

    const-string v0, "request_failure"

    invoke-static {v5, v0, v3, v8, v1}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v6, 0x14051

    iget-object v10, v9, LX/05Rq;->A02:LX/0AGQ;

    iget-object v12, v10, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v0

    const-string v5, "failure_reason"

    const-string v3, "network_failure"

    invoke-virtual {v0, v5, v3}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v1

    invoke-virtual {v11}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AKH;->A01:LX/0AKH;

    iget-object v3, v10, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v12, v3}, LX/0AKH;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810e1600014ffdL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, LX/05Rq;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x981f3d

    invoke-static {v3, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    const-string v15, "STORY"

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135f5b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    const-string v0, "IG"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v8, :cond_6

    move-object v0, v8

    :goto_1
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    const-string v0, "FB"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v11, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "mutation_delete_fail"

    move-object/from16 v18, v17

    if-eqz v2, :cond_3

    invoke-virtual/range {v11 .. v18}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    :goto_3
    const v0, 0x42afee3f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    invoke-virtual/range {v11 .. v18}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x8b

    invoke-static {v3, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const v3, 0x7f131d47

    if-ne v0, v1, :cond_4

    const v3, 0x7f131d4a

    :cond_4
    const v1, 0xc034

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jck;

    const-string v2, "soft_deletion_failure"

    invoke-interface {v0, v5, v2}, LX/0Jck;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jck;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Jck;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v2, v16

    goto :goto_2

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_7
    iget-boolean v5, v9, LX/05Rq;->A03:Z

    if-eqz v5, :cond_8

    iget-object v3, v10, LX/0AGQ;->A00:Landroid/content/Context;

    const v2, 0x7f131d01

    const/4 v1, 0x1

    const-string v0, "deep_delete_failed_instagram_and_facebook"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    if-eqz v7, :cond_2

    iget-object v3, v9, LX/05Rq;->A00:LX/08Kd;

    if-eqz v3, :cond_2

    const-string v2, "ig_deletion_failure_fb_deletion_failure"

    const-string v1, "view"

    const-string v0, "failure_toast"

    invoke-static {v3, v1, v0, v2, v5}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    iget-object v1, v9, LX/05Rq;->A00:LX/08Kd;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2cd69f2e

    invoke-static {v3, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v10, v2, v7}, LX/0AGQ;->A00(LX/06cn;LX/08Kd;LX/0AGQ;ZZ)V

    goto :goto_3

    :cond_9
    const-string v0, "Network error"

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    move-object v8, p1

    const v0, -0x3a987ed8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v8, LX/0Jgp;

    const v0, 0x4f0e29fe

    invoke-static {v8, v0}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v12, p0, LX/05Rq;->A04:Z

    if-eqz v12, :cond_0

    iget-object v6, p0, LX/05Rq;->A00:LX/08Kd;

    if-eqz v6, :cond_0

    iget-boolean v5, p0, LX/05Rq;->A03:Z

    const/4 v4, 0x0

    const-string v1, "request_success"

    const-string v0, "dialog"

    invoke-static {v6, v1, v0, v4, v5}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0AKH;->A01:LX/0AKH;

    iget-object v10, p0, LX/05Rq;->A02:LX/0AGQ;

    iget-object v0, v10, LX/0AGQ;->A03:Lcom/instagram/feed/media/Media;

    iget-object v4, v10, LX/0AGQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0AKH;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v13

    iget-boolean v11, p0, LX/05Rq;->A03:Z

    iget-object v9, p0, LX/05Rq;->A00:LX/08Kd;

    invoke-static/range {v8 .. v13}, LX/0AGQ;->A01(LX/0Jgp;LX/08Kd;LX/0AGQ;ZZZ)Z

    move-result v9

    iget-object v7, v10, LX/0AGQ;->A00:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v13, :cond_1

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e1600014ffdL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez v9, :cond_4

    const v0, 0x7f131d49

    invoke-static {v7, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    invoke-static {v4, v6}, LX/04Ha;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v4}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v4, v10, LX/0AGQ;->A01:LX/06hi;

    iget-object v1, v10, LX/0AGQ;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04tV;->A01(Lcom/instagram/model/reels/ReelItem;)LX/05Fy;

    move-result-object v0

    :goto_1
    check-cast v0, LX/06hy;

    invoke-virtual {v4, v0}, LX/06hi;->A06(LX/06hy;)Z

    const v0, 0x741e9a8e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0xec372d4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    new-instance v0, LX/05Fl;

    invoke-direct {v0, v1}, LX/05Fl;-><init>(Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_1

    :cond_4
    if-eqz v11, :cond_2

    const v1, 0x7f131d01

    const-string v0, "deep_delete_failed_instagram_and_facebook"

    invoke-static {v7, v0, v1, v8}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method
