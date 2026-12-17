.class public final LX/0RmE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/0DHy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/0oaV;

.field public A03:LX/0PWj;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/14dz;

.field public A09:LX/10AB;

.field public volatile A0A:LX/0MNH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RmE;->A0B:LX/0DHy;

    return-void
.end method

.method public static final A00(LX/0RmE;)I
    .locals 4

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d3f003819bbL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x4

    return v0

    :cond_2
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x5

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(LX/0RmE;)LX/0MET;
    .locals 22

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0RmE;->A03:LX/0PWj;

    monitor-enter v5

    :try_start_0
    iget-wide v0, v5, LX/0PWj;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0PWj;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v3, 0x3e

    new-instance v2, LX/0ja8;

    invoke-direct {v2, v6, v3}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v16

    const/16 v3, 0x3d

    new-instance v2, LX/0ja8;

    invoke-direct {v2, v6, v3}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v15

    iget-object v2, v6, LX/0RmE;->A02:LX/0oaV;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v9, v6, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Ri1;->A00(Lcom/instagram/common/session/UserSession;)LX/0RgH;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/0EDQ;->A01(LX/0RgH;LX/0RQA;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v6, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810d3f00144b91L

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v11, v6, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x820d3f001319b7L

    invoke-static {v12, v10, v2, v3}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x820d3f001219b6L

    invoke-static {v12, v11, v2, v3}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v11

    iget v12, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v2, 0x42940000    # 74.0f

    iget v3, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    if-gtz v10, :cond_0

    if-lez v12, :cond_5

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-lez v2, :cond_5

    int-to-float v2, v12

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v10, v2

    float-to-int v10, v10

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v10, v2

    const/4 v2, 0x1

    if-ge v10, v2, :cond_0

    const/4 v10, 0x1

    :cond_0
    :goto_0
    invoke-static {v8, v10}, LX/0226;->A11(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v14}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v13

    invoke-static {v13}, LX/0RzP;->A0B(LX/0Jjm;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v16 .. v16}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v15}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, LX/0RzP;->A01(LX/0nxa;)LX/0IJh;

    move-result-object v10

    iget-object v8, v6, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v10, v13}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v12

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v3, v8, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    invoke-interface {v13}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v10, :cond_3

    iget-object v8, v10, LX/0Rq0;->A1E:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/0Jlm;->CAL()Z

    move-result v10

    const/4 v3, 0x1

    if-eq v10, v3, :cond_2

    invoke-interface {v12}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    :goto_3
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v22}, LX/0Ruo;->A05(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v10

    iget-object v3, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POm;

    iget-object v8, v3, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0POm;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0POm;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    invoke-static {v8, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    :goto_4
    iget-object v3, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v3, v2}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    move-object v8, v2

    goto :goto_2

    :cond_4
    invoke-static {v9, v13}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/16 v10, 0x8

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cm;

    invoke-interface {v2}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    monitor-enter v5

    :try_start_1
    iget-wide v3, v5, LX/0PWj;->A00:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_8

    iput-wide v0, v5, LX/0PWj;->A00:J

    iput-object v6, v5, LX/0PWj;->A02:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v7, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0MET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MET;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0MET;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0RmE;)V
    .locals 10

    iget-object v0, p1, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810d3f00354ba5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    new-instance v3, LX/06BL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06BL;->A03:LX/07mo;

    iput-object v1, v3, LX/06BL;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/06BL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v2, p0, LX/04ve;->A00:LX/07mo;

    const/16 v1, 0x43

    new-instance v0, LX/01U9;

    invoke-direct {v0, v3, p0, v4, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    monitor-enter p1

    :try_start_0
    iget-object v3, p1, LX/0RmE;->A0A:LX/0MNH;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0MNH;->A01:LX/18bz;

    invoke-interface {v0}, LX/17zb;->Dsw()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0xbb8

    const-wide/16 v8, 0x2710

    new-instance v3, LX/0MNH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v4}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v3, LX/0MNH;->A00:LX/0yAd;

    const/4 v5, 0x2

    new-instance v2, LX/0RtG;

    invoke-direct/range {v2 .. v9}, LX/0RtG;-><init>(Ljava/lang/Object;LX/07nn;IJJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v3, LX/0MNH;->A01:LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p1, LX/0RmE;->A0A:LX/0MNH;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p1

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0MET;LX/0RmE;ZZ)V
    .locals 1

    iget-object v0, p0, LX/0MET;->A00:Ljava/util/List;

    invoke-static {p1, v0, p2, p3}, LX/0RmE;->A04(LX/0RmE;Ljava/util/List;ZZ)V

    iget-object v0, p0, LX/0MET;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object p1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const-string p0, "DirectInboxImagePreparation"

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0RmE;Ljava/util/List;ZZ)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f002f4ba0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    if-eqz p2, :cond_3

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/0lxH;->A01:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0RmE;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opF;

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    :goto_1
    const-string v0, "DirectInboxImagePreparation"

    invoke-static {v2, v1, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A05(LX/0RmE;)Z
    .locals 2

    sget-boolean v0, LX/0h0n;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810d3f000d4b8fL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/Integer;)LX/0MET;
    .locals 7

    invoke-static {p0}, LX/0RmE;->A01(LX/0RmE;)LX/0MET;

    move-result-object v4

    iget-object v0, p0, LX/0RmE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M()Ljava/util/List;

    move-result-object v6

    if-nez p1, :cond_3

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d3f00144b91L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d3f001119b5L

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v2, 0x3

    :cond_0
    :goto_0
    invoke-static {v6, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v5, :cond_1

    const/4 v0, 0x3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1
    iget-object v0, v4, LX/0MET;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x50375a82

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, LX/0MET;->A01:Ljava/util/List;

    invoke-static {v6, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0MET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MET;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0MET;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    iget-object v0, p0, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82061400120df4L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0
.end method
