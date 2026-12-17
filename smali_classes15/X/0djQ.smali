.class public abstract LX/0djQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ihz;

.field public A01:Ljava/util/UUID;

.field public A02:Z

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0djQ;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ihz;

    invoke-direct {v0, v2, v1}, LX/0ihz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0djQ;->A00:LX/0ihz;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0djQ;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()LX/0bkb;
    .locals 52

    move-object/from16 v11, p0

    instance-of v1, v11, LX/0E6q;

    iget-boolean v0, v11, LX/0djQ;->A02:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0djQ;->A00:LX/0ihz;

    iget-object v0, v0, LX/0ihz;->A0C:LX/0hAv;

    iget-boolean v0, v0, LX/0hAv;->A07:Z

    if-eqz v0, :cond_2

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v11, LX/0djQ;->A00:LX/0ihz;

    iget-object v0, v0, LX/0ihz;->A0C:LX/0hAv;

    iget-boolean v0, v0, LX/0hAv;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "Cannot set backoff criteria on an idle mode job"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v11, LX/0djQ;->A01:Ljava/util/UUID;

    iget-object v1, v11, LX/0djQ;->A00:LX/0ihz;

    iget-object v0, v11, LX/0djQ;->A03:Ljava/util/Set;

    new-instance v10, LX/025s;

    invoke-direct {v10, v1, v0, v2}, LX/0bkb;-><init>(LX/0ihz;Ljava/util/Set;Ljava/util/UUID;)V

    goto :goto_0

    :cond_2
    iget-object v2, v11, LX/0djQ;->A00:LX/0ihz;

    iget-boolean v0, v2, LX/0ihz;->A0L:Z

    if-nez v0, :cond_b

    iget-object v1, v11, LX/0djQ;->A01:Ljava/util/UUID;

    iget-object v0, v11, LX/0djQ;->A03:Ljava/util/Set;

    new-instance v10, LX/0E71;

    invoke-direct {v10, v2, v0, v1}, LX/0bkb;-><init>(LX/0ihz;Ljava/util/Set;Ljava/util/UUID;)V

    :goto_0
    iget-object v0, v11, LX/0djQ;->A00:LX/0ihz;

    iget-object v1, v0, LX/0ihz;->A0C:LX/0hAv;

    iget-object v0, v1, LX/0hAv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0hAv;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0hAv;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0hAv;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-object v4, v11, LX/0djQ;->A00:LX/0ihz;

    iget-boolean v0, v4, LX/0ihz;->A0L:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    iget-wide v5, v4, LX/0ihz;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    const-string v0, "Expedited jobs cannot be delayed"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Expedited jobs only support network and storage constraints"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v4, LX/0ihz;->A0J:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v1, v4, LX/0ihz;->A0K:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string v0, "."

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-gt v1, v0, :cond_a

    :goto_2
    iput-object v2, v4, LX/0ihz;->A0J:Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0djQ;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v9, v11, LX/0djQ;->A00:LX/0ihz;

    iget-object v0, v9, LX/0ihz;->A0K:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v9, LX/0ihz;->A0F:LX/0UIg;

    move-object/from16 v50, v0

    iget-object v0, v9, LX/0ihz;->A0I:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v9, LX/0ihz;->A0D:LX/0dqk;

    const/4 v15, 0x0

    new-instance v13, LX/0dqk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0dqk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0dqk;->A00:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0ihz;->A0E:LX/0dqk;

    new-instance v12, LX/0dqk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0dqk;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0898;->A0y(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v12, LX/0dqk;->A00:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v9, LX/0ihz;->A05:J

    move-wide/from16 v34, v0

    iget-wide v0, v9, LX/0ihz;->A06:J

    move-wide/from16 v36, v0

    iget-wide v0, v9, LX/0ihz;->A04:J

    move-wide/from16 v38, v0

    iget-object v2, v9, LX/0ihz;->A0C:LX/0hAv;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0hAv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v2, LX/0hAv;->A06:Z

    iput-boolean v0, v8, LX/0hAv;->A06:Z

    iget-boolean v0, v2, LX/0hAv;->A07:Z

    iput-boolean v0, v8, LX/0hAv;->A07:Z

    iget-object v0, v2, LX/0hAv;->A02:LX/0ict;

    iput-object v0, v8, LX/0hAv;->A02:LX/0ict;

    iget-object v0, v2, LX/0hAv;->A03:Ljava/lang/Integer;

    iput-object v0, v8, LX/0hAv;->A03:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0hAv;->A05:Z

    iput-boolean v0, v8, LX/0hAv;->A05:Z

    iget-boolean v0, v2, LX/0hAv;->A08:Z

    iput-boolean v0, v8, LX/0hAv;->A08:Z

    iget-object v0, v2, LX/0hAv;->A04:Ljava/util/Set;

    iput-object v0, v8, LX/0hAv;->A04:Ljava/util/Set;

    iget-wide v0, v2, LX/0hAv;->A01:J

    iput-wide v0, v8, LX/0hAv;->A01:J

    iget-wide v0, v2, LX/0hAv;->A00:J

    iput-wide v0, v8, LX/0hAv;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v9, LX/0ihz;->A02:I

    move/from16 v27, v0

    iget-object v0, v9, LX/0ihz;->A0B:LX/0TjW;

    move-object/from16 v21, v0

    iget-wide v0, v9, LX/0ihz;->A03:J

    move-wide/from16 v24, v0

    iget-wide v6, v9, LX/0ihz;->A07:J

    iget-wide v4, v9, LX/0ihz;->A08:J

    iget-wide v2, v9, LX/0ihz;->A0A:J

    iget-boolean v0, v9, LX/0ihz;->A0L:Z

    move/from16 v20, v0

    iget-object v0, v9, LX/0ihz;->A0H:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget v0, v9, LX/0ihz;->A01:I

    move/from16 v19, v0

    iget-wide v0, v9, LX/0ihz;->A09:J

    iget v14, v9, LX/0ihz;->A00:I

    move/from16 v18, v14

    iget v14, v9, LX/0ihz;->A0N:I

    move/from16 v17, v14

    iget-object v14, v9, LX/0ihz;->A0J:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v9, LX/0ihz;->A0G:Ljava/lang/Boolean;

    new-instance v9, LX/0ihz;

    move-object/from16 v26, v16

    move/from16 v28, v19

    move/from16 v29, v15

    move/from16 v30, v18

    move/from16 v31, v17

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v38

    move-wide/from16 v38, v24

    move-wide/from16 v40, v6

    move-wide/from16 v42, v4

    move-wide/from16 v44, v2

    move-wide/from16 v46, v0

    move/from16 v48, v20

    move-object v15, v9

    move-object/from16 v16, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v50

    move-object/from16 v21, v14

    move-object/from16 v24, v51

    move-object/from16 v25, v49

    invoke-direct/range {v15 .. v48}, LX/0ihz;-><init>(LX/0TjW;LX/0hAv;LX/0dqk;LX/0dqk;LX/0UIg;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJJJJJJJZ)V

    iput-object v9, v11, LX/0djQ;->A00:LX/0ihz;

    return-object v10

    :cond_8
    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7f

    if-le v1, v0, :cond_7

    :cond_a
    invoke-static {v2, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    const-string v0, "PeriodicWorkRequests cannot be expedited"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(JLjava/util/concurrent/TimeUnit;)V
    .locals 5

    iget-object v2, p0, LX/0djQ;->A00:LX/0ihz;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ihz;->A05:J

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/0djQ;->A00:LX/0ihz;

    iget-wide v1, v0, LX/0ihz;->A05:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x236

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0TjW;Ljava/util/concurrent/TimeUnit;J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0djQ;->A02:Z

    iget-object v2, p0, LX/0djQ;->A00:LX/0ihz;

    iput-object p1, v2, LX/0ihz;->A0B:LX/0TjW;

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ihz;->A01(J)V

    return-void
.end method

.method public final A03(LX/0hAv;)V
    .locals 1

    iget-object v0, p0, LX/0djQ;->A00:LX/0ihz;

    iput-object p1, v0, LX/0ihz;->A0C:LX/0hAv;

    return-void
.end method
