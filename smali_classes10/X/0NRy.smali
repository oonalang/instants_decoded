.class public final LX/0NRy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0My2;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/0Rhn;

.field public A03:LX/0LLu;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0My2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRy;->A09:LX/0My2;

    return-void
.end method

.method public static final A00(LX/0NRy;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0NRy;->A03:LX/0LLu;

    monitor-enter v5

    :try_start_0
    iget-wide v0, v5, LX/0LLu;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0LLu;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v3, 0x3d

    new-instance v2, LX/0vaD;

    invoke-direct {v2, v6, v3}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v16

    const/16 v3, 0x3c

    new-instance v2, LX/0vaD;

    invoke-direct {v2, v6, v3}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v15

    iget-object v2, v6, LX/0NRy;->A02:LX/0Rhn;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v9, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v8, v6, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0LeH;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB6;

    move-result-object v3

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v9, v3, v2}, LX/0LXk;->A0E(LX/0LB6;LX/0Rav;)Ljava/util/List;

    move-result-object v9

    iget-object v2, v6, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810d5400144c56L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v14, v6, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x820d5400131a04L

    invoke-static {v12, v10, v2, v3}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v14}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v14, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x820d5400121a03L

    invoke-static {v12, v10, v2, v3}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v12

    iget v10, v13, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v2, 0x42940000    # 74.0f

    iget v3, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    if-gtz v11, :cond_0

    if-lez v10, :cond_7

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-lez v2, :cond_7

    int-to-float v2, v10

    div-float/2addr v2, v3

    invoke-static {v2}, LX/012U;->A08(F)I

    move-result v11

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v11, v2

    const/4 v2, 0x1

    if-ge v11, v2, :cond_0

    const/4 v11, 0x1

    :cond_0
    :goto_0
    invoke-static {v9, v11}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rum;

    invoke-static {v13}, LX/0Lj7;->A0C(LX/0Rum;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static/range {v16 .. v16}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v15}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, LX/0Lj7;->A01(LX/0Rak;)LX/0BRo;

    move-result-object v10

    iget-object v9, v6, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10, v13}, LX/0Lj7;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;LX/0Rhl;)LX/0SA3;

    move-result-object v12

    sget-object v3, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0AkF;->A00:LX/0Q3z;

    invoke-virtual {v3, v9, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    invoke-interface {v13}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v10, :cond_5

    iget-object v9, v10, LX/0Lj2;->A1E:Ljava/lang/String;

    :goto_2
    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/0SA3;->CSn()Z

    move-result v10

    const/4 v3, 0x1

    if-eq v10, v3, :cond_4

    invoke-interface {v12}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    :goto_3
    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v22}, LX/0Li6;->A06(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ZHm;

    move-result-object v10

    iget-object v3, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LFO;

    iget-object v9, v3, LX/0LFO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LFO;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0LFO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_2
    invoke-static {v9, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_4
    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v18, v2

    goto :goto_3

    :cond_5
    move-object v9, v2

    goto :goto_2

    :cond_6
    invoke-static {v8, v13}, LX/0Lj7;->A0B(Lcom/instagram/common/session/UserSession;LX/0Rum;)LX/0ZHm;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/16 v11, 0x8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    invoke-interface {v2}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    monitor-enter v5

    :try_start_1
    iget-wide v3, v5, LX/0LLu;->A00:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_a

    iput-wide v0, v5, LX/0LLu;->A00:J

    iput-object v6, v5, LX/0LLu;->A02:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v5

    return-object v7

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

.method public static final A01(LX/0NRy;Ljava/util/List;ZZ)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d54002f4c63L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    if-eqz p2, :cond_3

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    if-eqz v4, :cond_2

    sget-object v0, LX/0RiZ;->A01:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0NRy;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0avt;

    sget-object v0, LX/0RiZ;->A09:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    :goto_1
    const-string v0, "DirectInboxImagePreparation"

    invoke-static {v2, v1, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A02(LX/0NRy;)Z
    .locals 2

    sget-boolean v0, LX/0Q7b;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810d54000d4c54L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0}, LX/0NRy;->A00(LX/0NRy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0NRy;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L()Ljava/util/List;

    move-result-object v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v5, v2}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d5400144c56L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x3

    if-le v6, v2, :cond_0

    iget-object v0, p0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82061c00120e17L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820d5400111a02L

    invoke-static {v2, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x50375a82

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v4
.end method
