.class public final LX/0YY0;
.super LX/0cWJ;
.source ""


# instance fields
.field public A00:LX/0cWJ;

.field public A01:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YY0;->A00:LX/0cWJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0cWJ;->A00(J)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0YY0;->A01:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0xaa;

    invoke-direct {v0, p1, p2, v1}, LX/0xaa;-><init>(JI)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 101

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0YY0;->A00:LX/0cWJ;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    move-object/from16 v32, p29

    move-object/from16 v33, p30

    move-object/from16 v34, p31

    move-object/from16 v35, p32

    move-object/from16 v36, p33

    move-object/from16 v37, p34

    move-object/from16 v38, p35

    move-object/from16 v39, p36

    move-object/from16 v40, p37

    move-object/from16 v41, p38

    move-object/from16 v42, p39

    move-object/from16 v43, p40

    move-object/from16 v44, p41

    move-wide/from16 v45, p42

    move-wide/from16 v47, p44

    move-wide/from16 v49, p46

    move/from16 v51, p48

    if-eqz v3, :cond_0

    invoke-virtual/range {v3 .. v51}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0YY0;->A01:Ljava/util/List;

    new-instance v0, LX/0xaV;

    move-object/from16 v52, v0

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v7

    move-object/from16 v57, v8

    move-object/from16 v58, v9

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v12

    move-object/from16 v62, v13

    move-object/from16 v63, v14

    move-object/from16 v64, v15

    move-object/from16 v65, v16

    move-object/from16 v66, v17

    move-object/from16 v67, v18

    move-object/from16 v68, v19

    move-object/from16 v69, v20

    move-object/from16 v70, v21

    move-object/from16 v71, v22

    move-object/from16 v72, v23

    move-object/from16 v73, v24

    move-object/from16 v74, v25

    move-object/from16 v75, v26

    move-object/from16 v76, v27

    move-object/from16 v77, v28

    move-object/from16 v78, v29

    move-object/from16 v79, v30

    move-object/from16 v80, v31

    move-object/from16 v81, v32

    move-object/from16 v82, v33

    move-object/from16 v83, v34

    move-object/from16 v84, v35

    move-object/from16 v85, v36

    move-object/from16 v86, v37

    move-object/from16 v87, v38

    move-object/from16 v88, v39

    move-object/from16 v89, v40

    move-object/from16 v90, v41

    move-object/from16 v91, v42

    move-object/from16 v92, v43

    move-object/from16 v93, v44

    move-wide/from16 v94, v45

    move-wide/from16 v96, v47

    move-wide/from16 v98, v49

    move/from16 v100, v51

    invoke-direct/range {v52 .. v100}, LX/0xaV;-><init>(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/0E9b;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0YY0;->A00:LX/0cWJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0cWJ;->A04(LX/0E9b;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0YY0;->A01:Ljava/util/List;

    const/16 v1, 0x20

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p1, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/0U6z;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0YY0;->A00:LX/0cWJ;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    if-eqz v2, :cond_0

    invoke-virtual/range {v2 .. v11}, LX/0cWJ;->A05(LX/0U6z;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0YY0;->A01:Ljava/util/List;

    new-instance v12, LX/0wtm;

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v21}, LX/0wtm;-><init>(LX/0U6z;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
