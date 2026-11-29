.class public final LX/0ldH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/0Zfn;

.field public final A03:LX/10xt;

.field public final A04:LX/13zy;

.field public final A05:LX/0mRa;

.field public final A06:LX/0ldJ;

.field public final A07:LX/0mXm;

.field public final A08:LX/13zd;

.field public final A09:LX/0Zgx;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/10xt;LX/0Zgx;)V
    .locals 8

    invoke-static {p1}, LX/0liU;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0omg;->A00:LX/0omg;

    invoke-static {p1}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v6

    const/4 v1, 0x3

    new-instance v0, LX/0vaN;

    invoke-direct {v0, p1, v1}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v1, LX/0va1;

    invoke-direct {v1, p1, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aSS;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSS;

    iget-object v2, v0, LX/0aSS;->A00:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0ldH;->A08:LX/13zd;

    iput-object p2, p0, LX/0ldH;->A03:LX/10xt;

    iput-object p3, p0, LX/0ldH;->A09:LX/0Zgx;

    iput-object v6, p0, LX/0ldH;->A04:LX/13zy;

    iput-object v5, p0, LX/0ldH;->A0B:LX/14ze;

    iput-object v2, p0, LX/0ldH;->A0E:LX/14ze;

    iput-object v0, p0, LX/0ldH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ldH;->A0A:Ljava/util/Set;

    const/16 v1, 0x1e

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, p1, p0}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ldH;->A0C:LX/14ze;

    invoke-static {p1}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v0

    iput-object v0, p0, LX/0ldH;->A05:LX/0mRa;

    invoke-static {p1}, LX/0eMo;->A00(Lcom/instagram/common/session/UserSession;)LX/0ldJ;

    move-result-object v0

    iput-object v0, p0, LX/0ldH;->A06:LX/0ldJ;

    invoke-static {p1}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v0

    iput-object v0, p0, LX/0ldH;->A07:LX/0mXm;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iput-object v2, p0, LX/0ldH;->A02:LX/0Zfn;

    iput-object v3, p0, LX/0ldH;->A0D:LX/14ze;

    const-wide v0, 0x81083d001e2eb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ldH;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ldH;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method

.method public static final A00(LX/0ldH;LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;
    .locals 54

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0ldH;->A03:LX/10xt;

    move-object/from16 v3, p6

    invoke-interface {v1, v3}, LX/10xt;->BDP(Ljava/lang/Object;)LX/0TQy;

    move-result-object v39

    iget-object v0, v4, LX/0ldH;->A08:LX/13zd;

    invoke-interface {v0}, LX/13zd;->BGp()Ljava/lang/String;

    move-result-object v45

    sget-object v41, LX/0Zpj;->A15:LX/0Zpj;

    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v4, LX/0ldH;->A09:LX/0Zgx;

    const/16 v16, 0x0

    const/4 v2, 0x0

    new-instance v38, LX/0Th3;

    move-object/from16 v6, p1

    move-object/from16 v40, v6

    move-object/from16 v42, v10

    move-object/from16 v44, v43

    move-object/from16 v46, v16

    move/from16 v47, v2

    invoke-direct/range {v38 .. v47}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v49, p7

    move/from16 v50, p8

    move-wide/from16 v51, p11

    move-wide/from16 v53, p13

    move/from16 p1, p15

    move-object/from16 v46, v1

    move-object/from16 v47, v6

    move-object/from16 v48, v3

    invoke-interface/range {v46 .. v55}, LX/10xt;->BDQ(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0YNA;

    move-result-object v5

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0Zly;->A03:LX/0Zly;

    if-ne v6, v0, :cond_4

    :cond_0
    iget-object v1, v5, LX/0YNA;->A0D:Ljava/lang/Long;

    iget-object v0, v5, LX/0YNA;->A0E:Ljava/lang/Long;

    const/16 v17, 0x0

    move-object/from16 v3, p2

    if-eqz v1, :cond_13

    if-eqz p2, :cond_1

    invoke-static {v1, v3}, LX/0BRI;->A0b(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    move-object/from16 v3, p3

    if-eqz v0, :cond_12

    if-eqz p3, :cond_2

    invoke-static {v0, v3}, LX/0BRI;->A0b(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    :goto_1
    if-nez v1, :cond_11

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    :cond_3
    iget-object v9, v5, LX/0YNA;->A0G:Ljava/lang/String;

    iget-object v8, v5, LX/0YNA;->A0C:LX/0Zly;

    iget-object v7, v5, LX/0YNA;->A0I:Ljava/lang/String;

    iget-object v3, v5, LX/0YNA;->A0H:Ljava/lang/String;

    iget-wide v14, v5, LX/0YNA;->A0B:J

    iget-wide v12, v5, LX/0YNA;->A0A:J

    iget v0, v5, LX/0YNA;->A00:F

    move/from16 v23, v0

    iget-object v1, v5, LX/0YNA;->A0F:Ljava/lang/String;

    iget v0, v5, LX/0YNA;->A07:I

    move/from16 v24, v0

    iget-boolean v0, v5, LX/0YNA;->A0K:Z

    move/from16 v37, v0

    const/16 v25, -0x1

    iget v0, v5, LX/0YNA;->A02:I

    move/from16 v22, v0

    iget v0, v5, LX/0YNA;->A09:I

    move/from16 v21, v0

    iget v0, v5, LX/0YNA;->A01:I

    move/from16 v20, v0

    iget v0, v5, LX/0YNA;->A08:I

    move/from16 v19, v0

    iget v0, v5, LX/0YNA;->A05:I

    move/from16 v18, v0

    iget v11, v5, LX/0YNA;->A06:I

    iget-object v0, v5, LX/0YNA;->A0J:Ljava/util/List;

    invoke-static {v9, v8, v7, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0959;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0YNA;

    move/from16 v26, v25

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 v32, v11

    move-wide/from16 v33, v14

    move-wide/from16 v35, v12

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v14 .. v37}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    :cond_4
    iget-object v0, v5, LX/0YNA;->A0C:LX/0Zly;

    sget-object v3, LX/0Zly;->A04:LX/0Zly;

    if-ne v0, v3, :cond_6

    iget-object v1, v5, LX/0YNA;->A0H:Ljava/lang/String;

    const-string v0, "n/a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v45, ""

    :cond_5
    return-object v45

    :cond_6
    if-eqz p15, :cond_10

    iget-object v7, v4, LX/0ldH;->A06:LX/0ldJ;

    iget v11, v5, LX/0YNA;->A02:I

    iget-object v9, v10, LX/0Zgx;->A00:Ljava/lang/String;

    invoke-static {v6, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    monitor-enter v7

    :try_start_0
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, v7, LX/0ldJ;->A09:I

    move/from16 v3, p10

    if-le v3, v0, :cond_7

    iput v3, v7, LX/0ldJ;->A09:I

    iget-object v0, v7, LX/0ldJ;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, LX/0ldJ;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v7, LX/0ldJ;->A01:I

    iput v2, v7, LX/0ldJ;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0ldJ;->A0A:J

    iput v2, v7, LX/0ldJ;->A00:I

    iput v2, v7, LX/0ldJ;->A04:I

    iput v2, v7, LX/0ldJ;->A05:I

    iput v2, v7, LX/0ldJ;->A03:I

    :cond_7
    iget v0, v7, LX/0ldJ;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    if-eqz v8, :cond_8

    :try_start_1
    iget v0, v7, LX/0ldJ;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A06:I

    if-eqz v2, :cond_8

    iget v0, v7, LX/0ldJ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A03:I

    :cond_8
    iget-object v1, v7, LX/0ldJ;->A0F:Ljava/util/HashMap;

    invoke-static {v9, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_3
    if-ltz v11, :cond_f

    if-eqz v2, :cond_f

    move/from16 v2, p9

    if-lt v2, v0, :cond_f

    if-le v2, v0, :cond_a

    invoke-static {v9, v1, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v7, LX/0ldJ;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ldJ;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ldJ;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v7, LX/0ldJ;->A0D:Ljava/util/HashMap;

    invoke-static {v9, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v11, v0, :cond_c

    :cond_b
    invoke-static {v9, v1, v11}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_c
    iget-object v1, v7, LX/0ldJ;->A0C:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v11, v0

    if-eqz v11, :cond_f

    iget v0, v7, LX/0ldJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A01:I

    if-lez v11, :cond_d

    goto :goto_4

    :cond_d
    const/4 v8, -0x1

    iget v0, v7, LX/0ldJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A00:I

    goto :goto_5

    :goto_4
    const/4 v8, 0x1

    iget v0, v7, LX/0ldJ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A02:I

    iget-wide v2, v7, LX/0ldJ;->A0A:J

    int-to-long v0, v11

    add-long/2addr v2, v0

    iput-wide v2, v7, LX/0ldJ;->A0A:J

    :goto_5
    iget-object v1, v7, LX/0ldJ;->A0B:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v7, LX/0ldJ;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A05:I

    iget v0, v7, LX/0ldJ;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A08:I

    if-eq v1, v8, :cond_e

    iget v0, v7, LX/0ldJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A04:I

    iget v0, v7, LX/0ldJ;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ldJ;->A07:I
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

    iget-object v1, v4, LX/0ldH;->A05:LX/0mRa;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0mRa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :cond_10
    iget-object v0, v4, LX/0ldH;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14xn;

    iget-object v0, v4, LX/0ldH;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v12

    iget-object v0, v4, LX/0ldH;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v13

    new-instance v0, LX/0Ti8;

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v7, v0

    move-object v8, v5

    move-object/from16 v9, v38

    invoke-direct/range {v7 .. v13}, LX/0Ti8;-><init>(LX/0jbY;LX/0Th3;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v0}, LX/14xn;->FLX(LX/0Ti8;)V

    if-nez p15, :cond_5

    invoke-virtual {v6}, LX/0Zly;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0ldH;->A04:LX/13zy;

    sget-object v1, LX/0Zpj;->A1U:LX/0Zpj;

    iget-object v0, v5, LX/0YNA;->A0G:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0YIf;->A00(LX/13zy;LX/0Zpj;Ljava/lang/String;)V

    return-object v45

    :cond_11
    invoke-static {v1}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_12
    move-object v0, v3

    if-nez p3, :cond_2

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_13
    move-object v1, v3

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
.method public final A01(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;
    .locals 24

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SeenStateSignalSupplier"

    const-string v0, "onSeenState must be called from main thread \u2014 dwell time state is not synchronized"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0ldH;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    iget-object v0, v8, LX/0ldH;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v4, :cond_b

    if-nez v3, :cond_b

    move-object v0, v11

    :cond_1
    move-object v12, v11

    :goto_0
    if-eqz v3, :cond_a

    invoke-static {v0}, LX/0lkQ;->A00(LX/0Sk5;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    sget-object v3, LX/0Zly;->A05:LX/0Zly;

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move/from16 v23, p9

    if-eq v9, v3, :cond_2

    sget-object v0, LX/0Zly;->A03:LX/0Zly;

    if-ne v9, v0, :cond_5

    :cond_2
    if-eqz p9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/0ldH;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    sub-long v2, v6, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iget-wide v0, v8, LX/0ldH;->A01:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    sub-long/2addr v6, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_3
    iget-object v1, v8, LX/0ldH;->A07:LX/0mXm;

    iget-object v0, v8, LX/0ldH;->A09:LX/0Zgx;

    invoke-virtual {v1, v0}, LX/0mXm;->A00(LX/0Zgx;)I

    move-result v17

    iget-object v0, v8, LX/0ldH;->A06:LX/0ldJ;

    iget-object v0, v0, LX/0ldJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v18

    :goto_3
    iget-boolean v0, v8, LX/0ldH;->A0G:Z

    move-object/from16 v15, p3

    move/from16 v16, p4

    move-wide/from16 v19, p5

    move-wide/from16 v21, p7

    if-eqz v0, :cond_c

    new-instance v7, LX/0Xj8;

    invoke-direct/range {v7 .. v23}, LX/0Xj8;-><init>(LX/0ldH;LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)V

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v0

    invoke-interface {v0, v7}, LX/02ox;->Gos(LX/02xA;)V

    const-string v0, ""

    return-object v0

    :cond_4
    move-object v10, v11

    goto :goto_2

    :cond_5
    if-eq v9, v3, :cond_6

    sget-object v0, LX/0Zly;->A03:LX/0Zly;

    if-ne v9, v0, :cond_8

    :cond_6
    if-nez p9, :cond_8

    iget-object v2, v8, LX/0ldH;->A0A:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-ne v9, v3, :cond_7

    iput-wide v0, v8, LX/0ldH;->A00:J

    :cond_7
    iput-wide v0, v8, LX/0ldH;->A01:J

    iget-object v0, v8, LX/0ldH;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    if-gtz v1, :cond_9

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object v10, v11

    if-nez p9, :cond_3

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    invoke-static {v2}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v13, v11

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/0ldH;->A0F:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sk5;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClockSkewCorrection"

    const-string/jumbo v0, "wallClockSkew threw"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0lkQ;->A00(LX/0Sk5;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_0

    :cond_c
    invoke-static/range {v8 .. v23}, LX/0ldH;->A00(LX/0ldH;LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;FIIJJZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
