.class public abstract LX/0Lq0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewStructure;LX/0Nar;LX/063t;Z)V
    .locals 21

    move-object/from16 v9, p0

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v2, LX/0IOM;->A04:LX/0CkG;

    iget-boolean v0, v1, LX/0CkG;->A0E:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0IOM;->A0A:LX/0Czd;

    iget-boolean v0, v2, LX/0Czd;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Czd;->A04:Z

    if-nez v0, :cond_0

    iput-object v9, v7, LX/0Nar;->A03:Landroid/view/ViewStructure;

    iget-object v3, v1, LX/0CkG;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CkG;->A02:LX/0Gra;

    invoke-static {v0}, LX/0Ise;->A00(LX/0Gra;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A03:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Nar;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-nez p3, :cond_3

    iget-boolean v0, v7, LX/0Nar;->A0n:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A06:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0NHh;->A05(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-boolean v13, v2, LX/0Czd;->A02:Z

    iget-object v0, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v3, LX/0CkG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/0Nar;->A0C:LX/0NB4;

    iget-boolean v0, v7, LX/0Nar;->A0n:Z

    if-nez v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0X:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0KTj;->A00:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v3, :cond_b

    iget-object v0, v7, LX/0Nar;->A0B:LX/0MuV;

    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Nb9;->A0B(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/01K6;->A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v0

    invoke-static {v0}, LX/0Nb9;->A09(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    iget-object v5, v3, LX/0CkG;->A05:Ljava/lang/String;

    if-nez v5, :cond_6

    invoke-static {v7}, LX/0LrD;->A01(LX/0Nar;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    move-object v1, v2

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A07:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v3, v1}, LX/0LrD;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0K:LX/01dE;

    invoke-static {v2, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Km3;->A0L:LX/01dE;

    invoke-static {v2, v0, v14}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    move-object v0, v2

    check-cast v0, LX/05K2;

    iget-object v6, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830f43001f0603L

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ipr;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x830f4300340604L

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ipr;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v4, v0, v14}, LX/0LrD;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_b
    :goto_3
    invoke-static {v7, v1}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v2, v7, LX/0Nar;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-nez p3, :cond_e

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    instance-of v0, v9, LX/02Y9;

    if-eqz v0, :cond_f

    check-cast v9, LX/02Y9;

    if-eqz v9, :cond_f

    iget-object v1, v7, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1, v9, v8}, LX/0NRA;->A03(LX/0NB4;LX/02Y9;Ljava/util/Set;)LX/02Y9;

    move-result-object v10

    if-nez v10, :cond_10

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A00:LX/01dE;

    invoke-static {v1, v0, v13}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0Nar;->A0o:Ljava/lang/Object;

    new-instance v19, LX/0opN;

    move-object/from16 v20, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move/from16 p3, v14

    invoke-direct/range {v19 .. v24}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    iget-object v13, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v14, v13, LX/0IOM;->A0A:LX/0Czd;

    new-instance v12, LX/0Rrm;

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, LX/0Rrm;-><init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/063t;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v12}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    iget-object v0, v7, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0A:LX/0Czd;

    iput-boolean v13, v0, LX/0Czd;->A05:Z

    invoke-static {v7, v3}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0Nar;->A0C:LX/0NB4;

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820f4300331c51L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_13

    const/4 v12, 0x0

    new-instance v6, LX/0orE;

    invoke-direct/range {v6 .. v14}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v3, LX/0LPy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0LPy;->A03:LX/0Nar;

    iput-object v11, v3, LX/0LPy;->A04:LX/063t;

    iput-wide v0, v3, LX/0LPy;->A01:J

    iput-object v6, v3, LX/0LPy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0LPy;->A02:Landroid/os/Handler;

    new-instance v0, LX/0RA4;

    invoke-direct {v0, v3}, LX/0RA4;-><init>(LX/0LPy;)V

    iput-object v0, v3, LX/0LPy;->A05:Ljava/lang/Runnable;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0Nar;->A0A:LX/0LPy;

    iget-object v0, v3, LX/0LPy;->A04:LX/063t;

    iget-object v5, v0, LX/063t;->A0F:LX/0MmI;

    if-eqz v5, :cond_12

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/0Gpa;->A05:LX/0Gpa;

    sget-object v1, LX/0Gpa;->A07:LX/0Gpa;

    sget-object v0, LX/0Gpa;->A08:LX/0Gpa;

    filled-new-array {v2, v1, v0}, [LX/0Gpa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/0Gr2;->A0T:LX/0Gr2;

    sget-object v0, LX/0Gr2;->A0C:LX/0Gr2;

    filled-new-array {v1, v0}, [LX/0Gr2;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Rxb;

    invoke-direct {v0, v3}, LX/0Rxb;-><init>(LX/0LPy;)V

    invoke-virtual {v5, v0, v4, v2, v1}, LX/0MmI;->A02(LX/0Tnz;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v3, LX/0LPy;->A06:Ljava/lang/String;

    return-void

    :cond_12
    new-instance v12, LX/0RA3;

    invoke-direct {v12, v3}, LX/0RA3;-><init>(LX/0LPy;)V

    goto/16 :goto_4

    :cond_13
    invoke-static {v7, v9, v10, v11}, LX/0Lq0;->A01(LX/0Nar;LX/02Y9;LX/02Y9;LX/063t;)V

    return-void
.end method

.method public static final A01(LX/0Nar;LX/02Y9;LX/02Y9;LX/063t;)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p2, LX/02Y9;->A07:Z

    sget-object v2, LX/0Gle;->A04:LX/0Gle;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DEn;

    invoke-direct {v1, v2, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0A:LX/0Czd;

    iput-boolean v3, v0, LX/0Czd;->A04:Z

    iget-object v0, p0, LX/0Nar;->A0U:LX/0Udp;

    invoke-static {v1, p0, p1, v0}, LX/0Ipa;->A00(LX/0DEn;LX/0Nar;LX/02Y9;LX/0Udp;)V

    invoke-static {v1, p0, p1, p3}, LX/0MpF;->A00(LX/0DEn;LX/0Nar;LX/02Y9;LX/063t;)V

    return-void
.end method
