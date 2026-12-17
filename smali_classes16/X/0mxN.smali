.class public final LX/0mxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0FHv;

.field public final synthetic A03:LX/0Cl6;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/021P;LX/0FHv;LX/0Cl6;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 0

    iput-object p2, p0, LX/0mxN;->A02:LX/0FHv;

    iput-wide p5, p0, LX/0mxN;->A00:J

    iput-boolean p7, p0, LX/0mxN;->A07:Z

    iput-boolean p8, p0, LX/0mxN;->A05:Z

    iput-boolean p9, p0, LX/0mxN;->A06:Z

    iput-object p4, p0, LX/0mxN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mxN;->A01:LX/021P;

    iput-object p3, p0, LX/0mxN;->A03:LX/0Cl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v3, p0

    move/from16 v1, p2

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x29

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0mxN;->A02:LX/0FHv;

    iget-object v0, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MXg;->A00(Lcom/instagram/common/session/UserSession;)LX/0iyp;

    move-result-object v8

    iget-wide v1, v3, LX/0mxN;->A00:J

    iget-boolean v0, v3, LX/0mxN;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v3, LX/0mxN;->A05:Z

    move/from16 v16, v0

    iget-boolean v11, v3, LX/0mxN;->A06:Z

    iget-object v0, v3, LX/0mxN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a6Z;

    iget-boolean v3, v7, LX/021P;->A2x:Z

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0a6Z;->A02:LX/0iYO;

    iget-object v4, v0, LX/0a6Z;->A01:LX/021P;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZXN;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0ZXN;->A01:LX/0m7n;

    invoke-static {v0}, LX/0m7n;->A01(LX/0m7n;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v3, v7, LX/021P;->A3k:Z

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v4, v8, LX/0iyp;->A02:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v8, LX/0iyp;->A02:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZkF;

    if-eqz v1, :cond_0

    iget-wide v1, v1, LX/0ZkF;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-lez v3, :cond_0

    :cond_2
    invoke-virtual {v8, v7}, LX/0iyp;->A01(LX/021P;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0a6Z;->A01:LX/021P;

    if-ne v3, v7, :cond_4

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0a6Z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZqZ;

    if-eqz v5, :cond_3

    iget-boolean v12, v5, LX/0ZqZ;->A03:Z

    iget-wide v3, v5, LX/0ZqZ;->A01:J

    iget v9, v5, LX/0ZqZ;->A00:F

    const/16 v5, 0xa87

    new-instance v6, LX/0wbx;

    invoke-direct {v6, v5}, LX/0wbx;-><init>(I)V

    new-instance v5, LX/0ZqZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0ZqZ;->A03:Z

    iput-wide v3, v5, LX/0ZqZ;->A01:J

    iput v9, v5, LX/0ZqZ;->A00:F

    iput-object v6, v5, LX/0ZqZ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v15, v0, LX/0a6Z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0a6Z;->A01:LX/021P;

    const/16 v3, 0x18

    new-instance v13, LX/0ohT;

    invoke-direct {v13, v5, v3}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0a6Z;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0a6Z;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0a6Z;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0a6Z;->A02:LX/0iYO;

    sget-object v4, LX/0d5k;->A06:LX/0MBz;

    const/16 v3, 0x1d

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v4, v3}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v14, v12, v9, v6}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0a6Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0a6Z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0a6Z;->A01:LX/021P;

    iput-object v13, v4, LX/0a6Z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0a6Z;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0a6Z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0a6Z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0a6Z;->A02:LX/0iYO;

    iput-object v0, v4, LX/0a6Z;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x17

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v4, v3}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0a6Z;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v12, LX/0oDi;

    move/from16 v17, v16

    move/from16 v19, v11

    move-object v13, v7

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v19}, LX/0oDi;-><init>(LX/021P;LX/0iyp;LX/0a6Z;Ljava/lang/ref/WeakReference;ZZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v4, LX/0ZkF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0ZkF;->A02:Ljava/lang/Runnable;

    iput-wide v5, v4, LX/0ZkF;->A01:J

    iput-wide v1, v4, LX/0ZkF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/0iyp;->A02:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0iyp;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v12, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    move-object v10, v4

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/0iyp;->A02:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZkF;

    if-eqz v7, :cond_0

    iget-wide v3, v7, LX/0ZkF;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0ZkF;->A01:J

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v8, LX/0iyp;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/0ZkF;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v3, v7, LX/0ZkF;->A00:J

    return-void

    :cond_6
    iget-object v1, v3, LX/0mxN;->A01:LX/021P;

    iget-boolean v0, v1, LX/021P;->A3o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/021P;->A4T:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Gph;->A03:LX/0Gph;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0mxN;->A02:LX/0FHv;

    iget-object v0, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    iget-object v0, v3, LX/0mxN;->A02:LX/0FHv;

    iget-object v0, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MXg;->A00(Lcom/instagram/common/session/UserSession;)LX/0iyp;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0iyp;->A01(LX/021P;)V

    return-void

    :cond_8
    iget-boolean v0, v7, LX/021P;->A2x:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0mxN;->A02:LX/0FHv;

    iget-object v6, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MXg;->A00(Lcom/instagram/common/session/UserSession;)LX/0iyp;

    move-result-object v2

    iget-object v0, v3, LX/0mxN;->A01:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2g:Z

    if-nez v0, :cond_c

    iget-boolean v0, v7, LX/021P;->A2W:Z

    if-eq v0, v5, :cond_9

    iput-boolean v5, v7, LX/021P;->A2W:Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v7, LX/021P;->A25:Ljava/lang/String;

    iget-boolean v0, v2, LX/0iyp;->A04:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0mxN;->A03:LX/0Cl6;

    iget-object v0, v0, LX/0Cl6;->A06:LX/069p;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x6ef6571

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const v1, -0x230b6d3d

    const-string v0, "itas-android"

    invoke-interface {v3, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v2, LX/0iyp;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZkF;

    if-eqz v4, :cond_a

    const v0, 0x49f0264b

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_b

    iget-wide v8, v0, LX/0CDr;->A01:J

    :goto_2
    iget-wide v3, v4, LX/0ZkF;->A00:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0iyp;->A03:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, LX/0MXg;->A00(Lcom/instagram/common/session/UserSession;)LX/0iyp;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0iyp;->A01(LX/021P;)V

    iget-boolean v0, v7, LX/021P;->A3k:Z

    if-eq v0, v5, :cond_0

    iput-boolean v5, v7, LX/021P;->A3k:Z

    return-void

    :cond_b
    invoke-static {v6}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v3

    const v0, -0x4a858da7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6X;

    invoke-direct {v0, v1}, LX/0K6X;-><init>(LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Mlz;->A02(LX/0K6X;)J

    move-result-wide v8

    goto :goto_2

    :cond_c
    iget-boolean v0, v2, LX/0iyp;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, v2, LX/0iyp;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, v2, LX/0iyp;->A03:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/021P;->A3k:Z

    if-eq v0, v1, :cond_d

    iput-boolean v1, v7, LX/021P;->A3k:Z

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_d
    invoke-virtual {v2, v5}, LX/0iyp;->A02(Z)V

    return-void
.end method
