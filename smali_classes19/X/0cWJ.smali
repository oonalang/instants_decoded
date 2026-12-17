.class public LX/0cWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Queue;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/0E9b;

.field public final A04:LX/13gz;

.field public final A05:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

.field public final A06:LX/03te;

.field public final A07:LX/0jBh;

.field public final videoLoggerHandler:LX/0hEu;


# direct methods
.method public constructor <init>(LX/0E9b;LX/13gz;LX/0hEu;LX/03te;LX/0jBh;J)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0cWJ;->videoLoggerHandler:LX/0hEu;

    iput-wide p6, p0, LX/0cWJ;->A00:J

    iput-object p2, p0, LX/0cWJ;->A04:LX/13gz;

    iput-object p1, p0, LX/0cWJ;->A03:LX/0E9b;

    iput-object p4, p0, LX/0cWJ;->A06:LX/03te;

    iput-object p5, p0, LX/0cWJ;->A07:LX/0jBh;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0cWJ;->A01:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0cWJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/0lYk;->A01:LX/0lYk;

    iget-object v0, v0, LX/0lYk;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    iput-object v0, p0, LX/0cWJ;->A05:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    return-void
.end method


# virtual methods
.method public A00(J)V
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v1, p0, LX/0cWJ;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z6P;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Z6P;->A0b:Ljava/lang/String;

    const-string v0, "completed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "paused"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/0cWJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, p0, LX/0cWJ;->A07:LX/0jBh;

    move-wide v7, p1

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0cWJ;->A06:LX/03te;

    iget-boolean v0, v0, LX/03te;->A06:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0giS;

    invoke-direct {v2, p0, v4, p1, p2}, LX/0giS;-><init>(LX/0cWJ;Ljava/util/List;J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0jBh;->A00(JLjava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0cWJ;->videoLoggerHandler:LX/0hEu;

    iget-wide v5, p0, LX/0cWJ;->A00:J

    invoke-interface/range {v3 .. v8}, LX/0hEu;->FwT(Ljava/util/List;JJ)V

    return-void
.end method

.method public A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0cWJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v2, LX/0Z6P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p33

    iput-object v0, v2, LX/0Z6P;->A0b:Ljava/lang/String;

    move-wide/from16 v0, p46

    iput-wide v0, v2, LX/0Z6P;->A00:J

    move-wide/from16 v0, p42

    iput-wide v0, v2, LX/0Z6P;->A02:J

    move-wide/from16 v0, p44

    iput-wide v0, v2, LX/0Z6P;->A01:J

    move/from16 v0, p48

    iput-boolean v0, v2, LX/0Z6P;->A0j:Z

    iput-object v3, v2, LX/0Z6P;->A04:LX/0U6z;

    move-object/from16 v0, p34

    iput-object v0, v2, LX/0Z6P;->A0h:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, v2, LX/0Z6P;->A0i:Ljava/lang/String;

    iput-object p11, v2, LX/0Z6P;->A0V:Ljava/lang/Long;

    move-object/from16 v0, p38

    iput-object v0, v2, LX/0Z6P;->A0f:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, v2, LX/0Z6P;->A0a:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, v2, LX/0Z6P;->A0g:Ljava/lang/String;

    iput-object p1, v2, LX/0Z6P;->A03:LX/0K1D;

    iput-object p2, v2, LX/0Z6P;->A05:Ljava/lang/Boolean;

    iput-object p3, v2, LX/0Z6P;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0Z6P;->A0H:Ljava/lang/Long;

    move-object/from16 v0, p13

    iput-object v0, v2, LX/0Z6P;->A0K:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, v2, LX/0Z6P;->A0I:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/0Z6P;->A0J:Ljava/lang/Long;

    iput-object p4, v2, LX/0Z6P;->A0A:Ljava/lang/Boolean;

    iput-object p5, v2, LX/0Z6P;->A0C:Ljava/lang/Boolean;

    iput-object p6, v2, LX/0Z6P;->A07:Ljava/lang/Boolean;

    iput-object p7, v2, LX/0Z6P;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p39

    iput-object v0, v2, LX/0Z6P;->A0c:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v2, LX/0Z6P;->A0L:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/0Z6P;->A0N:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, v2, LX/0Z6P;->A0O:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, v2, LX/0Z6P;->A0P:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, v2, LX/0Z6P;->A0W:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, v2, LX/0Z6P;->A0T:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, v2, LX/0Z6P;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, p23

    iput-object v0, v2, LX/0Z6P;->A0F:Ljava/lang/Long;

    move-object/from16 v0, p24

    iput-object v0, v2, LX/0Z6P;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, v2, LX/0Z6P;->A0G:Ljava/lang/Long;

    iput-object p8, v2, LX/0Z6P;->A08:Ljava/lang/Boolean;

    iput-object p9, v2, LX/0Z6P;->A0D:Ljava/lang/Boolean;

    iput-object p10, v2, LX/0Z6P;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p26

    iput-object v0, v2, LX/0Z6P;->A0U:Ljava/lang/Long;

    move-object/from16 v0, p27

    iput-object v0, v2, LX/0Z6P;->A0E:Ljava/lang/Long;

    move-object/from16 v0, p28

    iput-object v0, v2, LX/0Z6P;->A0X:Ljava/lang/Long;

    move-object/from16 v0, p29

    iput-object v0, v2, LX/0Z6P;->A0S:Ljava/lang/Long;

    move-object/from16 v0, p40

    iput-object v0, v2, LX/0Z6P;->A0d:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, v2, LX/0Z6P;->A0M:Ljava/lang/Long;

    move-object/from16 v0, p41

    iput-object v0, v2, LX/0Z6P;->A0e:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, v2, LX/0Z6P;->A0Q:Ljava/lang/Long;

    move-object/from16 v0, p32

    iput-object v0, v2, LX/0Z6P;->A0R:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cWJ;->A01:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0cWJ;->A04:LX/13gz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/13gz;->Fok(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0K1D;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A03(LX/0K1D;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/16 v48, 0x0

    const/4 v2, 0x0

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public A04(LX/0E9b;)V
    .locals 1

    iget-object v0, p0, LX/0cWJ;->videoLoggerHandler:LX/0hEu;

    invoke-interface {v0, p1}, LX/0hEu;->GiE(LX/0E9b;)V

    return-void
.end method

.method public A05(LX/0U6z;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0cWJ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v0, 0x0

    new-instance v1, LX/0Z6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Z6P;->A0b:Ljava/lang/String;

    iput-wide p8, v1, LX/0Z6P;->A00:J

    iput-wide p4, v1, LX/0Z6P;->A02:J

    iput-wide p6, v1, LX/0Z6P;->A01:J

    iput-boolean v0, v1, LX/0Z6P;->A0j:Z

    iput-object p1, v1, LX/0Z6P;->A04:LX/0U6z;

    iput-object p3, v1, LX/0Z6P;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0i:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0V:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0f:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0a:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0g:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A03:LX/0K1D;

    iput-object v2, v1, LX/0Z6P;->A05:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A0B:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A0H:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0K:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0I:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0A:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A0C:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A07:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A06:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A0c:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0L:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0N:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0O:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0P:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0W:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0T:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0Y:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0F:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0Z:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A08:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A0D:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A09:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Z6P;->A0U:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0E:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0X:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0S:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0d:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0M:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0e:Ljava/lang/String;

    iput-object v2, v1, LX/0Z6P;->A0Q:Ljava/lang/Long;

    iput-object v2, v1, LX/0Z6P;->A0R:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cWJ;->A01:Ljava/util/Queue;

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const-string v33, "started_playing"

    const/4 v1, 0x0

    const/16 v48, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v34, p2

    move-object/from16 v38, p3

    move-wide/from16 v42, p4

    move-wide/from16 v44, p6

    move-wide/from16 v46, p8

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A0B(ZLjava/lang/String;JJJ)V
    .locals 49

    const-string v33, "completed"

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v48, p1

    move-object/from16 v34, p2

    move-wide/from16 v42, p3

    move-wide/from16 v44, p5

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

    invoke-virtual/range {v0 .. v48}, LX/0cWJ;->A01(LX/0K1D;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method
