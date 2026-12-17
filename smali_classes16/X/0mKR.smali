.class public final LX/0mKR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;


# instance fields
.field public A00:LX/0plp;

.field public A01:Landroid/content/Context;

.field public final A02:LX/0YEX;

.field public final A03:LX/0qfi;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/08CZ;

.field public final A06:LX/0IHj;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/14dz;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/0pnd;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0mKR;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0mKR;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0mKR;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0mKR;->A0D:Z

    iput-object p7, p0, LX/0mKR;->A06:LX/0IHj;

    iput-object p6, p0, LX/0mKR;->A05:LX/08CZ;

    iput-object p11, p0, LX/0mKR;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0mKR;->A03:LX/0qfi;

    iput-object v2, p0, LX/0mKR;->A00:LX/0plp;

    iput-object p8, p0, LX/0mKR;->A0F:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0mKR;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0mKR;->A0K:Z

    iput-object p4, p0, LX/0mKR;->A0E:LX/0pnd;

    iput-object p1, p0, LX/0mKR;->A01:Landroid/content/Context;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0mKR;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0mKR;->A02:LX/0YEX;

    iput-object p12, p0, LX/0mKR;->A0G:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0mKR;->A0H:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mKR;->A0A:Ljava/util/Set;

    if-eqz p12, :cond_0

    invoke-virtual {p12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mKR;->A0C:Z

    const/16 v0, 0x1f

    new-instance v1, LX/0odS;

    invoke-direct {v1, p0, v0}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0mKR;->A0B:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mKR;->A06:LX/0IHj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IHj;->A0A:LX/03Zy;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mKR;->A06:LX/0IHj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IHj;->A0A:LX/03Zy;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final ANG(LX/0pfM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKR;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 2

    const-string v1, "ClipsDiscoverDataSource.connectPrefetchRequest"

    const v0, -0x21567f17

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x42c99abb

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x44fe88c5

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 52

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ClipsDiscoverDataSource.doPrefetch"

    const v0, 0x3a9dadd8

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    move-object/from16 v6, p3

    if-nez p3, :cond_0

    const v0, -0x73899f03

    :goto_0
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c0200080528L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    const-string v0, "all"

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "ClipsDiscoverDataSource.doPrefetchFromNetwork"

    const v0, 0x1766d25c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v7, p0

    iget-object v13, v7, LX/0mKR;->A0B:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVi;

    invoke-virtual {v0}, LX/0mVi;->A0G()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x74e27300

    goto/16 :goto_5

    :cond_3
    iget-object v1, v7, LX/0mKR;->A06:LX/0IHj;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v10

    :goto_3
    sget-object v0, LX/0WxN;->A0N:LX/0TB5;

    iget-object v4, v7, LX/0mKR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0mKR;->A08:Ljava/lang/String;

    invoke-virtual {v0, v4, v1, v3, v10}, LX/0TB5;->A01(Lcom/instagram/common/session/UserSession;LX/0IHj;Ljava/lang/String;Ljava/lang/String;)LX/0WbV;

    move-result-object v2

    iget-object v0, v7, LX/0mKR;->A05:LX/08CZ;

    invoke-virtual {v0}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "__"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVi;

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0mNo;

    invoke-direct {v1, v0, v3, v11, v6}, LX/0mNo;-><init>(LX/0mVi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v9, LX/0mNr;

    invoke-direct {v9, v0, v1, v7}, LX/0mNr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v4}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v1

    new-instance v8, LX/0mNt;

    move/from16 v22, p4

    move/from16 v0, v22

    invoke-direct {v8, v1, v7, v6, v0}, LX/0mNt;-><init>(LX/0psm;LX/0mKR;Ljava/lang/String;Z)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810daf00004e37L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v51

    sget-object v18, LX/0kjL;->A00:LX/0kjL;

    iget-object v0, v7, LX/0mKR;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0mKR;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v15, v7, LX/0mKR;->A0D:Z

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0WbV;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    :goto_4
    move-object v1, v10

    :cond_6
    iget-object v14, v7, LX/0mKR;->A03:LX/0qfi;

    iget-object v10, v7, LX/0mKR;->A00:LX/0plp;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVi;

    invoke-virtual {v0}, LX/0mVi;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v7, v4}, LX/0mKR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v7, v4}, LX/0mKR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v36

    iget-object v7, v7, LX/0mKR;->A02:LX/0YEX;

    const/4 v0, 0x0

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v19, p1

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v35, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move/from16 v41, v15

    move/from16 v42, v12

    move/from16 v43, v22

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v12

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    invoke-virtual/range {v18 .. v51}, LX/0kjL;->A04(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0ouy;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0ouy;->A02(LX/1Hhm;)V

    invoke-virtual {v6, v8}, LX/0ouy;->A02(LX/1Hhm;)V

    if-eqz v2, :cond_7

    invoke-virtual {v6, v2}, LX/0ouy;->A02(LX/1Hhm;)V

    :cond_7
    sget-object v1, LX/06uR;->A00:LX/04Og;

    invoke-static {v1}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v7

    const-string v3, "nc2"

    const-string v2, "REELS_PREFETCH_SCHEDULED"

    iget-object v1, v7, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v1, v2, v3}, LX/02gq;->A0N(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8109ca003738e5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    const v1, 0x5d230ede

    invoke-static {v6, v0, v1, v2, v12}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const v0, 0x2b3678c6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    const v0, 0x4a94e059    # 4878380.5f

    goto/16 :goto_0

    :cond_9
    const v0, -0x6813ccfe

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x707d01dc

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x37696f72

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 29

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3626ca96

    const-string v0, "ClipsDiscoverDataSource.getHeadFetchRequest"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v6, LX/0kjL;->A00:LX/0kjL;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0mKR;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0mKR;->A07:Ljava/lang/String;

    iget-boolean v5, v0, LX/0mKR;->A0D:Z

    iget-object v1, v0, LX/0mKR;->A06:LX/0IHj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v1, v0, LX/0mKR;->A05:LX/08CZ;

    invoke-virtual {v1}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0mKR;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0mKR;->A03:LX/0qfi;

    iget-object v12, v0, LX/0mKR;->A00:LX/0plp;

    iget-object v10, v0, LX/0mKR;->A0E:LX/0pnd;

    iget-object v13, v0, LX/0mKR;->A0F:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0mKR;->A0K:Z

    iget-object v7, v0, LX/0mKR;->A01:Landroid/content/Context;

    invoke-virtual {v0, v11}, LX/0mKR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/0mKR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/0mKR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v0, LX/0mKR;->A02:LX/0YEX;

    iget-object v1, v0, LX/0mKR;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0mKR;->A0H:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v28, 0x1

    move/from16 v27, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v25, v5

    move/from16 v26, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v6 .. v28}, LX/0kjL;->A02(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/06mj;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63b2eed

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xdeeffbe

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x5194e1de

    const-string v0, "ClipsDiscoverDataSource.getTailFetchRequest"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v6, LX/0kjL;->A00:LX/0kjL;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0mKR;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0mKR;->A07:Ljava/lang/String;

    iget-boolean v5, v0, LX/0mKR;->A0D:Z

    iget-object v2, v0, LX/0mKR;->A06:LX/0IHj;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v2, v0, LX/0mKR;->A05:LX/08CZ;

    invoke-virtual {v2}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, LX/0mKR;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0mKR;->A03:LX/0qfi;

    iget-object v12, v0, LX/0mKR;->A00:LX/0plp;

    iget-object v10, v0, LX/0mKR;->A0E:LX/0pnd;

    iget-object v13, v0, LX/0mKR;->A0F:Ljava/lang/Integer;

    iget-object v7, v0, LX/0mKR;->A01:Landroid/content/Context;

    invoke-virtual {v0, v11}, LX/0mKR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v0, LX/0mKR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/0mKR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v0, LX/0mKR;->A02:LX/0YEX;

    iget-object v2, v0, LX/0mKR;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0mKR;->A0H:Ljava/lang/String;

    move-object/from16 v16, p2

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 v25, v5

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v6 .. v28}, LX/0kjL;->A02(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/06mj;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23021120

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74e8bec4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final DsY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DxI(Z)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0mKR;->A0K:Z

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0mKR;->A0J:Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, p5

    invoke-static/range {v36 .. v36}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3efdd07e

    const-string v0, "ClipsDiscoverDataSource.maybeGetHeadFetchStreamingRequest"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v15, LX/0kjL;->A00:LX/0kjL;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0mKR;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0mKR;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0mKR;->A0D:Z

    iget-object v1, v0, LX/0mKR;->A06:LX/0IHj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v1, v0, LX/0mKR;->A05:LX/08CZ;

    invoke-virtual {v1}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v28

    iget-object v11, v0, LX/0mKR;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0mKR;->A03:LX/0qfi;

    iget-object v9, v0, LX/0mKR;->A00:LX/0plp;

    iget-object v6, v0, LX/0mKR;->A0E:LX/0pnd;

    iget-object v5, v0, LX/0mKR;->A0F:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0mKR;->A0K:Z

    invoke-virtual {v0, v8}, LX/0mKR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v0, LX/0mKR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/0mKR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v0, LX/0mKR;->A02:LX/0YEX;

    iget-object v1, v0, LX/0mKR;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0mKR;->A0H:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v43, 0x1

    move-object/from16 v16, p1

    move-object/from16 v23, p3

    move-object/from16 v30, p4

    move/from16 v42, p6

    move/from16 v44, p7

    move/from16 v45, p8

    move-object/from16 v32, v26

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move/from16 v38, v12

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v4

    move/from16 v46, v7

    move/from16 v47, v43

    move/from16 v48, v7

    move-object/from16 v25, v13

    move-object/from16 v29, v11

    move-object/from16 v24, v14

    move-object/from16 v22, v5

    move-object/from16 v21, v9

    move-object/from16 v20, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v48}, LX/0kjL;->A04(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0ouy;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d456468

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30e59c6c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2cfb0afd

    const-string v0, "ClipsDiscoverDataSource.maybeGetTailFetchStreamingRequest"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v8, LX/0kjL;->A00:LX/0kjL;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0mKR;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0mKR;->A07:Ljava/lang/String;

    iget-boolean v5, v0, LX/0mKR;->A0D:Z

    iget-object v1, v0, LX/0mKR;->A06:LX/0IHj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0IHj;->A04()Ljava/lang/String;

    move-result-object v20

    :goto_0
    iget-object v1, v0, LX/0mKR;->A05:LX/08CZ;

    invoke-virtual {v1}, LX/08CZ;->A00()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/0mKR;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0mKR;->A03:LX/0qfi;

    iget-object v14, v0, LX/0mKR;->A00:LX/0plp;

    iget-object v12, v0, LX/0mKR;->A0E:LX/0pnd;

    iget-object v15, v0, LX/0mKR;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0, v13}, LX/0mKR;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/0mKR;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, LX/0mKR;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    iget-object v10, v0, LX/0mKR;->A02:LX/0YEX;

    iget-object v1, v0, LX/0mKR;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0mKR;->A0H:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v9, p1

    move-object/from16 v19, p3

    move/from16 v37, p5

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move/from16 v31, v5

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v41}, LX/0kjL;->A04(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0ouy;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x475fe0f7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2233af3b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final FtJ(LX/0pfM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKR;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G7V(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0mKR;->A01:Landroid/content/Context;

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GPC(LX/0plp;)V
    .locals 0

    iput-object p1, p0, LX/0mKR;->A00:LX/0plp;

    return-void
.end method
