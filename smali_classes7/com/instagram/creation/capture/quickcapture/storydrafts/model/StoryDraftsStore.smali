.class public final Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdt;
.implements LX/06gs;


# static fields
.field public static final A0A:LX/0Pl1;


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06ja;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/06lu;

.field public A08:LX/07mp;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pl1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0Jun;LX/04G8;LX/0Lzm;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v23, p8

    move-object/from16 v12, p11

    if-nez p11, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    :cond_0
    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x18021

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Qy;

    invoke-virtual {v9, v12}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v7

    move-object/from16 v4, p5

    if-nez p8, :cond_1

    invoke-virtual {v4}, LX/0Jun;->A02()Ljava/io/File;

    move-result-object v23

    :cond_1
    move-object/from16 v3, p1

    move/from16 v16, p14

    if-nez v7, :cond_5

    if-eqz v23, :cond_4

    const/16 v26, 0x4

    new-instance v25, LX/0opG;

    move-object/from16 v27, v3

    move-object/from16 v28, v23

    move-object/from16 v29, v9

    move/from16 v30, v16

    invoke-direct/range {v25 .. v30}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v25}, LX/0Dmu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0Jun;LX/09Qy;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Jun;

    move-result-object v5

    :cond_2
    move-object/from16 v2, p2

    if-eqz p2, :cond_3

    invoke-static {v3, v2, v1, v0, v12}, LX/0Dmu;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/09Qy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static/range {p6 .. p6}, LX/02Ac;->A00(LX/04G8;)LX/005t;

    move-result-object v6

    invoke-static {v6, v0, v12}, LX/0Dmu;->A04(LX/005t;LX/09Qy;Ljava/lang/String;)V

    invoke-static {v6, v0, v12}, LX/0Dmu;->A05(LX/005t;LX/09Qy;Ljava/lang/String;)V

    new-instance v3, LX/0Ksm;

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v3 .. v16}, LX/0Ksm;-><init>(LX/0Jun;LX/0Jun;LX/005t;LX/04LZ;LX/0Lzm;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/04LZ;->A03:LX/0Jun;

    :goto_1
    if-nez v5, :cond_2

    const-string v0, "Couldn\'t create persisted media info"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04LZ;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05uP;->A00(LX/06dn;LX/04LZ;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:LX/06ja;

    invoke-interface {v0, v1}, LX/06ja;->GPS(Ljava/util/Set;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzl;

    invoke-interface {v0, p1}, LX/0Lzl;->FRg(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/04LZ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04LZ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p1, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Lcx;

    iget v1, v0, LX/0Lcx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Lcx;

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcx;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcx;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Lcx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00:LX/06aq;

    const/4 v2, 0x0

    const/16 v0, 0x339

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    iput v3, v5, LX/0Lcx;->A00:I

    invoke-static {v5, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to de-serialise story drafts"

    const-string v1, "StoryDraftsStore"

    const v0, 0x30c0185c

    invoke-static {v1, v2, v3, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A05()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A08:LX/07mp;

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Kmp;

    invoke-direct {v0, p0, p1, p2}, LX/0Kmp;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized A07()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Akt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Kga;

    invoke-direct {v0, p0, v1}, LX/0Kga;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/Set;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Beq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x12

    move-object v7, p2

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0LdA;

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v3, v5, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LdA;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0LdA;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0LdA;->A00:I

    invoke-virtual {p0, v5}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v1

    :cond_7
    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Failed to de-serialise story draft "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "StoryDraftsStore"

    const v0, 0x30c0185c

    invoke-static {v1, v2, v3, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v4
.end method

.method public final Ber(LX/07nn;J)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    instance-of v0, p1, LX/0Lcm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Lcm;

    iget v0, v4, LX/0Lcm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0Lcm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Lcm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lcm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcm;

    invoke-direct {v4, p0, p1}, LX/0Lcm;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-wide p2, v4, LX/0Lcm;->A01:J

    iput v0, v4, LX/0Lcm;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide p2, v4, LX/0Lcm;->A01:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04LZ;

    iget-object v1, v0, LX/04LZ;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bf1()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A08:LX/07mp;

    return-object v0
.end method

.method public final EBY(ZZ)V
    .locals 13

    move-object v6, p0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A02:LX/06ja;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v5, v3, LX/06jA;

    if-eqz v5, :cond_3

    move-object v4, v3

    check-cast v4, LX/06jA;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0AgA;->A00:LX/0Bay;

    sget-object v1, LX/0AgA;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v10

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    const/4 v1, 0x0

    sget-object v2, LX/0AgA;->A02:LX/0Bay;

    sget-object v0, LX/0AgA;->A04:[LX/1Lzn;

    aget-object v0, v0, v1

    :goto_1
    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    :goto_2
    invoke-interface {v3}, LX/06ja;->DF0()Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v5, LX/06OO;

    move v12, p1

    move v11, p2

    invoke-direct/range {v5 .. v12}, LX/06OO;-><init>(Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;Ljava/util/Set;JZZZ)V

    invoke-interface {v0, v5}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0IjH;

    if-eqz v0, :cond_2

    sget-object v2, LX/0AgA;->A03:LX/0Bay;

    sget-object v1, LX/0AgA;->A04:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v3, LX/0IjH;

    if-eqz v0, :cond_0

    sget-object v2, LX/0AgA;->A01:LX/0Bay;

    sget-object v1, LX/0AgA;->A04:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v10

    goto :goto_0
.end method

.method public final Fmt(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Lzm;LX/0DpO;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    :try_start_0
    const/4 v0, 0x1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    iput-boolean v0, v1, LX/0DpO;->A18:Z

    new-instance v5, LX/0Jun;

    invoke-direct {v5, v1}, LX/0Jun;-><init>(LX/0DpO;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0Jun;LX/04G8;LX/0Lzm;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jxp;

    invoke-direct {v0, v1}, LX/0Jxp;-><init>(Ljava/lang/Exception;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0Kgc;

    invoke-direct {v0, v7, v1}, LX/0Kgc;-><init>(LX/0Lzm;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public final Fmu(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Lzm;LX/0DyN;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 15

    :try_start_0
    const/4 v0, 0x1

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    iput-boolean v0, v1, LX/0DyN;->A1H:Z

    new-instance v5, LX/0Jun;

    invoke-direct {v5, v1}, LX/0Jun;-><init>(LX/0DyN;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p15

    invoke-direct/range {v0 .. v14}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0Jun;LX/04G8;LX/0Lzm;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_0

    new-instance v0, LX/0Jxo;

    invoke-direct {v0, v1}, LX/0Jxo;-><init>(Ljava/lang/Exception;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0Kgb;

    invoke-direct {v0, v7, v1}, LX/0Kgb;-><init>(LX/0Lzm;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public final GgZ(Ljava/lang/String;J)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kmo;

    invoke-direct {v0, v1, p0, p2, p3}, LX/0Kmo;-><init>(LX/04LZ;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;J)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
