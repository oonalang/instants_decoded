.class public final LX/0ZBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkE;
.implements LX/0lxf;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/01AG;

.field public A06:LX/0mmg;

.field public A07:LX/0mms;

.field public A08:LX/0mHa;

.field public A09:LX/0Uo4;

.field public A0A:LX/0mmo;

.field public A0B:LX/0lwn;

.field public A0C:LX/0mNy;

.field public A0D:LX/0lxf;

.field public A0E:LX/0lxg;

.field public A0F:LX/0lxi;

.field public A0G:LX/0lxk;

.field public A0H:LX/0XNo;

.field public A0I:LX/0mCg;

.field public A0J:LX/0mCi;

.field public A0K:LX/0mCp;

.field public A0L:LX/0meu;

.field public A0M:LX/0ZBX;

.field public A0N:LX/0VFR;

.field public A0O:LX/0UKe;

.field public A0P:LX/0Usj;

.field public A0Q:LX/0mDC;

.field public A0R:LX/0mDC;

.field public A0S:LX/0BGs;

.field public A0T:LX/0PK0;

.field public A0U:Ljava/io/File;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/Map;

.field public A0c:Ljava/util/Map;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:J

.field public volatile A0f:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0ZBn;Ljava/lang/Long;I)LX/0ZBX;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v7, p2

    if-lez p2, :cond_4

    iget-object v1, v0, LX/0ZBn;->A0c:Ljava/util/Map;

    const-string v6, "player_impl"

    const-string v5, "source_type"

    const-string v4, ""

    if-eqz v1, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v6, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    move-object v2, v4

    move-object v4, v3

    :goto_0
    invoke-static {v5, v4}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "reason"

    const-string v1, "retry"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry_attempt_number"

    invoke-static {v1, v4, v7}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "retry_position_ns"

    invoke-static {v1, v4, v2, v3}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    iput-object v4, v0, LX/0ZBn;->A0c:Ljava/util/Map;

    :cond_4
    iget-object v1, v0, LX/0ZBn;->A04:Landroid/content/Context;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0ZBn;->A0W:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0ZBn;->A0N:LX/0VFR;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ZBn;->A0A:LX/0mmo;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0ZBn;->A0K:LX/0mCp;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0ZBn;->A0C:LX/0mNy;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0ZBn;->A0Q:LX/0mDC;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ZBn;->A0R:LX/0mDC;

    iget-object v14, v0, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v13, v0, LX/0ZBn;->A07:LX/0mms;

    iget-object v12, v0, LX/0ZBn;->A0U:Ljava/io/File;

    iget-object v11, v0, LX/0ZBn;->A0L:LX/0meu;

    iget-object v10, v0, LX/0ZBn;->A0B:LX/0lwn;

    iget-object v9, v0, LX/0ZBn;->A06:LX/0mmg;

    iget-object v8, v0, LX/0ZBn;->A0c:Ljava/util/Map;

    iget-object v7, v0, LX/0ZBn;->A0J:LX/0mCi;

    iget-object v6, v0, LX/0ZBn;->A0I:LX/0mCg;

    iget-object v5, v0, LX/0ZBn;->A0H:LX/0XNo;

    iget-object v4, v0, LX/0ZBn;->A08:LX/0mHa;

    iget-object v3, v0, LX/0ZBn;->A0S:LX/0BGs;

    iget-object v2, v0, LX/0ZBn;->A0T:LX/0PK0;

    iget-object v1, v0, LX/0ZBn;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0ZBn;->A0Y:Ljava/lang/String;

    new-instance v16, LX/0ZBX;

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    move-object/from16 v36, v20

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v18

    move-object/from16 v28, v11

    move-object/from16 v29, v19

    move-object/from16 v30, v14

    move-object/from16 v31, v17

    move-object/from16 v17, v22

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v39}, LX/0ZBX;-><init>(Landroid/content/Context;LX/0mmg;LX/0mms;LX/0mHa;LX/0mmo;LX/0lwn;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;LX/0meu;LX/0VFR;LX/0UKe;LX/0mDC;LX/0mDC;LX/0BGs;LX/0PK0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v16

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ad9()LX/0TtJ;
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->Ad9()LX/0TtJ;

    move-result-object v0

    return-object v0
.end method

.method public final Am9()V
    .locals 2

    iget-object v1, p0, LX/0ZBn;->A0M:LX/0ZBX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZBX;->A0d:Z

    return-void
.end method

.method public final FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 52

    move-object/from16 v51, p1

    invoke-static/range {v51 .. v51}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v22, 0x1

    move-object/from16 v50, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p6

    move/from16 v1, v22

    move-object/from16 v0, v50

    invoke-static {v1, v0, v8, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->getCurrentPositionNs()J

    move-result-wide v16

    iget-object v0, v5, LX/0ZBn;->A05:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v6

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v0, v0, LX/0UKe;->A0C:LX/0VzQ;

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_10

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A1P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    :goto_0
    sget-object v0, LX/0NS2;->A08:LX/0NS2;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NS2;->A0C:LX/0NS2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NS2;->A09:LX/0NS2;

    const/16 v20, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    sget-object v0, LX/0NS2;->A0I:LX/0NS2;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0NS2;->A04:LX/0NS2;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NS2;->A02:LX/0NS2;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NS2;->A03:LX/0NS2;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v0, v0, LX/0UKe;->A0C:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_e

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A2E:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    :goto_1
    if-eqz v18, :cond_d

    if-eqz v20, :cond_d

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_d

    :goto_2
    const/4 v4, 0x1

    if-nez v9, :cond_23

    const/4 v4, 0x0

    iget-wide v2, v5, LX/0ZBn;->A0e:J

    sub-long v9, v6, v2

    cmp-long v2, v9, v0

    if-lez v2, :cond_23

    iget-wide v0, v5, LX/0ZBn;->A03:J

    iget-wide v2, v5, LX/0ZBn;->A01:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_23

    iput-wide v6, v5, LX/0ZBn;->A0e:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/0ZBn;->A03:J

    iget-object v0, v5, LX/0ZBn;->A0M:LX/0ZBX;

    iget-object v7, v0, LX/0ZBX;->A0U:Ljava/lang/String;

    iget-boolean v0, v0, LX/0ZBX;->A1h:Z

    move/from16 v49, v0

    iget-object v1, v5, LX/0ZBn;->A0M:LX/0ZBX;

    iget-object v6, v1, LX/0ZBX;->A0J:LX/0dDN;

    iget-object v0, v1, LX/0ZBX;->A0S:LX/0XNm;

    iget-object v12, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_22

    iget-wide v0, v1, LX/0ZBX;->A0E:J

    move-wide/from16 v47, v0

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v1, v0, LX/0UKe;->A0C:LX/0VzQ;

    move-object/from16 v30, v1

    iget v1, v0, LX/0UKe;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0UKe;->A04:I

    move/from16 v39, v1

    iget v14, v0, LX/0UKe;->A02:I

    iget-object v1, v0, LX/0UKe;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0UKe;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_3
    iget v1, v0, LX/0UKe;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0UKe;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0UKe;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0UKe;->A00:F

    move/from16 v35, v1

    iget-object v1, v0, LX/0UKe;->A08:LX/0Df1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0UKe;->A07:LX/0mgG;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0UKe;->A0L:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/0UKe;->A0A:LX/0OO5;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0UKe;->A06:LX/0mNk;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0UKe;->A0D:LX/0TWO;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/0UKe;->A0H:Z

    move/from16 v19, v1

    iget-object v15, v0, LX/0UKe;->A0B:LX/0lyK;

    iget-object v13, v0, LX/0UKe;->A0F:Ljava/util/List;

    iget-object v11, v0, LX/0UKe;->A0E:Ljava/util/List;

    iget-boolean v10, v0, LX/0UKe;->A0J:Z

    iget-boolean v9, v0, LX/0UKe;->A0M:Z

    iget-boolean v1, v0, LX/0UKe;->A0I:Z

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v0, v0, LX/0UKe;->A0C:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0T()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v14, v5, LX/0ZBn;->A00:I

    :cond_4
    new-instance v0, LX/0UKe;

    move-object/from16 v23, v0

    move-object/from16 v27, v12

    move-object/from16 v29, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move/from16 v37, v14

    move/from16 v41, v19

    move/from16 v42, v1

    move/from16 v43, v10

    move/from16 v46, v9

    invoke-direct/range {v23 .. v46}, LX/0UKe;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0VzQ;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    const-string v10, ":result=FAILED"

    const-string v19, "retry="

    if-eqz v18, :cond_6

    if-eqz v20, :cond_6

    invoke-static {v8}, LX/0RO4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v0, v1, LX/0UKe;->A0C:LX/0VzQ;

    move-object/from16 v30, v0

    iget v0, v1, LX/0UKe;->A05:I

    move/from16 v40, v0

    iget v0, v1, LX/0UKe;->A04:I

    move/from16 v39, v0

    iget v0, v1, LX/0UKe;->A02:I

    move/from16 v37, v0

    iget-object v15, v1, LX/0UKe;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v15, :cond_20

    iget-object v0, v1, LX/0UKe;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_4
    iget v0, v1, LX/0UKe;->A01:I

    move/from16 v36, v0

    iget v0, v1, LX/0UKe;->A03:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0UKe;->A0K:Z

    move/from16 v44, v0

    iget v0, v1, LX/0UKe;->A00:F

    move/from16 v35, v0

    iget-object v0, v1, LX/0UKe;->A08:LX/0Df1;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0UKe;->A07:LX/0mgG;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0UKe;->A0L:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0UKe;->A0A:LX/0OO5;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0UKe;->A06:LX/0mNk;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0UKe;->A0D:LX/0TWO;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/0UKe;->A0H:Z

    move/from16 v41, v0

    iget-object v0, v1, LX/0UKe;->A0B:LX/0lyK;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0UKe;->A0F:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v12, v1, LX/0UKe;->A0E:Ljava/util/List;

    iget-boolean v11, v1, LX/0UKe;->A0J:Z

    iget-boolean v0, v1, LX/0UKe;->A0M:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0UKe;->A0I:Z

    move/from16 v18, v0

    iget-object v13, v5, LX/0ZBn;->A0Z:Ljava/util/List;

    iget-wide v0, v5, LX/0ZBn;->A03:J

    invoke-static/range {v19 .. v19}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v14, :cond_a

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec="

    invoke-static {v0, v14, v10, v9}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v0, v0, LX/0UKe;->A0E:Ljava/util/List;

    invoke-static {v14, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_5
    iget-wide v0, v5, LX/0ZBn;->A03:J

    cmp-long v9, v0, v2

    if-ltz v9, :cond_5

    const/4 v11, 0x1

    :cond_5
    new-instance v0, LX/0UKe;

    move-object/from16 v23, v0

    move-object/from16 v27, v15

    move-object/from16 v32, v12

    move/from16 v42, v18

    move/from16 v43, v11

    move/from16 v46, v20

    invoke-direct/range {v23 .. v46}, LX/0UKe;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0VzQ;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    :cond_6
    iget-object v0, v0, LX/0UKe;->A0C:LX/0VzQ;

    iget-object v1, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_8

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v21, :cond_8

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-boolean v0, v0, LX/0UKe;->A0I:Z

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0RO4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0ZBn;->A0Z:Ljava/util/List;

    iget-wide v0, v5, LX/0ZBn;->A03:J

    if-nez v9, :cond_7

    const-string v9, "fdk-aac-decoder"

    :cond_7
    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":audioCodec="

    invoke-static {v0, v9, v10, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v1, v0, LX/0UKe;->A0C:LX/0VzQ;

    move-object/from16 v30, v1

    iget v1, v0, LX/0UKe;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0UKe;->A04:I

    move/from16 v39, v1

    iget v1, v0, LX/0UKe;->A02:I

    move/from16 v37, v1

    iget-object v14, v0, LX/0UKe;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_1f

    iget-object v1, v0, LX/0UKe;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_6
    iget v1, v0, LX/0UKe;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0UKe;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0UKe;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0UKe;->A00:F

    move/from16 v21, v1

    iget-object v1, v0, LX/0UKe;->A08:LX/0Df1;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0UKe;->A07:LX/0mgG;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0UKe;->A0L:Z

    move/from16 v18, v1

    iget-object v15, v0, LX/0UKe;->A0A:LX/0OO5;

    iget-object v13, v0, LX/0UKe;->A06:LX/0mNk;

    iget-object v12, v0, LX/0UKe;->A0D:LX/0TWO;

    iget-boolean v11, v0, LX/0UKe;->A0H:Z

    iget-object v10, v0, LX/0UKe;->A0B:LX/0lyK;

    iget-object v9, v0, LX/0UKe;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/0UKe;->A0E:Ljava/util/List;

    iget-boolean v2, v0, LX/0UKe;->A0J:Z

    iget-boolean v1, v0, LX/0UKe;->A0M:Z

    new-instance v0, LX/0UKe;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v35, v21

    move/from16 v41, v11

    move/from16 v42, v22

    move/from16 v43, v2

    move/from16 v45, v18

    move/from16 v46, v1

    invoke-direct/range {v23 .. v46}, LX/0UKe;-><init>(LX/0mNk;LX/0mgG;LX/0Df1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OO5;LX/0lyK;LX/0VzQ;LX/0TWO;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    :cond_8
    iget-object v2, v5, LX/0ZBn;->A0M:LX/0ZBX;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "releaseWithoutListening"

    invoke-static {v2, v0, v1}, LX/0ZBX;->A0e(LX/0ZBX;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ZBX;->A0O:LX/0lxi;

    iput-object v0, v2, LX/0ZBX;->A1g:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0ZBX;->A0N:LX/0lxg;

    iput-object v0, v2, LX/0ZBX;->A0M:LX/0lxf;

    goto :goto_7

    :cond_9
    const/16 v34, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec=unknown:result=FAILED"

    invoke-static {v0, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_b
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_c
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_d
    iget-wide v0, v5, LX/0ZBn;->A02:J

    goto/16 :goto_2

    :cond_e
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_f

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A2M:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_10
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_11

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A1T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    goto/16 :goto_0

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v2}, LX/0ZBX;->release()V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0ZBX;->A0f(LX/0ZBX;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v2, v5, LX/0ZBn;->A0P:LX/0Usj;

    iget-object v0, v5, LX/0ZBn;->A0M:LX/0ZBX;

    iget v0, v0, LX/0ZBX;->A06:I

    invoke-virtual {v2, v0}, LX/0Usj;->A01(I)V

    iget-object v3, v5, LX/0ZBn;->A09:LX/0Uo4;

    iget-object v0, v3, LX/0Uo4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0Uo4;->A01:LX/0TWO;

    if-eqz v3, :cond_12

    invoke-static {v8}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "error_trace"

    iget-object v3, v3, LX/0TWO;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v0, v1, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v5, LX/0ZBn;->A0a:Ljava/util/List;

    invoke-static {v8}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0VmX;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0VmX;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v5, LX/0ZBn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    iget-wide v0, v5, LX/0ZBn;->A03:J

    long-to-int v4, v0

    add-int/2addr v9, v4

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0ZBn;->A0X:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0ZBn;->A00(LX/0ZBn;Ljava/lang/Long;I)LX/0ZBX;

    move-result-object v0

    iput-object v0, v5, LX/0ZBn;->A0M:LX/0ZBX;

    if-eqz v7, :cond_14

    invoke-virtual {v5, v7}, LX/0ZBn;->G8V(Ljava/lang/String;)V

    :cond_14
    move/from16 v0, v49

    invoke-virtual {v5, v0}, LX/0ZBn;->GOZ(Z)V

    iget-object v0, v5, LX/0ZBn;->A0F:LX/0lxi;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, LX/0ZBn;->GKE(LX/0lxi;)V

    :cond_15
    iget-object v0, v5, LX/0ZBn;->A0D:LX/0lxf;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, LX/0ZBn;->GK8(LX/0lxf;)V

    :cond_16
    iget-object v4, v5, LX/0ZBn;->A0E:LX/0lxg;

    if-eqz v4, :cond_17

    move-wide/from16 v0, v47

    invoke-virtual {v5, v4, v0, v1}, LX/0ZBn;->GKA(LX/0lxg;J)V

    :cond_17
    iget-object v0, v5, LX/0ZBn;->A0G:LX/0lxk;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, LX/0ZBn;->GRs(LX/0lxk;)V

    :cond_18
    iget-object v0, v5, LX/0ZBn;->A0d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-virtual {v5, v0}, LX/0ZBn;->G7C(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    iget-object v0, v5, LX/0ZBn;->A0f:Ljava/util/Set;

    if-eqz v0, :cond_1a

    iput-object v0, v5, LX/0ZBn;->A0f:Ljava/util/Set;

    :cond_1a
    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/0ZBn;->Fkk(J)V

    iget-object v0, v5, LX/0ZBn;->A0b:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v7, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mJe;

    iget-object v4, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mJf;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, v7, v4, v1}, LX/0ZBX;->G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v5, v6}, LX/0ZBn;->GK4(LX/0dDN;)V

    :cond_1c
    iget-object v0, v5, LX/0ZBn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-wide v6, v5, LX/0ZBn;->A03:J

    long-to-int v0, v6

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, LX/0Usj;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0ZBn;->A0G:LX/0lxk;

    if-eqz v2, :cond_1d

    iget-object v1, v5, LX/0ZBn;->A0M:LX/0ZBX;

    iget-object v0, v1, LX/0ZBX;->A0K:LX/0XFn;

    invoke-static {v0, v6, v7, v4, v3}, LX/0XFn;->A01(LX/0XFn;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;)LX/0XFn;

    move-result-object v0

    iput-object v0, v1, LX/0ZBX;->A0K:LX/0XFn;

    iget-object v0, v5, LX/0ZBn;->A0M:LX/0ZBX;

    iget-object v0, v0, LX/0ZBX;->A0K:LX/0XFn;

    invoke-interface {v2, v0}, LX/0lxk;->Ei8(LX/0XFn;)V

    :cond_1d
    sget-object v1, LX/0NP7;->A05:LX/0NP7;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_1e

    invoke-virtual {v5}, LX/0ZBn;->Fj0()V

    return-void

    :cond_1e
    return-void

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v5, LX/0ZBn;->A0F:LX/0lxi;

    if-eqz v2, :cond_24

    sget-object v1, LX/0NP7;->A02:LX/0NP7;

    move-object/from16 v0, v51

    invoke-interface {v2, v0, v1}, LX/0lxi;->FAf(LX/0NP7;LX/0NP7;)V

    :cond_24
    iget-object v11, v5, LX/0ZBn;->A0Z:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-wide v6, v5, LX/0ZBn;->A03:J

    iget-wide v1, v5, LX/0ZBn;->A01:J

    iget-object v0, v5, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v10, v0, LX/0UKe;->A0E:Ljava/util/List;

    iget-object v9, v5, LX/0ZBn;->A0a:Ljava/util/List;

    const-string v0, "Smart fallback exhausted: retryCount="

    invoke-static {v0, v6, v7}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decoderBlacklist="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackHistory="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTypes="

    invoke-static {v9, v0, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v7, v1, v2, v0, v8}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v6, v5, LX/0ZBn;->A0D:LX/0lxf;

    if-eqz v6, :cond_25

    iget-object v0, v5, LX/0ZBn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-wide v1, v5, LX/0ZBn;->A03:J

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0NS2;->A0J:LX/0NS2;

    move-object v8, v6

    move-object/from16 v9, v51

    move-object/from16 v12, v50

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, LX/0lxf;->FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v5, LX/0ZBn;->A09:LX/0Uo4;

    if-eqz v4, :cond_27

    invoke-virtual {v0}, LX/0Uo4;->A00()V

    return-void

    :cond_26
    move-object v7, v8

    goto :goto_a

    :cond_27
    invoke-virtual {v0, v7}, LX/0Uo4;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fj0()V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->Fj0()V

    return-void
.end method

.method public final FkW()V
    .locals 3

    sget-object v0, LX/0VmX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0VmX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0ZBn;->A0M:LX/0ZBX;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ZBX;->Fkk(J)V

    return-void
.end method

.method public final Fkk(J)V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, p2}, LX/0ZBX;->Fkk(J)V

    return-void
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->FnE(Ljava/util/Map;)V

    return-void
.end method

.method public final G1d(LX/0NP9;J)V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBX;->G1d(LX/0NP9;J)V

    return-void
.end method

.method public final G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZBn;->A0b:Ljava/util/Map;

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v1

    invoke-static {p1, v3, v3}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, v3, v3}, LX/0ZBX;->G2b(LX/0mJe;LX/0mJf;Ljava/lang/String;)V

    return-void
.end method

.method public final G7C(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBn;->A0d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->G7C(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G8V(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    iput-object p1, v0, LX/0ZBX;->A0U:Ljava/lang/String;

    return-void
.end method

.method public final GK4(LX/0dDN;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->GK4(LX/0dDN;)V

    return-void
.end method

.method public final GK8(LX/0lxf;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBn;->A0D:LX/0lxf;

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p0}, LX/0ZBX;->GK8(LX/0lxf;)V

    return-void
.end method

.method public final GKA(LX/0lxg;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBn;->A0E:LX/0lxg;

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBX;->GKA(LX/0lxg;J)V

    return-void
.end method

.method public final GKE(LX/0lxi;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBn;->A0F:LX/0lxi;

    iget-object v2, p0, LX/0ZBn;->A0M:LX/0ZBX;

    const/4 v1, 0x2

    new-instance v0, LX/0ZBt;

    invoke-direct {v0, p0, v1}, LX/0ZBt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ZBX;->GKE(LX/0lxi;)V

    return-void
.end method

.method public final GOZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->GOZ(Z)V

    return-void
.end method

.method public final GRs(LX/0lxk;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ZBn;->A0G:LX/0lxk;

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->GRs(LX/0lxk;)V

    return-void
.end method

.method public final Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBX;->Ggp(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ggu(I)V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0O:LX/0UKe;

    iget-object v0, v0, LX/0UKe;->A0C:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0ZBn;->A00:I

    :cond_0
    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->Ggu(I)V

    return-void
.end method

.method public final GhJ(Ljava/util/Map;)Z
    .locals 1

    const-string v0, "split_screen_color_filter"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->GhJ(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->GhY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void
.end method

.method public final GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, p2, p3}, LX/0ZBX;->GhZ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Gi6(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1}, LX/0ZBX;->Gi6(Landroid/view/Surface;)V

    return-void
.end method

.method public final GjK(LX/0dDN;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0, p1, p2}, LX/0ZBX;->GjK(LX/0dDN;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->getCurrentPositionNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ZBn;->A0M:LX/0ZBX;

    invoke-virtual {v0}, LX/0ZBX;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZBn;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ZBn;->A0f:Ljava/util/Set;

    iget-object v0, p0, LX/0ZBn;->A09:LX/0Uo4;

    invoke-virtual {v0}, LX/0Uo4;->A00()V

    sget-object v0, LX/0VmX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0VmX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
