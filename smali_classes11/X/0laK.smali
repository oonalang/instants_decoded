.class public final LX/0laK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/0laK;->$t:I

    iput-boolean p6, p0, LX/0laK;->A04:Z

    iput-boolean p7, p0, LX/0laK;->A05:Z

    iput-object p2, p0, LX/0laK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0laK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0laK;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0laK;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0laK;->$t:I

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LX/0laK;->A04:Z

    if-eqz v1, :cond_2

    iget-boolean v3, v0, LX/0laK;->A05:Z

    iget-object v2, v0, LX/0laK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FBR;

    iget-object v4, v2, LX/0FBR;->A01:LX/0Mg0;

    iget-object v1, v0, LX/0laK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, LX/0FBR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0laK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ck5;

    iget-boolean v10, v1, LX/0Ck5;->A09:Z

    iget-boolean v11, v1, LX/0Ck5;->A0C:Z

    iget v7, v1, LX/0Ck5;->A01:I

    iget-boolean v12, v1, LX/0Ck5;->A0A:Z

    if-eqz v3, :cond_1

    iget v8, v1, LX/0Ck5;->A00:I

    const/4 v13, 0x1

    iget v9, v0, LX/0laK;->A00:I

    invoke-virtual/range {v4 .. v13}, LX/0Mg0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v13, v1, LX/0Ck5;->A0D:Z

    iget v8, v1, LX/0Ck5;->A00:I

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v13}, LX/0Mg0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/0laK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FBR;

    iget-object v3, v2, LX/0FBR;->A01:LX/0Mg0;

    iget-object v1, v0, LX/0laK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0FBR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0laK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ck5;

    iget-boolean v9, v1, LX/0Ck5;->A09:Z

    iget-boolean v10, v1, LX/0Ck5;->A0C:Z

    iget v6, v1, LX/0Ck5;->A01:I

    iget-boolean v11, v1, LX/0Ck5;->A0A:Z

    iget-boolean v12, v1, LX/0Ck5;->A0D:Z

    iget v7, v1, LX/0Ck5;->A00:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v12}, LX/0Mg0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v2

    const/4 v12, 0x1

    iget v8, v0, LX/0laK;->A00:I

    invoke-virtual/range {v3 .. v12}, LX/0Mg0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZZZZ)I

    move-result v1

    iget-boolean v0, v0, LX/0laK;->A05:Z

    if-eqz v0, :cond_0

    :goto_1
    move v2, v1

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0laK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ubt;

    iget-object v11, v0, LX/0laK;->A02:Ljava/lang/Object;

    check-cast v11, LX/0CS2;

    iget v1, v0, LX/0laK;->A00:I

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0laK;->A04:Z

    move/from16 v17, v1

    iget-object v5, v0, LX/0laK;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0laK;->A05:Z

    move/from16 v16, v0

    iget-object v0, v2, LX/0Ubt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v11, LX/0CS2;->A04:LX/0DIE;

    if-eqz v6, :cond_6

    iget-object v4, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0pge;

    move-result-object v8

    invoke-static {v4, v3}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8102b0001a09f1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXG;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0KXG;->A01:LX/0L3m;

    if-nez v8, :cond_5

    :cond_4
    sget-object v8, LX/0L3m;->A06:LX/0L3m;

    :cond_5
    :goto_2
    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v15

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v10

    sget-object v9, LX/0IIs;->A00:LX/0IIs;

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0KVD;->A05:LX/0KVD;

    const/4 v12, 0x0

    const-string v25, "mr_prefetch"

    const/4 v7, 0x1

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v7

    move/from16 v30, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v30}, LX/0RQA;->A0M(LX/0RgH;LX/0L3m;LX/0oA8;LX/0CS2;LX/0KVD;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0P6A;->A00:LX/0Bay;

    sget-object v11, LX/0P6A;->A01:[LX/1Lzn;

    aget-object v11, v11, v3

    invoke-static {v14, v13, v11, v0, v1}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    invoke-static {v4}, LX/0Nq2;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeN;

    move-result-object v1

    new-instance v0, LX/0TvO;

    invoke-direct {v0, v12, v3, v3, v3}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    invoke-virtual {v1, v0}, LX/0UeN;->A00(LX/0TvO;)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v11}, LX/0Rp1;->A01(JLjava/lang/String;)V

    iput-boolean v7, v2, LX/0Ubt;->A09:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ubt;->A07:J

    iget-boolean v0, v6, LX/0DIE;->A05:Z

    iput-boolean v0, v2, LX/0Ubt;->A06:Z

    invoke-virtual {v10, v9, v8, v15}, LX/0RQA;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPv;->A04:Z

    invoke-static {v6, v0}, LX/0OBO;->A00(LX/0DIE;Z)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v0

    iput-object v0, v2, LX/0Ubt;->A08:LX/0oAB;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_7

    iget-object v0, v2, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f51000f56eeL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v5, v2, LX/0Ubt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820bdf00021833L

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    if-eqz v17, :cond_8

    iget-object v0, v2, LX/0Ubt;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :goto_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_3

    :cond_8
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820bdf00041835L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NYD;->A00(J)I

    move-result v11

    const/16 v0, 0xa02

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    move-object v6, v2

    move-object/from16 v7, v24

    move/from16 v10, v31

    move v12, v3

    move v13, v3

    move v14, v3

    invoke-static/range {v6 .. v14}, LX/0Ubt;->A00(LX/0Ubt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    goto :goto_4

    :cond_9
    sget-object v8, LX/0L3m;->A05:LX/0L3m;

    goto/16 :goto_2
.end method
