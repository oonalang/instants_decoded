.class public final LX/0bc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKz;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/05ov;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A05:LX/0C7e;

.field public final A06:LX/06nA;

.field public final A07:Ljava/util/Map;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05ov;LX/0C7e;LX/06nA;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bc8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bc8;->A05:LX/0C7e;

    iput-object p4, p0, LX/0bc8;->A06:LX/06nA;

    iput-boolean p5, p0, LX/0bc8;->A08:Z

    iput-object p2, p0, LX/0bc8;->A03:LX/05ov;

    iput-boolean p6, p0, LX/0bc8;->A09:Z

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_0
    iput-object v0, p0, LX/0bc8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0633;->A0v(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0bc8;->A02:LX/14dz;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0bc8;->A01:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bc8;->A07:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/06nA;)Z
    .locals 2

    iget-boolean v0, p0, LX/06nA;->A1g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06nA;->A1l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jb;->A01:LX/08KI;

    :goto_0
    sget-object v0, LX/08KI;->A06:LX/08KI;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AuS(Ljava/lang/String;LX/10AB;IZ)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v16, p2

    move/from16 v3, p3

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x563fdc28

    const-string v0, "TimelineViewModelFetchBitmapDelegate.fetchBitmap"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v14, v4, LX/0bc8;->A06:LX/06nA;

    const/4 v1, 0x0

    if-eqz v14, :cond_1

    iget-object v0, v14, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x18fc0516

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    :try_start_1
    iget-object v6, v4, LX/0bc8;->A02:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0bc8;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v14, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, LX/06nA;

    iget-object v15, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    goto :goto_5

    :cond_5
    if-nez v14, :cond_9

    iget-object v0, v4, LX/0bc8;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v14, LX/06nA;

    goto :goto_4

    :cond_7
    move-object v14, v1

    goto :goto_3

    :cond_8
    move-object v14, v1

    :goto_4
    if-nez v14, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f452bd5

    goto :goto_0

    :cond_9
    :try_start_2
    iget-object v0, v4, LX/0bc8;->A05:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    invoke-static {v0, v14}, LX/0lgs;->A00(LX/0FWh;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v4, LX/0bc8;->A07:Ljava/util/Map;

    invoke-static {v14, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_5
    invoke-static {v14}, LX/0bc8;->A00(LX/06nA;)Z

    move-result v13

    iget v10, v14, LX/06nA;->A0C:I

    iget v9, v14, LX/06nA;->A0B:I

    iget-object v1, v14, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A01:I

    iget-boolean v5, v1, LX/05jc;->A0W:Z

    const/4 v8, 0x0

    if-ge v0, v8, :cond_b

    const/4 v0, 0x0

    :cond_b
    int-to-long v0, v0

    const-wide/16 v11, 0x3e8

    mul-long/2addr v0, v11

    const-wide/32 v6, 0x8235

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gez v2, :cond_c

    const-wide/16 v0, 0x0

    :cond_c
    div-long/2addr v0, v11

    long-to-int v2, v0

    invoke-static {v10, v8, v2}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v9, v1, v2}, LX/0Q62;->A07(III)I

    move-result v0

    if-nez v5, :cond_f

    if-eqz v13, :cond_d

    add-int v3, p3, v1

    :cond_d
    if-ge v0, v1, :cond_e

    move v0, v1

    :cond_e
    invoke-static {v3, v1, v0}, LX/0Q62;->A07(III)I

    move-result v3

    :cond_f
    if-nez v5, :cond_10

    iget-object v0, v4, LX/0bc8;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LX/0XDl;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iget-boolean v0, v4, LX/0bc8;->A09:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0bc8;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    iget-boolean v0, v4, LX/0bc8;->A08:Z

    if-nez v0, :cond_15

    if-eqz v1, :cond_14

    if-eqz v5, :cond_15

    :cond_14
    const/16 v19, 0x0

    if-eqz v2, :cond_16

    :cond_15
    const/16 v19, 0x1

    :cond_16
    const/16 v18, 0x0

    iget-object v12, v4, LX/0bc8;->A05:LX/0C7e;

    if-eqz p4, :cond_17

    if-nez v2, :cond_17

    const/16 v18, 0x1

    :cond_17
    invoke-virtual {v12}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v13

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v19}, LX/0C7e;->A0j(LX/0FWh;LX/06nA;Ljava/lang/String;LX/10AB;IZZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c717280

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x56e1eaa1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_18
    throw v1
.end method

.method public final Gjh(Ljava/lang/Integer;II)V
    .locals 13

    iget-object v2, p0, LX/0bc8;->A06:LX/06nA;

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/06nA;->A1H:Ljava/lang/String;

    iget v9, v2, LX/06nA;->A0C:I

    iget v8, v2, LX/06nA;->A0B:I

    iget-object v1, v2, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A01:I

    invoke-static {v2}, LX/0bc8;->A00(LX/06nA;)Z

    move-result v12

    iget-boolean v7, v1, LX/05jc;->A0W:Z

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v0, v0

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    const-wide/32 v5, 0x8235

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-gez v2, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    div-long/2addr v0, v10

    long-to-int v2, v0

    invoke-static {v9, v3, v2}, LX/0Q62;->A07(III)I

    move-result v1

    invoke-static {v8, v1, v2}, LX/0Q62;->A07(III)I

    move-result v0

    if-nez v7, :cond_4

    if-eqz v12, :cond_2

    add-int/2addr p2, v1

    :cond_2
    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p2, v1, v0}, LX/0Q62;->A07(III)I

    move-result p2

    :cond_4
    iget-object v0, p0, LX/0bc8;->A05:LX/0C7e;

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0C7e;->A0H:LX/0TNs;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0TNs;->A00:LX/0ci2;

    iget-object v0, v3, LX/0ci2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v7

    invoke-static {v4, v0, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int v6, p2, p3

    invoke-static {p2, v6}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    iget-object v0, v3, LX/0ci2;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v0, v3, LX/0ci2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p2, v0, :cond_6

    sub-int p2, p2, p3

    :cond_6
    invoke-static {p2, v6}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    iget-object v0, v3, LX/0ci2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :cond_a
    iget-object v2, v3, LX/0ci2;->A00:Ljava/util/TreeSet;

    const/16 v1, 0xd1

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3, v4}, LX/0ci2;->A00(LX/0ci2;Ljava/lang/String;)V

    return-void
.end method
