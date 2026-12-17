.class public final LX/0A7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0A7o;->$t:I

    iput-object p3, p0, LX/0A7o;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0A7o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v2, LX/06mc;

    iget-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-nez v0, :cond_0

    sget v0, LX/05Ug;->A00:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/06mc;->A0c:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82071900021086L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget v0, LX/05Ug;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/05Ug;->A00:I

    return-void

    :cond_2
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0A7o;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UAc;

    iget-object v0, v3, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/09Qi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Qi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/09Qi;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)LX/0DpO;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v13, "_"

    iget-object v0, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b8p;->A00(Lcom/instagram/common/session/UserSession;)LX/07ys;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v8}, LX/07ys;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v12, 0x0

    :try_start_0
    iget-object v6, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v6, LX/08mh;

    iget-object v1, v6, LX/08mh;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03BB;

    if-nez v7, :cond_1

    const-string v1, "no_project_data"

    new-instance v0, LX/03Es;

    invoke-direct {v0, v1}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07ys;->A04(LX/0Ajq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0SQY;

    invoke-direct {v1, v0, v8}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :try_start_2
    iget-object v3, v7, LX/03BB;->A09:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "no_saved_medias"

    new-instance v0, LX/03Es;

    invoke-direct {v0, v1}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07ys;->A04(LX/0Ajq;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v1, LX/0SQY;

    invoke-direct {v1, v0, v8}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :try_start_4
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02r0;

    iget-object v0, v0, LX/02r0;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    iget-object v9, v6, LX/08mh;->A02:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v4, v13, v4}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v13, v9}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-ltz v0, :cond_6

    goto :goto_2

    :cond_5
    iget v0, v6, LX/08mh;->A00:I

    goto :goto_2

    :cond_6
    iget v0, v6, LX/08mh;->A00:I

    :goto_2
    add-int/lit8 v0, v0, 0x6

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {v5, v12, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v13, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v3}, Lcom/instagram/projects/data/ProjectsRepository;->A0L(Ljava/util/List;)LX/0Ajl;

    move-result-object v4

    instance-of v0, v4, LX/03Du;

    if-eqz v0, :cond_8

    check-cast v4, LX/03Du;

    iget-object v8, v4, LX/03Du;->A00:Ljava/util/List;

    :cond_7
    :goto_3
    invoke-static {v8, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_a

    goto :goto_4

    :cond_8
    sget-object v0, LX/09hz;->A00:LX/09hz;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "head_fetch_timeout"

    goto :goto_3

    :cond_9
    instance-of v0, v4, LX/03Dt;

    if-eqz v0, :cond_11

    const-string v11, "head_fetch_failure"

    goto :goto_3

    :goto_4
    const/16 v4, 0x10

    :cond_a
    invoke-static {v4}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v4}, LX/00K4;->A1W(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    new-instance v14, LX/03FZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/03FZ;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v8}, LX/09iq;-><init>(I)V

    iput-object v0, v14, LX/03FZ;->A01:LX/0Ajr;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    new-instance v13, LX/03FJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v8, v13, LX/03FJ;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v8}, LX/09iq;-><init>(I)V

    iput-object v0, v13, LX/03FJ;->A01:LX/0Ajr;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    new-instance v8, LX/03FY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v15, v8, LX/03FY;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v15}, LX/09iq;-><init>(I)V

    iput-object v0, v8, LX/03FY;->A01:LX/0Ajr;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v3, LX/03FK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/03FK;->A01:Z

    new-instance v15, LX/09io;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/09io;->A00:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v15, v3, LX/03FK;->A00:LX/0Ajr;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/03FL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/03FL;->A01:Z

    new-instance v15, LX/09io;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/09io;->A00:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v15, v1, LX/03FL;->A00:LX/0Ajr;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    filled-new-array {v14, v13, v8, v3, v1}, [LX/0Bap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/07ys;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v11, :cond_e

    new-instance v0, LX/03Es;

    invoke-direct {v0, v11}, LX/03Es;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    sget-object v0, LX/09in;->A00:LX/09in;

    :goto_7
    check-cast v0, LX/0Ajq;

    invoke-virtual {v2, v0}, LX/07ys;->A04(LX/0Ajq;)V

    if-lt v9, v10, :cond_f
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    iget-object v0, v7, LX/03BB;->A01:LX/02zT;

    iget-boolean v0, v0, LX/02zT;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/03BB;->A01:LX/02zT;

    iget-object v0, v0, LX/02zT;->A00:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/08mh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v2, v4}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :cond_11
    :try_start_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :pswitch_2
    iget-object v0, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b8p;->A00(Lcom/instagram/common/session/UserSession;)LX/07ys;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v0, v4}, LX/07ys;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v3, 0x0

    :try_start_e
    iget-object v6, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v6, LX/08mj;

    iget-object v5, v6, LX/08mj;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v6, LX/08mj;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0I(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v9, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/03C1;->A06:LX/06af;

    iget-object v1, v0, LX/03C1;->A02:LX/02zT;

    iget-boolean v0, v1, LX/02zT;->A01:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/02zT;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v27, v8

    invoke-static {v3, v9, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v6, v7}, LX/08mj;->A00(LX/08mj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v7}, LX/035z;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v6, LX/08mj;->A08:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v7, LX/07Kj;->A03:LX/07Kj;

    :goto_9
    iget-object v0, v6, LX/08mj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_16

    :goto_a
    add-int/lit8 v0, v0, 0x6

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v18

    move/from16 v0, v18

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v17

    iget-object v1, v7, LX/07Kj;->A00:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v10}, Lcom/instagram/projects/data/ProjectsRepository;->A0L(Ljava/util/List;)LX/0Ajl;

    move-result-object v13

    instance-of v0, v13, LX/03Du;

    if-eqz v0, :cond_14

    check-cast v13, LX/03Du;

    iget-object v4, v13, LX/03Du;->A00:Ljava/util/List;

    :cond_13
    :goto_b
    invoke-static {v4, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_18

    goto :goto_c

    :cond_14
    sget-object v0, LX/09hz;->A00:LX/09hz;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v8, "head_fetch_timeout"

    goto :goto_b

    :cond_15
    instance-of v0, v13, LX/03Dt;

    if-eqz v0, :cond_21

    const-string v8, "head_fetch_failure"

    goto :goto_b

    :cond_16
    iget v10, v6, LX/08mj;->A00:I

    iget-object v0, v7, LX/07Kj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    goto :goto_a

    :cond_17
    sget-object v0, LX/07Kj;->A03:LX/07Kj;

    iget-object v0, v6, LX/08mj;->A07:Ljava/util/List;

    invoke-static {v10, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/07Kj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/07Kj;->A00:Ljava/util/List;

    iput-object v0, v7, LX/07Kj;->A01:Ljava/util/Map;

    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/07Kj;->A02:Ljava/util/Set;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :goto_c
    const/16 v4, 0x10

    :cond_18
    :try_start_f
    invoke-static {v4}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v13, v4}, LX/00K4;->A1W(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v14, LX/03FZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v11, v14, LX/03FZ;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v11}, LX/09iq;-><init>(I)V

    iput-object v0, v14, LX/03FZ;->A01:LX/0Ajr;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    new-instance v13, LX/03FJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/03FJ;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v11}, LX/09iq;-><init>(I)V

    iput-object v0, v13, LX/03FJ;->A01:LX/0Ajr;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, LX/03FY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/03FY;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v11}, LX/09iq;-><init>(I)V

    iput-object v0, v12, LX/03FY;->A01:LX/0Ajr;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/03FK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/03FK;->A01:Z

    new-instance v10, LX/09io;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/09io;->A00:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    iput-object v10, v11, LX/03FK;->A00:LX/0Ajr;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06e0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v10, LX/03FL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, LX/03FL;->A01:Z

    new-instance v15, LX/09io;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/09io;->A00:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iput-object v15, v10, LX/03FL;->A00:LX/0Ajr;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    new-instance v1, LX/03FN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/03FN;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v15}, LX/09iq;-><init>(I)V

    iput-object v0, v1, LX/03FN;->A01:LX/0Ajr;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    filled-new-array/range {v21 .. v26}, [LX/0Bap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/07ys;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v8, :cond_1c

    new-instance v0, LX/03Es;

    invoke-direct {v0, v8}, LX/03Es;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    sget-object v0, LX/09in;->A00:LX/09in;

    :goto_f
    invoke-virtual {v2, v0}, LX/07ys;->A04(LX/0Ajq;)V

    move/from16 v0, v18

    if-lt v0, v9, :cond_1d

    const/4 v2, 0x0

    if-eqz v20, :cond_1e

    :cond_1d
    const/4 v2, 0x1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :cond_1e
    :try_start_18
    iget-object v1, v6, LX/08mj;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v6, v7, v4, v0}, LX/08mj;->A01(LX/08mj;LX/07Kj;Ljava/util/List;Z)V

    if-nez v2, :cond_1f

    iget-object v0, v6, LX/08mj;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0J(Ljava/lang/String;)LX/03C1;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/03C1;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1f
    const/4 v3, 0x1

    :cond_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/api/schemas/PagingInfoImpl;

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-direct {v2, v1, v0, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v2, v4}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    :cond_21
    :try_start_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_10
    throw v0

    :cond_22
    const-string v1, "no_chapter_data"

    new-instance v0, LX/03Es;

    invoke-direct {v0, v1}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07ys;->A04(LX/0Ajq;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :try_start_1a
    sget-object v1, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v4}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_0
    move-exception v3

    throw v3

    :catch_1
    move-exception v3

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_error:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03Es;

    invoke-direct {v0, v1}, LX/03Es;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07ys;->A04(LX/0Ajq;)V

    throw v3

    :pswitch_3
    const-string v6, "ClipsOfflineDataSource"

    iget-object v9, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v9, LX/08mf;

    iget-object v0, v9, LX/08mf;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v4, 0x2614209d

    invoke-virtual {v0, v4, v5}, LX/06fb;->markerStart(II)V

    :try_start_1b
    iget-object v0, v9, LX/08mf;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    invoke-virtual {v0}, LX/08ud;->A0C()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    iget-object v3, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iop;

    invoke-virtual {v1}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_23

    iget-object v2, v1, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Offline media id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has null media, skipping"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    invoke-static {v3}, LX/0l4m;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0R12;->A0Y:Z

    sget-object v0, LX/0Xwa;->A05:LX/0Xwa;

    invoke-virtual {v1, v0}, LX/0R12;->A0k(LX/0Xwa;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    const-string v8, "seen_count"

    instance-of v0, v11, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-virtual {v10, v4, v5, v8, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/06fb;->A0W(II)V

    sget-object v1, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v7}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    goto :goto_12

    :cond_26
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iop;

    iget-object v0, v9, LX/08mf;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    iget-object v1, v1, LX/0iop;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08ud;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_27

    goto :goto_13

    :goto_12
    return-object v0

    :goto_13
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error loading offline clips: "

    invoke-static {v0, v1, v6, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_28
    const-string v0, "error_message"

    invoke-virtual {v2, v4, v5, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v4, v5, v0}, LX/06fb;->markerEnd(IIS)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v2}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v2, LX/06gu;

    iget-object v1, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v2, v1, v0}, LX/04rP;->A00(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.graphql.network.IGGraphQLResult<T of com.instagram.graphql.IgGraphQLQueryExecutorExtensionsKt.waitForFinalResult>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    iget-object v2, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Pj;

    iget-object v7, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    instance-of v0, v2, LX/03YF;

    if-eqz v0, :cond_39

    check-cast v2, LX/03YF;

    const/4 v1, 0x0

    iget-object v5, v2, LX/03YF;->A00:LX/07yh;

    iget-object v4, v5, LX/07yh;->A0D:LX/06lf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "ig_aymh_accounts_load_completed"

    invoke-static {v4, v6, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/07yh;->A01:LX/02st;

    move-object/from16 v30, v0

    const v21, 0x357138c8

    const-string v8, "client_data_fetch_end"

    move-object v2, v0

    move/from16 v0, v21

    invoke-virtual {v2, v0, v8}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    move-object v0, v3

    check-cast v0, LX/06ey;

    const/4 v2, 0x0

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4, v2}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v20

    const-string v19, "launched_url"

    iget-object v0, v5, LX/07yh;->A08:Landroid/content/Context;

    move-object/from16 v29, v0

    const/4 v10, 0x1

    iget-object v9, v5, LX/07yh;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/07yh;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v2, v9, v8}, LX/09le;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "use_auto_login_interstitial"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disable_recursive_auto_login_interstitial"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "auto_login_interstitial_experiment_group_name"

    const-string v18, ""

    move-object/from16 v0, v18

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    const/16 v10, 0x58

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v10}, LX/0zbA;-><init>(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    iget-object v10, v5, LX/07yh;->A09:Landroid/os/Bundle;

    const-string v11, "active_logged_in_user_id"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    move-object/from16 v0, v18

    :cond_29
    iget-boolean v11, v5, LX/07yh;->A07:Z

    if-eqz v11, :cond_2b

    const-string v12, "last_logged_in_ig_access_token"

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2b

    move-object v15, v7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v13, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v11, v13}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    if-eqz v24, :cond_2d

    iget-object v11, v4, LX/06lf;->A00:LX/04Og;

    invoke-virtual {v11}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v23

    sget-object v22, LX/08A5;->A00:LX/08A5;

    const-string v25, "active_account"

    const-string v26, "caa_bloks_access_library_spc_account_linking"

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    invoke-virtual/range {v22 .. v28}, LX/08A5;->A0F(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2d

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v11, v14, Ljava/util/Map;

    if-eqz v11, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "uid"

    if-eqz v11, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v0, v15, v13}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_2a
    check-cast v14, Ljava/util/Map;

    const-string v11, "auth_token"

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v11, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v15, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v12, "credential_type"

    const-string v11, "spc_local_auth"

    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v11, "token"

    invoke-static {v11, v15, v14, v12}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v13, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_15

    :cond_2b
    move-object v15, v7

    goto :goto_15

    :cond_2c
    move-object v15, v7

    move-object/from16 v0, v18

    :cond_2d
    :goto_15
    :try_start_1c
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    const-string v11, "from_deeplink"

    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_16

    :cond_2e
    const-string v12, "is_from_logged_in_switcher"

    iget-boolean v11, v5, LX/07yh;->A07:Z

    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "switcher_logged_in_uid"

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "account_list"

    invoke-virtual {v8, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "blocked_uid"

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v11

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "INTERNAL_INFRA_THEME"

    sget-object v0, LX/02zi;->A00:LX/02zh;

    invoke-interface {v0}, LX/02zh;->DMT()LX/0M2K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "Deploy: Not in Experiment"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v11, v19

    move-object/from16 v0, v18

    invoke-virtual {v10, v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast v17, LX/06cc;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v11

    const-string v0, "auto_login_launched_url"

    invoke-interface {v11, v0, v12}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/06do;->apply()V

    goto :goto_17
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_3

    :catch_3
    move-exception v13

    sget-object v12, LX/06dv;->A01:LX/06dv;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "maa_login_json_parse_account_list"

    invoke-static {v12, v11, v0, v13}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    :try_start_1d
    invoke-static/range {v29 .. v29}, LX/03fA;->A05(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v29 .. v29}, LX/00K4;->A07(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v0
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_5

    :try_start_1e
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object v0

    goto :goto_18
    :try_end_1e
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_5

    :catch_4
    const/4 v0, 0x0

    goto :goto_18

    :cond_2f
    const/4 v0, 0x0

    :goto_18
    :try_start_1f
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_30

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_30
    const-string v0, "sim_phone_numbers"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_19
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    move-exception v13

    sget-object v12, LX/06dv;->A01:LX/06dv;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "maa_login_json_parse_sim_phone_numbers"

    invoke-static {v12, v11, v0, v13}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    :try_start_20
    const-string v0, "IS_FROM_REGISTRATION_REMINDER"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "is_from_registration_reminder"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1a
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_6

    :catch_6
    move-exception v12

    sget-object v11, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "maa_login_json_parse_registration_reminder"

    invoke-static {v11, v1, v0, v12}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    :try_start_21
    const-string v0, "PRIME_ONBOARDING_ACCOUNT_SESSION_TOKEN"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_31

    const-string v1, "auth_token"

    invoke-static {v0}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_7

    :catch_7
    move-exception v11

    sget-object v10, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "maa_login_json_parse_onboarding_token"

    invoke-static {v10, v1, v0, v11}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    :goto_1b
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v10

    const-wide v0, 0x4112ab0007687bL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v15, LX/07of;->A00:LX/07of;

    iget-object v0, v5, LX/07yh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_33

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "pending_partial_reg"

    invoke-virtual {v1, v0, v2}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    :try_start_22
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9

    const-string v11, "saved_at_ms"

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v11, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v11, v12, v0

    if-lez v11, :cond_33

    invoke-static {v12, v13}, LX/00C1;->A07(J)J

    move-result-wide v13

    const-wide/32 v11, 0x5265c00

    cmp-long v0, v13, v11

    if-gtz v0, :cond_33

    const-string v0, "reg_info"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_partial_encrypted_reg_info"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "flow_info"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "waterfall_id"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    :try_start_23
    invoke-static {v11}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "original_waterfall_id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v11, v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8

    :catch_8
    :cond_32
    const-string v0, "pending_partial_flow_info"

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1c

    :cond_33
    invoke-virtual {v15}, LX/07of;->A00()V

    goto :goto_1c

    :catch_9
    invoke-virtual {v15}, LX/07of;->A00()V

    :cond_34
    :goto_1c
    const-string v0, "params"

    invoke-static {v8, v0, v9}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {v0, v9}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07yh;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/util/Map;

    const-string v0, "uid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1, v7, v8}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_35
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v10

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4104d700041627L

    invoke-static {v7, v10, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "native_aymh_fallback_screen_shown"

    invoke-static {v4, v6, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/07yh;->A0B:Landroid/os/Handler;

    new-instance v0, LX/09zA;

    invoke-direct {v0, v5}, LX/09zA;-><init>(LX/07yh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_20

    :cond_36
    iget-object v1, v5, LX/07yh;->A0E:LX/06Ec;

    iget-object v0, v5, LX/07yh;->A00:LX/07vc;

    iget-object v0, v0, LX/07vc;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, LX/0A2c;

    invoke-direct {v10, v1, v0}, LX/0A2c;-><init>(LX/06Ec;Ljava/util/List;)V

    iput-object v10, v1, LX/06Ec;->A06:Ljava/lang/Runnable;

    iget-object v7, v1, LX/06Ec;->A00:Landroid/os/Handler;

    iget-object v0, v1, LX/06Ec;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_38

    const-wide/16 v0, 0x1b58

    :goto_1e
    invoke-virtual {v7, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "ig_login_home_shown"

    :goto_1f
    invoke-static {v4, v6, v0, v2}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ig_aymh_account_list_evaluation_completed"

    invoke-static {v4, v6, v0, v1}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "request_login_screen_start"

    move-object/from16 v1, v30

    move/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v6, LX/007B;->A00:LX/007B;

    iget-object v0, v5, LX/07yh;->A0G:LX/04nx;

    iget-object v1, v0, LX/04nx;->A00:LX/04ny;

    const-string v0, "com.bloks.www.bloks.caa.login.process_client_data_and_redirect"

    invoke-static {v4, v1, v0, v9}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v1, LX/03Yc;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v3, v5}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v6, v4}, LX/007B;->G0Y(LX/06et;)V

    goto :goto_20

    :cond_37
    const-string v0, "ig_aymh_shown"

    goto :goto_1f

    :cond_38
    const-wide/32 v0, 0xea60

    goto :goto_1e

    :cond_39
    check-cast v2, LX/03YH;

    iget-object v6, v2, LX/03YH;->A01:LX/0Wmt;

    iget-object v5, v2, LX/03YH;->A00:LX/0Xi0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "accounts"

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    invoke-virtual {v3}, LX/0X2y;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "blocked_uid"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0X2y;->A0A:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x125

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "fetch_account_center_list"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v3, LX/0AGr;

    invoke-direct/range {v3 .. v8}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    const-string v6, "ScopedPriorityChange from priority="

    iget-object v5, v1, LX/0A7o;->A01:Ljava/lang/Object;

    check-cast v5, LX/06mc;

    iget-object v2, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "buildApiRequest "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0A7o;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x2963ca7c

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3a
    if-eqz v2, :cond_3d

    :try_start_24
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v4, :cond_3d

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v4, v6}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to priority="

    invoke-static {v0, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x24ac6d49

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3b
    const v0, -0x3d2788f1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    invoke-virtual {v1}, LX/0A7o;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06mc;->A0V:Z

    invoke-virtual {v5}, LX/06mc;->A01()LX/04we;

    move-result-object v1

    const v0, -0x2a8f6042
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x749f9b96

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_21
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x8439698

    :try_start_29
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x286231d9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    throw v1

    :cond_3d
    invoke-virtual {v1}, LX/0A7o;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06mc;->A0V:Z

    invoke-virtual {v5}, LX/06mc;->A01()LX/04we;

    move-result-object v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :cond_3e
    :goto_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x3f9bda78

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3f
    return-object v1

    :catchall_2
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x1f2fa53b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_40
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0A7o;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0A7o;->A01:Ljava/lang/Object;

    const-string v0, "Streaming "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
