.class public final LX/0PWq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWq;->A00:LX/0PWq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ng;)LX/0Cq4;
    .locals 59

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/024U;->A02(LX/06ng;)F

    move-result v5

    iget-object v0, v3, LX/06ng;->A0p:LX/0CTt;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0CTt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v3}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v4

    invoke-static {v3}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget v0, v0, LX/05jd;->A04:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    long-to-double v2, v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v45

    invoke-static {v6, v7}, LX/0254;->A0X(J)Ljava/lang/Double;

    move-result-object v46

    const/4 v9, 0x0

    new-instance v8, LX/0Cq4;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 p0, v9

    invoke-direct/range {v8 .. v59}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v8

    :cond_2
    move-object v1, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/06ng;)LX/0Cq4;
    .locals 98

    move-object/from16 v7, p1

    invoke-static {v7}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v60

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_5

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    :goto_0
    invoke-static {v7}, LX/0PWq;->A00(LX/06ng;)LX/0Cq4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    new-instance v0, LX/0Cq4;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object v8, v0

    invoke-direct/range {v8 .. v59}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v7, LX/06ng;->A0p:LX/0CTt;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0CTt;->A02:Ljava/util/List;

    if-eqz v5, :cond_6

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CTq;

    new-instance v5, LX/089Q;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget v1, v6, LX/0CTq;->A00:F

    float-to-double v3, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "normalized_time"

    invoke-virtual {v5, v1, v2}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget v1, v6, LX/0CTq;->A01:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "speed_multiplier"

    invoke-virtual {v5, v1, v2}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CTq;

    iget v2, v6, LX/0CTq;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_4

    const/4 v3, 0x0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_4

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_4

    iget v2, v6, LX/0CTq;->A01:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_4

    cmpg-float v1, v2, v3

    if-gtz v1, :cond_3

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    const/16 v60, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_7
    :goto_2
    iget-object v1, v0, LX/0Cq4;->A0b:Ljava/lang/Double;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0Cq4;->A0a:Ljava/lang/Double;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0Cq4;->A0H:Ljava/lang/Double;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0Cq4;->A00:LX/0ILK;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0Cq4;->A0Q:Ljava/lang/Double;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0Cq4;->A0O:Ljava/lang/Double;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0Cq4;->A08:LX/0IJw;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0Cq4;->A07:LX/0ILQ;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0Cq4;->A06:LX/0IL0;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0Cq4;->A0N:Ljava/lang/Double;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0Cq4;->A0Z:Ljava/lang/Double;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0Cq4;->A0L:Ljava/lang/Double;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0Cq4;->A0J:Ljava/lang/Double;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0Cq4;->A0K:Ljava/lang/Double;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0Cq4;->A09:LX/0IJy;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0Cq4;->A04:LX/0IJt;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0Cq4;->A03:LX/0IJs;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0Cq4;->A02:LX/0IJr;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0Cq4;->A0i:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0Cq4;->A0j:Ljava/util/List;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0Cq4;->A01:LX/0IKw;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0Cq4;->A05:LX/0IJu;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Cq4;->A0D:Ljava/lang/Double;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Cq4;->A0e:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Cq4;->A0F:Ljava/lang/Double;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Cq4;->A0G:Ljava/lang/Double;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cq4;->A0I:Ljava/lang/Double;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Cq4;->A0M:Ljava/lang/Double;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cq4;->A0P:Ljava/lang/Double;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Cq4;->A0R:Ljava/lang/Double;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Cq4;->A0S:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Cq4;->A0T:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Cq4;->A0U:Ljava/lang/Double;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0Cq4;->A0X:Ljava/lang/Double;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Cq4;->A0C:LX/0CFx;

    iget-object v14, v0, LX/0Cq4;->A0A:LX/088o;

    iget-object v12, v0, LX/0Cq4;->A0m:Ljava/util/List;

    iget-object v11, v0, LX/0Cq4;->A0B:LX/088t;

    iget-object v10, v0, LX/0Cq4;->A0o:Ljava/util/Map;

    iget-object v9, v0, LX/0Cq4;->A0d:Ljava/lang/String;

    iget-object v8, v0, LX/0Cq4;->A0f:Ljava/lang/String;

    iget-object v7, v0, LX/0Cq4;->A0g:Ljava/lang/String;

    iget-object v6, v0, LX/0Cq4;->A0c:Ljava/lang/Long;

    iget-object v5, v0, LX/0Cq4;->A0n:Ljava/util/List;

    iget-object v4, v0, LX/0Cq4;->A0E:Ljava/lang/Double;

    iget-object v3, v0, LX/0Cq4;->A0k:Ljava/util/List;

    iget-object v2, v0, LX/0Cq4;->A0W:Ljava/lang/Double;

    iget-object v1, v0, LX/0Cq4;->A0V:Ljava/lang/Double;

    iget-object v0, v0, LX/0Cq4;->A0h:Ljava/util/List;

    new-instance v46, LX/0Cq4;

    move-object/from16 v55, v43

    move-object/from16 v56, v35

    move-object/from16 v57, v14

    move-object/from16 v58, v11

    move-object/from16 v59, v15

    move-object/from16 v61, v50

    move-object/from16 v62, v49

    move-object/from16 v63, v48

    move-object/from16 v64, v45

    move-object/from16 v65, v44

    move-object/from16 v66, v40

    move-object/from16 v67, v39

    move-object/from16 v68, v38

    move-object/from16 v69, v37

    move-object/from16 v70, v36

    move-object/from16 v71, v27

    move-object/from16 v72, v25

    move-object/from16 v73, v24

    move-object/from16 v74, v23

    move-object/from16 v75, v22

    move-object/from16 v76, v21

    move-object/from16 v77, v20

    move-object/from16 v78, v19

    move-object/from16 v79, v18

    move-object/from16 v80, v17

    move-object/from16 v81, v16

    move-object/from16 v82, v4

    move-object/from16 v83, v2

    move-object/from16 v84, v1

    move-object/from16 v85, v6

    move-object/from16 v86, v26

    move-object/from16 v87, v9

    move-object/from16 v88, v8

    move-object/from16 v89, v7

    move-object/from16 v90, v31

    move-object/from16 v91, v30

    move-object/from16 v92, v12

    move-object/from16 v93, v5

    move-object/from16 v94, v13

    move-object/from16 v95, v3

    move-object/from16 v96, v0

    move-object/from16 v97, v10

    move-object/from16 v48, v29

    move-object/from16 v49, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move-object/from16 v52, v28

    move-object/from16 v53, v41

    move-object/from16 v54, v42

    invoke-direct/range {v46 .. v97}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v46
.end method
