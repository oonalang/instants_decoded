.class public final LX/0mNT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0BAI;

.field public final A03:LX/10zF;

.field public final A04:LX/13yw;

.field public final A05:LX/0mRD;

.field public final A06:LX/0mNW;

.field public final A07:LX/0jdt;

.field public final A08:LX/13wl;

.field public final A09:LX/0bBt;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/10zF;LX/0bBt;)V
    .locals 8

    invoke-static {p1}, LX/0mrE;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0pe4;->A00:LX/0pe4;

    invoke-static {p1}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v0, LX/0Sql;

    invoke-direct {v0, p1, v1}, LX/0Sql;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    const/16 v1, 0x47

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, p1, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v1, LX/0Adp;

    invoke-direct {v1, p1, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bvs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvs;

    iget-object v2, v0, LX/0bvs;->A00:LX/14dz;

    const/16 v1, 0x44

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0mNT;->A08:LX/13wl;

    iput-object p2, p0, LX/0mNT;->A03:LX/10zF;

    iput-object p3, p0, LX/0mNT;->A09:LX/0bBt;

    iput-object v6, p0, LX/0mNT;->A04:LX/13yw;

    iput-object v5, p0, LX/0mNT;->A0B:LX/14dz;

    iput-object v2, p0, LX/0mNT;->A0E:LX/14dz;

    iput-object v0, p0, LX/0mNT;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0mNT;->A0A:Ljava/util/Set;

    const/16 v1, 0x38

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, p1, p0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0mNT;->A0C:LX/14dz;

    invoke-static {p1}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v0

    iput-object v0, p0, LX/0mNT;->A05:LX/0mRD;

    sget-object v1, LX/0mNW;->A0I:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0mNW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNW;

    iput-object v0, p0, LX/0mNT;->A06:LX/0mNW;

    invoke-static {p1}, LX/0fiT;->A00(Lcom/instagram/common/session/UserSession;)LX/0jdt;

    move-result-object v0

    iput-object v0, p0, LX/0mNT;->A07:LX/0jdt;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/0mNT;->A02:LX/0BAI;

    iput-object v3, p0, LX/0mNT;->A0D:LX/14dz;

    const-wide v0, 0x810834001e2e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0mNT;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mNT;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method

.method public static final A00(LX/0mNT;LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;
    .locals 54

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0mNT;->A03:LX/10zF;

    move-object/from16 v3, p6

    invoke-interface {v1, v3}, LX/10zF;->Atv(Ljava/lang/Object;)LX/0XOs;

    move-result-object v39

    iget-object v0, v2, LX/0mNT;->A08:LX/13wl;

    invoke-interface {v0}, LX/13wl;->AxQ()Ljava/lang/String;

    move-result-object v45

    sget-object v41, LX/0bIb;->A15:LX/0bIb;

    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v2, LX/0mNT;->A09:LX/0bBt;

    const/16 v16, 0x0

    const/4 v4, 0x0

    new-instance v38, LX/0XOR;

    move-object/from16 v6, p1

    move-object/from16 v40, v6

    move-object/from16 v42, v11

    move-object/from16 v44, v43

    move-object/from16 v46, v16

    move/from16 v47, v4

    invoke-direct/range {v38 .. v47}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v49, p7

    move/from16 v50, p8

    move-wide/from16 v51, p11

    move-wide/from16 v53, p13

    move/from16 p1, p15

    move-object/from16 v46, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v3

    invoke-interface/range {v46 .. v55}, LX/10zF;->Atw(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0a88;

    move-result-object v3

    sget-object v8, LX/0b6O;->A05:LX/0b6O;

    if-eq v6, v8, :cond_0

    sget-object v0, LX/0b6O;->A03:LX/0b6O;

    if-ne v6, v0, :cond_4

    :cond_0
    iget-object v1, v3, LX/0a88;->A0D:Ljava/lang/Long;

    iget-object v0, v3, LX/0a88;->A0E:Ljava/lang/Long;

    const/16 v17, 0x0

    move-object/from16 v5, p2

    if-eqz v1, :cond_13

    if-eqz p2, :cond_1

    invoke-static {v1, v5}, LX/0C34;->A0f(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    move-object/from16 v5, p3

    if-eqz v0, :cond_12

    if-eqz p3, :cond_2

    invoke-static {v0, v5}, LX/0C34;->A0f(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    :goto_1
    if-nez v1, :cond_11

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    :cond_3
    iget-object v10, v3, LX/0a88;->A0G:Ljava/lang/String;

    iget-object v9, v3, LX/0a88;->A0C:LX/0b6O;

    iget-object v7, v3, LX/0a88;->A0I:Ljava/lang/String;

    iget-object v5, v3, LX/0a88;->A0H:Ljava/lang/String;

    iget-wide v0, v3, LX/0a88;->A0B:J

    move-wide/from16 v35, v0

    iget-wide v0, v3, LX/0a88;->A0A:J

    move-wide/from16 v40, v0

    iget v0, v3, LX/0a88;->A00:F

    move/from16 v23, v0

    iget-object v0, v3, LX/0a88;->A0F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v3, LX/0a88;->A07:I

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0a88;->A0K:Z

    move/from16 v20, v0

    const/16 v25, -0x1

    iget v0, v3, LX/0a88;->A02:I

    move/from16 v19, v0

    iget v0, v3, LX/0a88;->A09:I

    move/from16 v18, v0

    iget v15, v3, LX/0a88;->A01:I

    iget v14, v3, LX/0a88;->A08:I

    iget v13, v3, LX/0a88;->A05:I

    iget v12, v3, LX/0a88;->A06:I

    iget-object v0, v3, LX/0a88;->A0J:Ljava/util/List;

    invoke-static {v10, v9, v7, v5}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0a88;

    move-object/from16 v22, v0

    move/from16 v24, v21

    move/from16 v26, v25

    move/from16 v27, v19

    move/from16 v28, v18

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v12

    move-wide/from16 v33, v35

    move-wide/from16 v35, v40

    move/from16 v37, v20

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v39

    invoke-direct/range {v14 .. v37}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    :cond_4
    iget-object v0, v3, LX/0a88;->A0C:LX/0b6O;

    sget-object v10, LX/0b6O;->A04:LX/0b6O;

    if-ne v0, v10, :cond_6

    iget-object v1, v3, LX/0a88;->A0H:Ljava/lang/String;

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v45, ""

    :cond_5
    return-object v45

    :cond_6
    if-eqz p15, :cond_10

    iget-object v7, v2, LX/0mNT;->A06:LX/0mNW;

    iget v5, v3, LX/0a88;->A02:I

    iget-object v9, v11, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v6, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    monitor-enter v7

    :try_start_0
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v7, LX/0mNW;->A09:I

    move/from16 v10, p10

    if-le v10, v0, :cond_7

    iput v10, v7, LX/0mNW;->A09:I

    iget-object v0, v7, LX/0mNW;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0mNW;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v4, v7, LX/0mNW;->A01:I

    iput v4, v7, LX/0mNW;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0mNW;->A0A:J

    iput v4, v7, LX/0mNW;->A00:I

    iput v4, v7, LX/0mNW;->A04:I

    iput v4, v7, LX/0mNW;->A05:I

    iput v4, v7, LX/0mNW;->A03:I

    :cond_7
    iget v0, v7, LX/0mNW;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v4

    if-eqz v11, :cond_8

    :try_start_1
    iget v0, v7, LX/0mNW;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A06:I

    if-eqz v4, :cond_8

    iget v0, v7, LX/0mNW;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A03:I

    :cond_8
    iget-object v1, v7, LX/0mNW;->A0F:Ljava/util/HashMap;

    invoke-static {v9, v1}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-ltz v5, :cond_f

    if-eqz v4, :cond_f

    move/from16 v4, p9

    if-lt v4, v0, :cond_f

    if-le v4, v0, :cond_a

    invoke-static {v9, v1, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v7, LX/0mNW;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0mNW;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0mNW;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v7, LX/0mNW;->A0D:Ljava/util/HashMap;

    invoke-static {v9, v1}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v5, v0, :cond_c

    :cond_b
    invoke-static {v9, v1, v5}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c
    iget-object v1, v7, LX/0mNW;->A0C:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v5, v0

    if-eqz v5, :cond_f

    iget v0, v7, LX/0mNW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A01:I

    if-lez v5, :cond_d

    goto :goto_4

    :cond_d
    const/4 v10, -0x1

    iget v0, v7, LX/0mNW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A00:I

    goto :goto_5

    :goto_4
    const/4 v10, 0x1

    iget v0, v7, LX/0mNW;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A02:I

    iget-wide v0, v7, LX/0mNW;->A0A:J

    int-to-long v4, v5

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/0mNW;->A0A:J

    :goto_5
    iget-object v1, v7, LX/0mNW;->A0B:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v7, LX/0mNW;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A05:I

    iget v0, v7, LX/0mNW;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A08:I

    if-eq v1, v10, :cond_e

    iget v0, v7, LX/0mNW;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A04:I

    iget v0, v7, LX/0mNW;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0mNW;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    monitor-exit v7

    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    monitor-exit v7

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0mNT;->A05:LX/0mRD;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0mRD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :cond_10
    iget-object v0, v2, LX/0mNT;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zm;

    iget-object v0, v2, LX/0mNT;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v14

    iget-object v0, v2, LX/0mNT;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v15

    new-instance v0, LX/0XZt;

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v11, v38

    invoke-direct/range {v9 .. v15}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v0}, LX/13zm;->F6c(LX/0XZt;)V

    if-nez p15, :cond_5

    invoke-static {v6, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0mNT;->A04:LX/13yw;

    sget-object v1, LX/0bIb;->A1U:LX/0bIb;

    iget-object v0, v3, LX/0a88;->A0G:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0a2t;->A00(LX/13yw;LX/0bIb;Ljava/lang/String;)V

    return-object v45

    :cond_11
    invoke-static {v1}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_12
    move-object v0, v5

    if-nez p3, :cond_2

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_13
    move-object v1, v5

    if-nez p2, :cond_1

    move-object/from16 v1, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;
    .locals 24

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SeenStateSignalSupplier"

    const-string v0, "onSeenState must be called from main thread \u2014 dwell time state is not synchronized"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0mNT;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    iget-object v0, v8, LX/0mNT;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v4, :cond_c

    if-nez v3, :cond_c

    move-object v0, v11

    :cond_1
    move-object v12, v11

    :goto_0
    if-eqz v3, :cond_b

    invoke-static {v0}, LX/0mvv;->A00(LX/0Wwp;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    sget-object v3, LX/0b6O;->A05:LX/0b6O;

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move/from16 v23, p9

    if-eq v9, v3, :cond_2

    sget-object v0, LX/0b6O;->A03:LX/0b6O;

    if-ne v9, v0, :cond_6

    :cond_2
    if-eqz p9, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/0mNT;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_5

    sub-long v2, v6, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iget-wide v0, v8, LX/0mNT;->A01:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_3
    iget-object v1, v8, LX/0mNT;->A07:LX/0jdt;

    iget-object v0, v8, LX/0mNT;->A09:LX/0bBt;

    iget-object v1, v1, LX/0jdt;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0bBt;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_3
    iget-object v0, v8, LX/0mNT;->A06:LX/0mNW;

    iget-object v0, v0, LX/0mNW;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    :goto_4
    iget-boolean v0, v8, LX/0mNT;->A0G:Z

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-wide/from16 v19, p5

    move-wide/from16 v21, p7

    if-eqz v0, :cond_d

    new-instance v7, LX/0ZeC;

    invoke-direct/range {v7 .. v23}, LX/0ZeC;-><init>(LX/0mNT;LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    invoke-interface {v0, v7}, LX/02ow;->GbD(LX/02wz;)V

    const-string v0, ""

    return-object v0

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    move-object v10, v11

    goto :goto_2

    :cond_6
    if-eq v9, v3, :cond_7

    sget-object v0, LX/0b6O;->A03:LX/0b6O;

    if-ne v9, v0, :cond_9

    :cond_7
    if-nez p9, :cond_9

    iget-object v2, v8, LX/0mNT;->A0A:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-ne v9, v3, :cond_8

    iput-wide v0, v8, LX/0mNT;->A00:J

    :cond_8
    iput-wide v0, v8, LX/0mNT;->A01:J

    iget-object v0, v8, LX/0mNT;->A0C:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    if-gtz v1, :cond_a

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v10, v11

    if-nez p9, :cond_3

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_9

    invoke-static {v2}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v13, v11

    goto/16 :goto_1

    :cond_c
    iget-object v0, v8, LX/0mNT;->A0F:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wwp;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClockSkewCorrection"

    const-string v0, "wallClockSkew threw"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_6
    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0mvv;->A00(LX/0Wwp;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_0

    :cond_d
    invoke-static/range {v8 .. v23}, LX/0mNT;->A00(LX/0mNT;LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
