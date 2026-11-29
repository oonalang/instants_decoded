.class public LX/0jdD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Queue;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/0DrD;

.field public final A04:LX/17wn;

.field public final A05:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

.field public final A06:LX/03tf;

.field public final A07:LX/0icW;

.field public final videoLoggerHandler:LX/10xZ;


# direct methods
.method public constructor <init>(LX/0DrD;LX/17wn;LX/10xZ;LX/03tf;LX/0icW;J)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jdD;->videoLoggerHandler:LX/10xZ;

    iput-wide p6, p0, LX/0jdD;->A00:J

    iput-object p2, p0, LX/0jdD;->A04:LX/17wn;

    iput-object p1, p0, LX/0jdD;->A03:LX/0DrD;

    iput-object p4, p0, LX/0jdD;->A06:LX/03tf;

    iput-object p5, p0, LX/0jdD;->A07:LX/0icW;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0jdD;->A01:Ljava/util/Queue;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0jdD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0kp2;->A01:LX/0kp2;

    iget-object v0, v0, LX/0kp2;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    iput-object v0, p0, LX/0jdD;->A05:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 9

    instance-of v0, p0, LX/0VK3;

    move-wide v7, p1

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0VK3;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0VK3;->A00:LX/0jdD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0jdD;->A00(J)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0VK3;->A01:Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/0jA4;

    invoke-direct {v0, p1, p2, v1}, LX/0jA4;-><init>(JI)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    iget-object v1, p0, LX/0jdD;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cH7;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0cH7;->A0b:Ljava/lang/String;

    const-string v0, "completed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "paused"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, p0, LX/0jdD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, LX/0jdD;->A07:LX/0icW;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0jdD;->A06:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A06:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/0sgQ;

    invoke-direct {v2, p0, v4, p1, p2}, LX/0sgQ;-><init>(LX/0jdD;Ljava/util/List;J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0icW;->A00(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0jdD;->videoLoggerHandler:LX/10xZ;

    iget-wide v5, p0, LX/0jdD;->A00:J

    invoke-interface/range {v3 .. v8}, LX/10xZ;->GB5(Ljava/util/List;JJ)V

    return-void
.end method

.method public final A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 65

    move-object/from16 v10, p0

    instance-of v0, v10, LX/0VK3;

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move-object/from16 v64, p10

    move-object/from16 v63, p11

    move-object/from16 v62, p12

    move-object/from16 v61, p13

    move-object/from16 v60, p14

    move-object/from16 v31, p15

    move-object/from16 v32, p16

    move-object/from16 v33, p17

    move-object/from16 v34, p18

    move-object/from16 v35, p19

    move-object/from16 v36, p20

    move-object/from16 v37, p21

    move-object/from16 v38, p22

    move-object/from16 v39, p23

    move-object/from16 v40, p24

    move-object/from16 v41, p25

    move-object/from16 v42, p26

    move-object/from16 v43, p27

    move-object/from16 v44, p28

    move-object/from16 v45, p29

    move-object/from16 v46, p30

    move-object/from16 v47, p31

    move-object/from16 v48, p32

    move-object/from16 v49, p33

    move-object/from16 v50, p34

    move-object/from16 v51, p35

    move-object/from16 v52, p36

    move-object/from16 v12, p37

    move-object/from16 v13, p38

    move-object/from16 v11, p39

    move-object/from16 v9, p40

    move-object/from16 v8, p41

    move-wide/from16 v6, p42

    move-wide/from16 v4, p44

    move-wide/from16 v2, p46

    move/from16 v15, p48

    if-eqz v0, :cond_1

    check-cast v10, LX/0VK3;

    monitor-enter v10

    :try_start_0
    iget-object v0, v10, LX/0VK3;->A00:LX/0jdD;

    if-eqz v0, :cond_0

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v37

    move-object/from16 v33, v38

    move-object/from16 v34, v39

    move-object/from16 v35, v40

    move-object/from16 v36, v41

    move-object/from16 v37, v42

    move-object/from16 v38, v43

    move-object/from16 v39, v44

    move-object/from16 v40, v45

    move-object/from16 v41, v46

    move-object/from16 v42, v47

    move-object/from16 v43, v48

    move-object/from16 v44, v49

    move-object/from16 v45, v50

    move-object/from16 v46, v51

    move-object/from16 v47, v52

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    move-object/from16 v50, v11

    move-object/from16 v51, v9

    move-object/from16 v52, v8

    move-wide/from16 v53, v6

    move-wide/from16 v55, v4

    move-wide/from16 v57, v2

    move/from16 v59, v15

    move-object v11, v0

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v21, v64

    move-object/from16 v22, v63

    move-object/from16 v23, v62

    move-object/from16 v24, v61

    move-object/from16 v25, v60

    invoke-virtual/range {v11 .. v59}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v10, LX/0VK3;->A01:Ljava/util/List;

    new-instance v0, LX/0wlL;

    move-object/from16 v16, v0

    move-object/from16 v26, v64

    move-object/from16 v27, v63

    move-object/from16 v28, v62

    move-object/from16 v29, v61

    move-object/from16 v30, v60

    move-object/from16 v53, v12

    move-object/from16 v54, v13

    move-object/from16 v55, v11

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-wide/from16 v58, v6

    move-wide/from16 v60, v4

    move-wide/from16 v62, v2

    move/from16 v64, v15

    invoke-direct/range {v16 .. v64}, LX/0wlL;-><init>(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v14, 0x0

    iget-object v0, v10, LX/0jdD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v1, LX/0cH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0cH7;->A0b:Ljava/lang/String;

    iput-wide v2, v1, LX/0cH7;->A00:J

    iput-wide v6, v1, LX/0cH7;->A02:J

    iput-wide v4, v1, LX/0cH7;->A01:J

    iput-boolean v15, v1, LX/0cH7;->A0j:Z

    iput-object v14, v1, LX/0cH7;->A04:LX/0DuB;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0cH7;->A0h:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0cH7;->A0i:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0cH7;->A0V:Ljava/lang/Long;

    iput-object v13, v1, LX/0cH7;->A0f:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0cH7;->A0a:Ljava/lang/String;

    iput-object v12, v1, LX/0cH7;->A0g:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0cH7;->A03:LX/0J1C;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0cH7;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0cH7;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0cH7;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0cH7;->A0K:Ljava/lang/Long;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0cH7;->A0I:Ljava/lang/Long;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0cH7;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0cH7;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0cH7;->A0C:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0cH7;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0cH7;->A06:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0cH7;->A0c:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0cH7;->A0L:Ljava/lang/Long;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0cH7;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0cH7;->A0O:Ljava/lang/Long;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0cH7;->A0P:Ljava/lang/Long;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0cH7;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0cH7;->A0T:Ljava/lang/Long;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0cH7;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0cH7;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0cH7;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0cH7;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0cH7;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0cH7;->A0D:Ljava/lang/Boolean;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0cH7;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0cH7;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0cH7;->A0E:Ljava/lang/Long;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0cH7;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0cH7;->A0S:Ljava/lang/Long;

    iput-object v9, v1, LX/0cH7;->A0d:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0cH7;->A0M:Ljava/lang/Long;

    iput-object v8, v1, LX/0cH7;->A0e:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0cH7;->A0Q:Ljava/lang/Long;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0cH7;->A0R:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0jdD;->A01:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v10, LX/0jdD;->A04:LX/17wn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17wn;->G3O(Ljava/util/List;)V

    return-void

    :goto_0
    monitor-exit v10

    :cond_2
    return-void
.end method

.method public final A02(LX/0J1C;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v2, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v33, p4

    move-object/from16 v34, p5

    move-object/from16 v36, p6

    move-object/from16 v38, p7

    move-wide/from16 v42, p8

    move-wide/from16 v44, p10

    move-wide/from16 v46, p12

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A03(LX/0J1C;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v2, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move-wide/from16 v42, p5

    move-wide/from16 v44, p7

    move-wide/from16 v46, p9

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A04(LX/0DrD;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0VK3;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0VK3;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0VK3;->A00:LX/0jdD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jdD;->A04(LX/0DrD;)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0VK3;->A01:Ljava/util/List;

    const/16 v1, 0x22

    new-instance v0, LX/095W;

    invoke-direct {v0, p1, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0jdD;->videoLoggerHandler:LX/10xZ;

    invoke-interface {v0, p1}, LX/10xZ;->Gvt(LX/0DrD;)V

    return-void
.end method

.method public final A05(LX/0DuB;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 12

    instance-of v0, p0, LX/0VK3;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0VK3;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0VK3;->A00:LX/0jdD;

    if-eqz v2, :cond_0

    invoke-virtual/range {v2 .. v11}, LX/0jdD;->A05(LX/0DuB;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0VK3;->A01:Ljava/util/List;

    new-instance v2, LX/0wdN;

    invoke-direct/range {v2 .. v11}, LX/0wdN;-><init>(LX/0DuB;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p0, LX/0jdD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v0, 0x0

    new-instance v1, LX/0cH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cH7;->A0b:Ljava/lang/String;

    iput-wide v10, v1, LX/0cH7;->A00:J

    iput-wide v6, v1, LX/0cH7;->A02:J

    iput-wide v8, v1, LX/0cH7;->A01:J

    iput-boolean v0, v1, LX/0cH7;->A0j:Z

    iput-object p1, v1, LX/0cH7;->A04:LX/0DuB;

    iput-object p3, v1, LX/0cH7;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0i:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0V:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0f:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0a:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0g:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A03:LX/0J1C;

    iput-object v2, v1, LX/0cH7;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A0B:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A0H:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0K:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0I:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0A:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A0C:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A07:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A06:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A0c:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0L:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0N:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0O:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0P:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0W:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0T:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0Y:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0F:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0Z:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A08:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A0D:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A09:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0cH7;->A0U:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0E:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0X:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0S:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0d:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0M:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0e:Ljava/lang/String;

    iput-object v2, v1, LX/0cH7;->A0Q:Ljava/lang/Long;

    iput-object v2, v1, LX/0cH7;->A0R:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0jdD;->A01:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v33, p8

    move-object/from16 v34, p9

    move-object/from16 v38, p10

    move-wide/from16 v42, p11

    move-wide/from16 v44, p13

    move-wide/from16 v46, p15

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A07(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move-wide/from16 v42, p5

    move-wide/from16 v44, p7

    move-wide/from16 v46, p9

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v38, p4

    move-wide/from16 v42, p5

    move-wide/from16 v44, p7

    move-wide/from16 v46, p9

    move/from16 v48, p11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A09(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, p4

    move-object/from16 v38, p5

    move-wide/from16 v42, p6

    move-wide/from16 v44, p8

    move-wide/from16 v46, p10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;JJLjava/lang/String;J)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v33, p1

    move-wide/from16 v42, p2

    move-wide/from16 v44, p4

    move-object/from16 v34, p6

    move-wide/from16 v46, p7

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/0jdD;->A01(LX/0J1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method
