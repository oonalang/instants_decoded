.class public abstract LX/0oCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002u;


# static fields
.field public static final A0I:LX/001t;

.field public static final A0J:LX/001t;

.field public static final A0K:LX/001t;

.field public static final A0L:LX/001t;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/00Ek;

.field public A07:LX/04xv;

.field public A08:LX/001q;

.field public A09:LX/000i;

.field public A0A:LX/000i;

.field public A0B:LX/04xy;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public volatile A0H:LX/0eqL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/001t;->A1B:LX/001t;

    sput-object v0, LX/0oCM;->A0J:LX/001t;

    sget-object v0, LX/001t;->A1J:LX/001t;

    sput-object v0, LX/0oCM;->A0K:LX/001t;

    sget-object v0, LX/001t;->A1C:LX/001t;

    sput-object v0, LX/0oCM;->A0L:LX/001t;

    sget-object v0, LX/001t;->A13:LX/001t;

    sput-object v0, LX/0oCM;->A0I:LX/001t;

    return-void
.end method

.method public static A01(LX/001q;LX/0oCM;J)LX/001q;
    .locals 16

    move-object/from16 v5, p1

    iget-boolean v0, v5, LX/0oCM;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-boolean v0, v0, LX/04xy;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0oCM;->A0G:Z

    new-instance v0, LX/0nt1;

    invoke-direct {v0, v5}, LX/0nt1;-><init>(LX/0oCM;)V

    invoke-static {v0}, LX/00pl;->A02(LX/00En;)V

    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0oCM;->A0D:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0oCM;->A0A:LX/000i;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/000i;->A00()LX/000i;

    move-result-object v4

    :goto_0
    move-object/from16 v6, p0

    iget-object v7, v6, LX/001q;->A00:Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/003c;

    iget-object v12, v10, LX/003c;->A00:LX/001t;

    sget-object v0, LX/001t;->A0a:LX/001t;

    if-ne v12, v0, :cond_9

    invoke-virtual {v10}, LX/003c;->A04()J

    move-result-wide v14

    invoke-virtual {v10}, LX/003c;->A03()J

    move-result-wide v0

    sub-long v2, v14, v0

    const-wide/32 v8, 0x20000

    cmp-long v0, v14, v8

    if-gtz v0, :cond_6

    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-object v1, v0, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82064d00090e70L

    :goto_2
    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x400

    mul-long/2addr v12, v10

    const-wide/32 v8, 0x20000

    cmp-long v0, v14, v8

    if-gtz v0, :cond_3

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d00090e70L

    :goto_3
    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    mul-long/2addr v8, v10

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v12

    if-gtz v0, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    cmp-long v0, v2, v8

    if-gtz v0, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_2
    iput-object v1, v4, LX/000i;->A07:Ljava/lang/Integer;

    iput-wide v2, v4, LX/000i;->A01:J

    goto :goto_1

    :cond_3
    const-wide/32 v8, 0x40000

    cmp-long v0, v14, v8

    if-gtz v0, :cond_4

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d000a0e71L

    goto :goto_3

    :cond_4
    const-wide/32 v8, 0x60000

    cmp-long v0, v14, v8

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    if-gtz v0, :cond_5

    const-wide v0, 0x82064d000b0e72L

    goto :goto_3

    :cond_5
    const-wide v0, 0x82064d000c0e73L

    goto :goto_3

    :cond_6
    const-wide/32 v8, 0x40000

    cmp-long v0, v14, v8

    if-gtz v0, :cond_7

    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-object v1, v0, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82064d000a0e71L

    goto :goto_2

    :cond_7
    const-wide/32 v0, 0x60000

    cmp-long v8, v14, v0

    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-object v1, v0, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-gtz v8, :cond_8

    const-wide v0, 0x82064d000b0e72L

    goto/16 :goto_2

    :cond_8
    const-wide v0, 0x82064d000c0e73L

    goto/16 :goto_2

    :cond_9
    iget-object v11, v5, LX/0oCM;->A0B:LX/04xy;

    iget-object v1, v11, LX/04xy;->A00:LX/001t;

    if-ne v12, v1, :cond_1c

    invoke-virtual {v10}, LX/003c;->A04()J

    move-result-wide v15

    const-wide/16 v8, 0x0

    cmp-long v0, v15, v8

    if-lez v0, :cond_1c

    invoke-virtual {v10}, LX/003c;->A03()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_1c

    cmp-long v0, v2, v15

    if-gtz v0, :cond_1c

    sget-object v10, LX/0oCM;->A0L:LX/001t;

    if-eq v12, v10, :cond_a

    sub-long v2, v15, v2

    :cond_a
    sget-object v9, LX/0oCM;->A0K:LX/001t;

    if-eq v1, v9, :cond_17

    if-ne v1, v10, :cond_17

    const-wide/32 v12, 0x200000

    cmp-long v0, v15, v12

    if-gtz v0, :cond_14

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82064d00010e6cL

    :goto_4
    invoke-static {v11, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v13

    const-wide/16 v11, 0x400

    mul-long/2addr v13, v11

    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-object v1, v0, LX/04xy;->A00:LX/001t;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/32 v8, 0x200000

    cmp-long v0, v15, v8

    if-gtz v0, :cond_c

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d00010e6cL

    :goto_5
    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    mul-long/2addr v8, v11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v13

    if-gtz v0, :cond_b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    cmp-long v0, v2, v8

    if-gtz v0, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_b
    iput-object v1, v4, LX/000i;->A08:Ljava/lang/Integer;

    iput-wide v2, v4, LX/000i;->A02:J

    goto/16 :goto_1

    :cond_c
    const-wide/32 v8, 0x300000

    cmp-long v0, v15, v8

    if-gtz v0, :cond_d

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d00020e6dL

    goto :goto_5

    :cond_d
    const-wide/32 v8, 0x400000

    cmp-long v0, v15, v8

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    if-gtz v0, :cond_e

    const-wide v0, 0x82064d00030e6eL

    goto :goto_5

    :cond_e
    const-wide v0, 0x82064d00040e6fL

    goto :goto_5

    :cond_f
    const-wide/32 v8, 0x100000

    cmp-long v0, v15, v8

    if-gtz v0, :cond_10

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d00120e78L

    goto :goto_5

    :cond_10
    const-wide/32 v8, 0x180000

    cmp-long v0, v15, v8

    if-gtz v0, :cond_11

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d00110e77L

    goto :goto_5

    :cond_11
    const-wide/32 v8, 0x280000

    cmp-long v0, v15, v8

    if-gtz v0, :cond_12

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d00130e79L

    goto :goto_5

    :cond_12
    const-wide/32 v8, 0x380000

    cmp-long v0, v15, v8

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    if-gtz v0, :cond_13

    const-wide v0, 0x82064d00140e7aL

    goto/16 :goto_5

    :cond_13
    const-wide v0, 0x82064d00150e7bL

    goto/16 :goto_5

    :cond_14
    const-wide/32 v12, 0x300000

    cmp-long v0, v15, v12

    if-gtz v0, :cond_15

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82064d00020e6dL

    goto/16 :goto_4

    :cond_15
    const-wide/32 v0, 0x400000

    cmp-long v8, v15, v0

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    if-gtz v8, :cond_16

    const-wide v0, 0x82064d00030e6eL

    goto/16 :goto_4

    :cond_16
    const-wide v0, 0x82064d00040e6fL

    goto/16 :goto_4

    :cond_17
    const-wide/32 v12, 0x100000

    cmp-long v0, v15, v12

    if-gtz v0, :cond_18

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82064d00170e7dL

    goto/16 :goto_4

    :cond_18
    const-wide/32 v12, 0x180000

    cmp-long v0, v15, v12

    if-gtz v0, :cond_19

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82064d00160e7cL

    goto/16 :goto_4

    :cond_19
    const-wide/32 v12, 0x280000

    cmp-long v0, v15, v12

    if-gtz v0, :cond_1a

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x82064d00180e7eL

    goto/16 :goto_4

    :cond_1a
    const-wide/32 v0, 0x380000

    cmp-long v8, v15, v0

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    if-gtz v8, :cond_1b

    const-wide v0, 0x82064d00190e7fL

    goto/16 :goto_4

    :cond_1b
    const-wide v0, 0x82064d001a0e80L

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/001t;->A05:LX/001t;

    if-eq v12, v0, :cond_1d

    sget-object v0, LX/001t;->A09:LX/001t;

    if-ne v12, v0, :cond_1

    invoke-virtual {v10}, LX/003c;->A03()J

    move-result-wide v0

    iput-wide v0, v4, LX/000i;->A00:J

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v10}, LX/003c;->A03()J

    move-result-wide v2

    iget-object v1, v11, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d001c0e82L

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v10, 0x400

    mul-long/2addr v12, v10

    invoke-static {v5}, LX/0oCM;->A03(LX/0oCM;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x82064d001b0e81L

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    mul-long/2addr v8, v10

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    cmp-long v0, v2, v12

    if-gtz v0, :cond_1e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1e
    iput-object v1, v4, LX/000i;->A05:Ljava/lang/Integer;

    iput-wide v2, v4, LX/000i;->A03:J

    goto/16 :goto_1

    :cond_1f
    new-instance v4, LX/000i;

    invoke-direct {v4}, LX/000i;-><init>()V

    goto/16 :goto_0

    :cond_20
    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-object v1, v0, LX/04xy;->A00:LX/001t;

    sget-object v0, LX/001t;->A13:LX/001t;

    if-ne v1, v0, :cond_21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/000i;->A08:Ljava/lang/Integer;

    :cond_21
    const/4 v3, 0x0

    iput-boolean v3, v4, LX/000i;->A0A:Z

    iput-boolean v3, v4, LX/000i;->A0C:Z

    iput-boolean v3, v4, LX/000i;->A0B:Z

    iput-boolean v3, v4, LX/000i;->A0D:Z

    invoke-static {v4}, LX/0oCM;->A07(LX/000i;)V

    move-wide/from16 v0, p2

    iput-wide v0, v4, LX/000i;->A04:J

    iget-object v0, v6, LX/001q;->A01:Ljava/util/Map;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_22
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v2, :cond_23

    const/4 v2, 0x0

    :cond_23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_6

    :cond_24
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    goto :goto_7

    :cond_26
    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    iget-object v1, v5, LX/0oCM;->A0A:LX/000i;

    iget-object v0, v5, LX/0oCM;->A0B:LX/04xy;

    iget-boolean v0, v0, LX/04xy;->A03:Z

    if-eqz v0, :cond_2a

    if-nez v1, :cond_28

    iget-object v6, v5, LX/0oCM;->A08:LX/001q;

    if-eqz v6, :cond_2a

    :goto_8
    iget-object v0, v5, LX/0oCM;->A0A:LX/000i;

    invoke-virtual {v5, v0, v4}, LX/0oCM;->A0A(LX/000i;LX/000i;)V

    iput-object v4, v5, LX/0oCM;->A09:LX/000i;

    iget-object v0, v5, LX/0oCM;->A07:LX/04xv;

    iget-boolean v0, v0, LX/04xv;->A0F:Z

    if-eqz v0, :cond_27

    iput-object v4, v5, LX/0oCM;->A0A:LX/000i;

    :goto_9
    invoke-static {v5}, LX/0oCM;->A05(LX/0oCM;)V

    iget-boolean v0, v4, LX/000i;->A0B:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v4, LX/000i;->A0D:Z

    if-nez v0, :cond_2b

    return-object v6

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v5, LX/0oCM;->A0A:LX/000i;

    goto :goto_9

    :cond_28
    iget-object v0, v5, LX/0oCM;->A0D:Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_29
    invoke-static {v5, v1, v4, v0}, LX/0oCM;->A02(LX/0oCM;LX/000i;LX/000i;Ljava/lang/String;)LX/001p;

    move-result-object v2

    iget-wide v0, v5, LX/0oCM;->A05:J

    invoke-static {v2, v0, v1, v3, v3}, LX/0oCM;->A04(LX/001p;JZZ)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/001t;->A0v:LX/001t;

    iget-wide v0, v5, LX/0oCM;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/001t;->A0w:LX/001t;

    iget-wide v0, v5, LX/0oCM;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/001t;->A0z:LX/001t;

    iget-wide v0, v5, LX/0oCM;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/001t;->A0y:LX/001t;

    iget-wide v0, v5, LX/0oCM;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/001t;->A0x:LX/001t;

    iget-wide v0, v5, LX/0oCM;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/001t;->A0u:LX/001t;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    const/4 v0, 0x0

    new-instance v6, LX/001q;

    invoke-direct {v6, v3, v0, v0}, LX/001q;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v6, v5, LX/0oCM;->A08:LX/001q;

    goto :goto_8

    :cond_2a
    sget-object v6, LX/001q;->A03:LX/001q;

    goto :goto_8

    :cond_2b
    iget-object v0, v5, LX/0oCM;->A07:LX/04xv;

    iget-object v3, v5, LX/0oCM;->A0C:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1

    iget-object v0, v0, LX/04xv;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v6
.end method

.method public static A02(LX/0oCM;LX/000i;LX/000i;Ljava/lang/String;)LX/001p;
    .locals 7

    const-string v2, "GLOBAL"

    const-string v1, ""

    iget-object v0, p0, LX/0oCM;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/001p;

    if-nez v6, :cond_0

    new-instance v6, LX/001p;

    invoke-direct {v6, v2}, LX/001p;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6, p1, p2}, LX/0oCM;->A06(LX/001p;LX/000i;LX/000i;)V

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p3, "NO_NAME"

    :cond_1
    iget-object v1, p0, LX/0oCM;->A0F:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/001p;

    if-nez v0, :cond_2

    new-instance v0, LX/001p;

    invoke-direct {v0, p3}, LX/001p;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0, p1, p2}, LX/0oCM;->A06(LX/001p;LX/000i;LX/000i;)V

    iget-wide v4, p0, LX/0oCM;->A05:J

    iget-wide v2, p2, LX/000i;->A04:J

    iget-wide v0, p1, LX/000i;->A04:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0oCM;->A05:J

    return-object v6
.end method

.method public static A03(LX/0oCM;)LX/0Zfn;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oCM;->A0B:LX/04xy;

    iget-object v0, v0, LX/04xy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/001p;JZZ)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, LX/001t;->A06:LX/001t;

    iget-wide v0, p0, LX/001p;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A07:LX/001t;

    iget-wide v0, p0, LX/001p;->A02:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A0b:LX/001t;

    iget-wide v0, p0, LX/001p;->A09:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A0c:LX/001t;

    iget-wide v0, p0, LX/001p;->A0A:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A1H:LX/001t;

    iget-wide v0, p0, LX/001p;->A0C:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A1I:LX/001t;

    iget-wide v0, p0, LX/001p;->A0D:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v0, LX/001t;->A1N:LX/001t;

    invoke-static {v0, v2, p1, p2}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    if-eqz p3, :cond_0

    sget-object v3, LX/001t;->A0f:LX/001t;

    iget-wide v0, p0, LX/001p;->A06:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A0g:LX/001t;

    iget-wide v0, p0, LX/001p;->A07:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    :cond_0
    if-eqz p4, :cond_1

    sget-object v3, LX/001t;->A0A:LX/001t;

    iget-wide v0, p0, LX/001p;->A03:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    sget-object v3, LX/001t;->A0B:LX/001t;

    iget-wide v0, p0, LX/001p;->A04:J

    invoke-static {v3, v2, v0, v1}, LX/0951;->A1G(LX/001t;Ljava/util/AbstractCollection;J)V

    :cond_1
    return-object v2
.end method

.method public static A05(LX/0oCM;)V
    .locals 7

    iget-object v0, p0, LX/0oCM;->A0B:LX/04xy;

    iget-boolean v0, v0, LX/04xy;->A03:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0oCM;->A0A:LX/000i;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0oCM;->A0H:LX/0eqL;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0eqL;->A01:LX/001p;

    iget-wide v5, v0, LX/0eqL;->A00:J

    iget-boolean v2, v0, LX/0eqL;->A04:Z

    iget-boolean v1, v0, LX/0eqL;->A03:Z

    const/4 v0, 0x0

    new-instance v4, LX/0eqL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0eqL;->A01:LX/001p;

    iput-wide v5, v4, LX/0eqL;->A00:J

    iput-object v0, v4, LX/0eqL;->A02:LX/000i;

    iput-boolean v2, v4, LX/0eqL;->A04:Z

    iput-boolean v1, v4, LX/0eqL;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/0oCM;->A0H:LX/0eqL;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oCM;->A0F:Ljava/util/Map;

    const-string v2, "GLOBAL"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001p;

    new-instance v0, LX/001p;

    if-eqz v1, :cond_2

    invoke-direct {v0, v1}, LX/001p;-><init>(LX/001p;)V

    :goto_1
    iget-wide v2, p0, LX/0oCM;->A05:J

    const/4 v1, 0x0

    new-instance v4, LX/0eqL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0eqL;->A01:LX/001p;

    iput-wide v2, v4, LX/0eqL;->A00:J

    iput-object v5, v4, LX/0eqL;->A02:LX/000i;

    iput-boolean v1, v4, LX/0eqL;->A04:Z

    iput-boolean v1, v4, LX/0eqL;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-direct {v0, v2}, LX/001p;-><init>(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static A06(LX/001p;LX/000i;LX/000i;)V
    .locals 8

    iget-wide v2, p2, LX/000i;->A04:J

    iget-wide v0, p1, LX/000i;->A04:J

    sub-long/2addr v2, v0

    iget-object v4, p2, LX/000i;->A05:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v7, :cond_0

    iget-wide v0, p0, LX/001p;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A01:J

    :cond_0
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v6, :cond_1

    iget-wide v0, p0, LX/001p;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A02:J

    :cond_1
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v5, :cond_2

    iget-wide v0, p0, LX/001p;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A00:J

    :cond_2
    iget-object v4, p2, LX/000i;->A07:Ljava/lang/Integer;

    if-ne v4, v7, :cond_3

    iget-wide v0, p0, LX/001p;->A09:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A09:J

    :cond_3
    if-ne v4, v6, :cond_4

    iget-wide v0, p0, LX/001p;->A0A:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A0A:J

    :cond_4
    if-ne v4, v5, :cond_5

    iget-wide v0, p0, LX/001p;->A08:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A08:J

    :cond_5
    iget-object v4, p2, LX/000i;->A08:Ljava/lang/Integer;

    if-ne v4, v7, :cond_6

    iget-wide v0, p0, LX/001p;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A0C:J

    :cond_6
    if-ne v4, v6, :cond_7

    iget-wide v0, p0, LX/001p;->A0D:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A0D:J

    :cond_7
    if-ne v4, v5, :cond_8

    iget-wide v0, p0, LX/001p;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A0B:J

    :cond_8
    iget-boolean v0, p2, LX/000i;->A0A:Z

    if-eqz v0, :cond_9

    iget-wide v0, p0, LX/001p;->A06:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A06:J

    :cond_9
    iget-boolean v0, p2, LX/000i;->A0C:Z

    if-eqz v0, :cond_a

    iget-wide v0, p0, LX/001p;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A07:J

    :cond_a
    iget-boolean v0, p2, LX/000i;->A0B:Z

    if-eqz v0, :cond_b

    iget-wide v0, p0, LX/001p;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A03:J

    :cond_b
    iget-boolean v0, p2, LX/000i;->A0D:Z

    if-eqz v0, :cond_c

    iget-wide v0, p0, LX/001p;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/001p;->A04:J

    :cond_c
    return-void
.end method

.method public static A07(LX/000i;)V
    .locals 1

    iget-boolean v0, p0, LX/000i;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/000i;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/000i;->A07:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/000i;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/000i;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/000i;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/000i;->A08:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/000i;->A09:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A08(LX/001b;LX/00Ym;)V
    .locals 2

    iget-object v1, p0, LX/0oCM;->A0E:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A09(LX/00Ym;)V
    .locals 2

    iget-object v1, p0, LX/0oCM;->A0E:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract A0A(LX/000i;LX/000i;)V
.end method

.method public final Bu9(LX/001q;)LX/001q;
    .locals 2

    iget-object v0, p0, LX/0oCM;->A06:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, LX/0oCM;->A01(LX/001q;LX/0oCM;J)LX/001q;

    move-result-object v0

    return-object v0
.end method

.method public final BuA(LX/001q;)LX/001q;
    .locals 10

    iget-object v0, p0, LX/0oCM;->A06:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    iget-object v9, p0, LX/0oCM;->A0H:LX/0eqL;

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/0oCM;->A0B:LX/04xy;

    iget-boolean v0, v0, LX/04xy;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0eqL;->A01:LX/001p;

    new-instance v8, LX/001p;

    invoke-direct {v8, v0}, LX/001p;-><init>(LX/001p;)V

    iget-wide v4, v9, LX/0eqL;->A00:J

    iget-object v7, v9, LX/0eqL;->A02:LX/000i;

    if-eqz v7, :cond_0

    iget-wide v0, v7, LX/000i;->A04:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_0

    invoke-virtual {v7}, LX/000i;->A00()LX/000i;

    move-result-object v0

    iput-wide v2, v0, LX/000i;->A04:J

    invoke-static {v8, v7, v0}, LX/0oCM;->A06(LX/001p;LX/000i;LX/000i;)V

    iget-wide v6, v7, LX/000i;->A04:J

    sub-long v0, v2, v6

    add-long/2addr v4, v0

    :cond_0
    sget-object v0, LX/001q;->A03:LX/001q;

    iget-boolean v1, v9, LX/0eqL;->A04:Z

    iget-boolean v0, v9, LX/0eqL;->A03:Z

    invoke-static {v8, v4, v5, v1, v0}, LX/0oCM;->A04(LX/001p;JZZ)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/001q;

    invoke-direct {v5, v1, v0, v0}, LX/001q;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/001q;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0BVC;->A0r(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p1, LX/001q;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/001q;

    invoke-direct {v1, v4, v6, v0}, LX/001q;-><init>(Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0oCM;->A07:LX/04xv;

    new-instance v4, LX/0ozS;

    invoke-direct {v4, v1, p0, v2, v3}, LX/0ozS;-><init>(LX/001q;LX/0oCM;J)V

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/04xv;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v5

    :cond_1
    sget-object v5, LX/001q;->A03:LX/001q;

    goto :goto_0
.end method

.method public final CQS()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method
