.class public final LX/0REn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byn;
.implements LX/0agn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:LX/00Ek;

.field public A06:LX/0cAJ;

.field public A07:LX/0cAM;

.field public A08:LX/0azu;

.field public A09:LX/0OGE;

.field public A0A:LX/0cAK;

.field public A0B:LX/0afo;

.field public A0C:LX/0bad;

.field public A0D:LX/0agn;

.field public A0E:LX/0ago;

.field public A0F:LX/0agp;

.field public A0G:LX/0ahk;

.field public A0H:LX/0QHC;

.field public A0I:LX/0anl;

.field public A0J:LX/0anm;

.field public A0K:LX/0aol;

.field public A0L:LX/0bgo;

.field public A0M:LX/0REh;

.field public A0N:LX/0OME;

.field public A0O:LX/0NZE;

.field public A0P:LX/0OGu;

.field public A0Q:LX/0apo;

.field public A0R:LX/0apo;

.field public A0S:LX/0J1N;

.field public A0T:LX/0J2L;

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
.method public static final A00(LX/0REn;Ljava/lang/Long;I)LX/0REh;
    .locals 37

    move-object/from16 v0, p0

    move/from16 v7, p2

    if-lez p2, :cond_4

    iget-object v1, v0, LX/0REn;->A0c:Ljava/util/Map;

    const-string v6, "player_impl"

    const-string v5, "source_type"

    const-string v4, ""

    if-eqz v1, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-static {v6, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    move-object v2, v4

    move-object v4, v3

    :goto_0
    invoke-static {v5, v4}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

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

    invoke-static {v1, v4, v7}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "retry_position_ns"

    invoke-static {v1, v4, v2, v3}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    iput-object v4, v0, LX/0REn;->A0c:Ljava/util/Map;

    :cond_4
    iget-object v1, v0, LX/0REn;->A04:Landroid/content/Context;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0REn;->A0W:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0REn;->A0N:LX/0OME;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0REn;->A0A:LX/0cAK;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0REn;->A0K:LX/0aol;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0REn;->A0C:LX/0bad;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0REn;->A0Q:LX/0apo;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0REn;->A0R:LX/0apo;

    iget-object v14, v0, LX/0REn;->A0O:LX/0NZE;

    iget-object v13, v0, LX/0REn;->A07:LX/0cAM;

    iget-object v12, v0, LX/0REn;->A0U:Ljava/io/File;

    iget-object v11, v0, LX/0REn;->A0L:LX/0bgo;

    iget-object v10, v0, LX/0REn;->A0B:LX/0afo;

    iget-object v9, v0, LX/0REn;->A06:LX/0cAJ;

    iget-object v8, v0, LX/0REn;->A0c:Ljava/util/Map;

    iget-object v7, v0, LX/0REn;->A0J:LX/0anm;

    iget-object v6, v0, LX/0REn;->A0I:LX/0anl;

    iget-object v5, v0, LX/0REn;->A0H:LX/0QHC;

    iget-object v4, v0, LX/0REn;->A08:LX/0azu;

    iget-object v3, v0, LX/0REn;->A0S:LX/0J1N;

    iget-object v2, v0, LX/0REn;->A0T:LX/0J2L;

    iget-object v1, v0, LX/0REn;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0REn;->A0Y:Ljava/lang/String;

    new-instance v16, LX/0REh;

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

    invoke-direct/range {v16 .. v39}, LX/0REh;-><init>(Landroid/content/Context;LX/0cAJ;LX/0cAM;LX/0azu;LX/0cAK;LX/0afo;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;LX/0bgo;LX/0OME;LX/0NZE;LX/0apo;LX/0apo;LX/0J1N;LX/0J2L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v16

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final AcD()LX/0NQw;
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->AcD()LX/0NQw;

    move-result-object v0

    return-object v0
.end method

.method public final B5l()V
    .locals 2

    iget-object v1, p0, LX/0REn;->A0M:LX/0REh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0REh;->A0d:Z

    return-void
.end method

.method public final FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 52

    move-object/from16 v51, p1

    invoke-static/range {v51 .. v51}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v22, 0x1

    move-object/from16 v50, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p6

    move/from16 v1, v22

    move-object/from16 v0, v50

    invoke-static {v1, v0, v8, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->getCurrentPositionNs()J

    move-result-wide v16

    iget-object v0, v5, LX/0REn;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v6

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v0, v0, LX/0NZE;->A0C:LX/0PFn;

    iget-object v2, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMe;

    if-eqz v0, :cond_10

    check-cast v2, LX/0EMe;

    iget-object v0, v2, LX/0EMe;->A1P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    :goto_0
    sget-object v0, LX/0Hut;->A06:LX/0Hut;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hut;->A0A:LX/0Hut;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hut;->A07:LX/0Hut;

    const/16 v20, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    sget-object v0, LX/0Hut;->A0G:LX/0Hut;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0Hut;->A04:LX/0Hut;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Hut;->A02:LX/0Hut;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Hut;->A03:LX/0Hut;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v0, v0, LX/0NZE;->A0C:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_e

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A2E:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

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

    iget-wide v2, v5, LX/0REn;->A0e:J

    sub-long v9, v6, v2

    cmp-long v2, v9, v0

    if-lez v2, :cond_23

    iget-wide v0, v5, LX/0REn;->A03:J

    iget-wide v2, v5, LX/0REn;->A01:J

    cmp-long v9, v0, v2

    if-gez v9, :cond_23

    iput-wide v6, v5, LX/0REn;->A0e:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/0REn;->A03:J

    iget-object v0, v5, LX/0REn;->A0M:LX/0REh;

    iget-object v7, v0, LX/0REh;->A0U:Ljava/lang/String;

    iget-boolean v0, v0, LX/0REh;->A1h:Z

    move/from16 v49, v0

    iget-object v1, v5, LX/0REn;->A0M:LX/0REh;

    iget-object v6, v1, LX/0REh;->A0J:LX/0Uto;

    iget-object v0, v1, LX/0REh;->A0S:LX/0QGw;

    iget-object v12, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_22

    iget-wide v0, v1, LX/0REh;->A0E:J

    move-wide/from16 v47, v0

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v1, v0, LX/0NZE;->A0C:LX/0PFn;

    move-object/from16 v30, v1

    iget v1, v0, LX/0NZE;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0NZE;->A04:I

    move/from16 v39, v1

    iget v14, v0, LX/0NZE;->A02:I

    iget-object v1, v0, LX/0NZE;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0NZE;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_3
    iget v1, v0, LX/0NZE;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0NZE;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0NZE;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0NZE;->A00:F

    move/from16 v35, v1

    iget-object v1, v0, LX/0NZE;->A08:LX/0OKF;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0NZE;->A07:LX/0bml;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0NZE;->A0L:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/0NZE;->A0A:LX/0IYP;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0NZE;->A06:LX/0bab;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0NZE;->A0D:LX/0NNu;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/0NZE;->A0H:Z

    move/from16 v19, v1

    iget-object v15, v0, LX/0NZE;->A0B:LX/0aho;

    iget-object v13, v0, LX/0NZE;->A0F:Ljava/util/List;

    iget-object v11, v0, LX/0NZE;->A0E:Ljava/util/List;

    iget-boolean v10, v0, LX/0NZE;->A0J:Z

    iget-boolean v9, v0, LX/0NZE;->A0M:Z

    iget-boolean v1, v0, LX/0NZE;->A0I:Z

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v0, v0, LX/0NZE;->A0C:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0U()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v14, v5, LX/0REn;->A00:I

    :cond_4
    new-instance v0, LX/0NZE;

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

    invoke-direct/range {v23 .. v46}, LX/0NZE;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0PFn;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    const-string v10, ":result=FAILED"

    const-string v19, "retry="

    if-eqz v18, :cond_6

    if-eqz v20, :cond_6

    invoke-static {v8}, LX/0LD0;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v0, v1, LX/0NZE;->A0C:LX/0PFn;

    move-object/from16 v30, v0

    iget v0, v1, LX/0NZE;->A05:I

    move/from16 v40, v0

    iget v0, v1, LX/0NZE;->A04:I

    move/from16 v39, v0

    iget v0, v1, LX/0NZE;->A02:I

    move/from16 v37, v0

    iget-object v15, v1, LX/0NZE;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v15, :cond_20

    iget-object v0, v1, LX/0NZE;->A0G:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_4
    iget v0, v1, LX/0NZE;->A01:I

    move/from16 v36, v0

    iget v0, v1, LX/0NZE;->A03:I

    move/from16 v38, v0

    iget-boolean v0, v1, LX/0NZE;->A0K:Z

    move/from16 v44, v0

    iget v0, v1, LX/0NZE;->A00:F

    move/from16 v35, v0

    iget-object v0, v1, LX/0NZE;->A08:LX/0OKF;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0NZE;->A07:LX/0bml;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0NZE;->A0L:Z

    move/from16 v45, v0

    iget-object v0, v1, LX/0NZE;->A0A:LX/0IYP;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0NZE;->A06:LX/0bab;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0NZE;->A0D:LX/0NNu;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/0NZE;->A0H:Z

    move/from16 v41, v0

    iget-object v0, v1, LX/0NZE;->A0B:LX/0aho;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0NZE;->A0F:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v12, v1, LX/0NZE;->A0E:Ljava/util/List;

    iget-boolean v11, v1, LX/0NZE;->A0J:Z

    iget-boolean v0, v1, LX/0NZE;->A0M:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0NZE;->A0I:Z

    move/from16 v18, v0

    iget-object v13, v5, LX/0REn;->A0Z:Ljava/util/List;

    iget-wide v0, v5, LX/0REn;->A03:J

    invoke-static/range {v19 .. v19}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v14, :cond_a

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec="

    invoke-static {v0, v14, v10, v9}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v0, v0, LX/0NZE;->A0E:Ljava/util/List;

    invoke-static {v14, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_5
    iget-wide v0, v5, LX/0REn;->A03:J

    cmp-long v9, v0, v2

    if-ltz v9, :cond_5

    const/4 v11, 0x1

    :cond_5
    new-instance v0, LX/0NZE;

    move-object/from16 v23, v0

    move-object/from16 v27, v15

    move-object/from16 v32, v12

    move/from16 v42, v18

    move/from16 v43, v11

    move/from16 v46, v20

    invoke-direct/range {v23 .. v46}, LX/0NZE;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0PFn;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    :cond_6
    iget-object v0, v0, LX/0NZE;->A0C:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_8

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v21, :cond_8

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-boolean v0, v0, LX/0NZE;->A0I:Z

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0LD0;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0REn;->A0Z:Ljava/util/List;

    iget-wide v0, v5, LX/0REn;->A03:J

    if-nez v9, :cond_7

    const-string v9, "fdk-aac-decoder"

    :cond_7
    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":audioCodec="

    invoke-static {v0, v9, v10, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v1, v0, LX/0NZE;->A0C:LX/0PFn;

    move-object/from16 v30, v1

    iget v1, v0, LX/0NZE;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/0NZE;->A04:I

    move/from16 v39, v1

    iget v1, v0, LX/0NZE;->A02:I

    move/from16 v37, v1

    iget-object v14, v0, LX/0NZE;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v14, :cond_1f

    iget-object v1, v0, LX/0NZE;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v34

    :goto_6
    iget v1, v0, LX/0NZE;->A01:I

    move/from16 v36, v1

    iget v1, v0, LX/0NZE;->A03:I

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0NZE;->A0K:Z

    move/from16 v44, v1

    iget v1, v0, LX/0NZE;->A00:F

    move/from16 v21, v1

    iget-object v1, v0, LX/0NZE;->A08:LX/0OKF;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0NZE;->A07:LX/0bml;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0NZE;->A0L:Z

    move/from16 v18, v1

    iget-object v15, v0, LX/0NZE;->A0A:LX/0IYP;

    iget-object v13, v0, LX/0NZE;->A06:LX/0bab;

    iget-object v12, v0, LX/0NZE;->A0D:LX/0NNu;

    iget-boolean v11, v0, LX/0NZE;->A0H:Z

    iget-object v10, v0, LX/0NZE;->A0B:LX/0aho;

    iget-object v9, v0, LX/0NZE;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/0NZE;->A0E:Ljava/util/List;

    iget-boolean v2, v0, LX/0NZE;->A0J:Z

    iget-boolean v1, v0, LX/0NZE;->A0M:Z

    new-instance v0, LX/0NZE;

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

    invoke-direct/range {v23 .. v46}, LX/0NZE;-><init>(LX/0bab;LX/0bml;LX/0OKF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0IYP;LX/0aho;LX/0PFn;LX/0NNu;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FIIIIIZZZZZZ)V

    iput-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    :cond_8
    iget-object v2, v5, LX/0REn;->A0M:LX/0REh;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "releaseWithoutListening"

    invoke-static {v2, v0, v1}, LX/0REh;->A0c(LX/0REh;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0REh;->A0O:LX/0agp;

    iput-object v0, v2, LX/0REh;->A1g:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0REh;->A0N:LX/0ago;

    iput-object v0, v2, LX/0REh;->A0M:LX/0agn;

    goto :goto_7

    :cond_9
    const/16 v34, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":codec=unknown:result=FAILED"

    invoke-static {v0, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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
    iget-wide v0, v5, LX/0REn;->A02:J

    goto/16 :goto_2

    :cond_e
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_f

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A2L:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_10
    instance-of v0, v2, LX/0EMI;

    if-eqz v0, :cond_11

    check-cast v2, LX/0EMI;

    iget-object v0, v2, LX/0EMI;->A1T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    goto/16 :goto_0

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v2}, LX/0REh;->release()V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0REh;->A0d(LX/0REh;Ljava/lang/Throwable;)V

    :goto_8
    iget-object v2, v5, LX/0REn;->A0P:LX/0OGu;

    iget-object v0, v5, LX/0REn;->A0M:LX/0REh;

    iget v0, v0, LX/0REh;->A06:I

    invoke-virtual {v2, v0}, LX/0OGu;->A01(I)V

    iget-object v3, v5, LX/0REn;->A09:LX/0OGE;

    iget-object v0, v3, LX/0OGE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/0OGE;->A01:LX/0NNu;

    if-eqz v3, :cond_12

    invoke-static {v8}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "error_trace"

    iget-object v3, v3, LX/0NNu;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v0, v1, v4, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v5, LX/0REn;->A0a:Ljava/util/List;

    invoke-static {v8}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0PDu;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PDu;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v5, LX/0REn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    iget-wide v0, v5, LX/0REn;->A03:J

    long-to-int v4, v0

    add-int/2addr v9, v4

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0REn;->A0X:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0REn;->A00(LX/0REn;Ljava/lang/Long;I)LX/0REh;

    move-result-object v0

    iput-object v0, v5, LX/0REn;->A0M:LX/0REh;

    if-eqz v7, :cond_14

    invoke-virtual {v5, v7}, LX/0REn;->GMq(Ljava/lang/String;)V

    :cond_14
    move/from16 v0, v49

    invoke-virtual {v5, v0}, LX/0REn;->GcO(Z)V

    iget-object v0, v5, LX/0REn;->A0F:LX/0agp;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, LX/0REn;->GYI(LX/0agp;)V

    :cond_15
    iget-object v0, v5, LX/0REn;->A0D:LX/0agn;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, LX/0REn;->GYC(LX/0agn;)V

    :cond_16
    iget-object v4, v5, LX/0REn;->A0E:LX/0ago;

    if-eqz v4, :cond_17

    move-wide/from16 v0, v47

    invoke-virtual {v5, v4, v0, v1}, LX/0REn;->GYE(LX/0ago;J)V

    :cond_17
    iget-object v0, v5, LX/0REn;->A0G:LX/0ahk;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, LX/0REn;->Gfc(LX/0ahk;)V

    :cond_18
    iget-object v0, v5, LX/0REn;->A0d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-virtual {v5, v0}, LX/0REn;->GLc(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    iget-object v0, v5, LX/0REn;->A0f:Ljava/util/Set;

    if-eqz v0, :cond_1a

    iput-object v0, v5, LX/0REn;->A0f:Ljava/util/Set;

    :cond_1a
    move-wide/from16 v0, v16

    invoke-virtual {v5, v0, v1}, LX/0REn;->FzQ(J)V

    iget-object v0, v5, LX/0REn;->A0b:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v7, v0, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bAE;

    iget-object v4, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bAG;

    iget-object v1, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, v7, v4, v1}, LX/0REh;->GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v5, v6}, LX/0REn;->GY8(LX/0Uto;)V

    :cond_1c
    iget-object v0, v5, LX/0REn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-wide v6, v5, LX/0REn;->A03:J

    long-to-int v0, v6

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, LX/0OGu;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0REn;->A0G:LX/0ahk;

    if-eqz v2, :cond_1d

    iget-object v1, v5, LX/0REn;->A0M:LX/0REh;

    iget-object v0, v1, LX/0REh;->A0K:LX/0QED;

    invoke-static {v0, v6, v7, v4, v3}, LX/0QED;->A01(LX/0QED;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;)LX/0QED;

    move-result-object v0

    iput-object v0, v1, LX/0REh;->A0K:LX/0QED;

    iget-object v0, v5, LX/0REn;->A0M:LX/0REh;

    iget-object v0, v0, LX/0REh;->A0K:LX/0QED;

    invoke-interface {v2, v0}, LX/0ahk;->ExI(LX/0QED;)V

    :cond_1d
    sget-object v1, LX/0Htx;->A05:LX/0Htx;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_1e

    invoke-virtual {v5}, LX/0REn;->Fxh()V

    return-void

    :cond_1e
    return-void

    :cond_1f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v2, v5, LX/0REn;->A0F:LX/0agp;

    if-eqz v2, :cond_24

    sget-object v1, LX/0Htx;->A02:LX/0Htx;

    move-object/from16 v0, v51

    invoke-interface {v2, v0, v1}, LX/0agp;->FPZ(LX/0Htx;LX/0Htx;)V

    :cond_24
    iget-object v11, v5, LX/0REn;->A0Z:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    iget-wide v6, v5, LX/0REn;->A03:J

    iget-wide v1, v5, LX/0REn;->A01:J

    iget-object v0, v5, LX/0REn;->A0O:LX/0NZE;

    iget-object v10, v0, LX/0NZE;->A0E:Ljava/util/List;

    iget-object v9, v5, LX/0REn;->A0a:Ljava/util/List;

    const-string v0, "Smart fallback exhausted: retryCount="

    invoke-static {v0, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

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

    invoke-static {v9, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v7, v1, v2, v0, v8}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v6, v5, LX/0REn;->A0D:LX/0agn;

    if-eqz v6, :cond_25

    iget-object v0, v5, LX/0REn;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-wide v1, v5, LX/0REn;->A03:J

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, LX/0L2j;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/0Hut;->A0H:LX/0Hut;

    move-object v8, v6

    move-object/from16 v9, v51

    move-object/from16 v12, v50

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, LX/0agn;->FPK(LX/0Htx;LX/0Hut;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    iget-object v0, v5, LX/0REn;->A09:LX/0OGE;

    if-eqz v4, :cond_27

    invoke-virtual {v0}, LX/0OGE;->A00()V

    return-void

    :cond_26
    move-object v7, v8

    goto :goto_a

    :cond_27
    invoke-virtual {v0, v7}, LX/0OGE;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Fxh()V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->Fxh()V

    return-void
.end method

.method public final FzC()V
    .locals 3

    sget-object v0, LX/0PDu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PDu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/0REn;->A0M:LX/0REh;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0REh;->FzQ(J)V

    return-void
.end method

.method public final FzQ(J)V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, p2}, LX/0REh;->FzQ(J)V

    return-void
.end method

.method public final G1s(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->G1s(Ljava/util/Map;)V

    return-void
.end method

.method public final GGF(LX/0HuU;J)V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, p2, p3}, LX/0REh;->GGF(LX/0HuU;J)V

    return-void
.end method

.method public final GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0REn;->A0b:Ljava/util/Map;

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    invoke-static {p1, v3, v3}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, v3, v3}, LX/0REh;->GHD(LX/0bAE;LX/0bAG;Ljava/lang/String;)V

    return-void
.end method

.method public final GLc(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REn;->A0d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->GLc(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GMq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    iput-object p1, v0, LX/0REh;->A0U:Ljava/lang/String;

    return-void
.end method

.method public final GY8(LX/0Uto;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->GY8(LX/0Uto;)V

    return-void
.end method

.method public final GYC(LX/0agn;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REn;->A0D:LX/0agn;

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p0}, LX/0REh;->GYC(LX/0agn;)V

    return-void
.end method

.method public final GYE(LX/0ago;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REn;->A0E:LX/0ago;

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, p2, p3}, LX/0REh;->GYE(LX/0ago;J)V

    return-void
.end method

.method public final GYI(LX/0agp;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REn;->A0F:LX/0agp;

    iget-object v2, p0, LX/0REn;->A0M:LX/0REh;

    const/4 v1, 0x2

    new-instance v0, LX/0REt;

    invoke-direct {v0, p0, v1}, LX/0REt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0REh;->GYI(LX/0agp;)V

    return-void
.end method

.method public final GcO(Z)V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->GcO(Z)V

    return-void
.end method

.method public final Gfc(LX/0ahk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0REn;->A0G:LX/0ahk;

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->Gfc(LX/0ahk;)V

    return-void
.end method

.method public final GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, p2, p3}, LX/0REh;->GuU(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final GuZ(I)V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0O:LX/0NZE;

    iget-object v0, v0, LX/0NZE;->A0C:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0REn;->A00:I

    :cond_0
    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->GuZ(I)V

    return-void
.end method

.method public final Guy(Ljava/util/Map;)Z
    .locals 1

    const-string v0, "split_screen_color_filter"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->Guy(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void
.end method

.method public final GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, p2, p3}, LX/0REh;->GvE(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    return-void
.end method

.method public final Gvl(Landroid/view/Surface;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1}, LX/0REh;->Gvl(Landroid/view/Surface;)V

    return-void
.end method

.method public final Gwz(LX/0Uto;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0, p1, p2}, LX/0REh;->Gwz(LX/0Uto;Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentPositionNs()J
    .locals 2

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->getCurrentPositionNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0REn;->A0M:LX/0REh;

    invoke-virtual {v0}, LX/0REh;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REn;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0REn;->A0f:Ljava/util/Set;

    iget-object v0, p0, LX/0REn;->A09:LX/0OGE;

    invoke-virtual {v0}, LX/0OGE;->A00()V

    sget-object v0, LX/0PDu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PDu;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
