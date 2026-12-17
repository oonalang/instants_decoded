.class public final LX/0Qw0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Qw0;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qw0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 23

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0KWW;->A07:LX/0KWW;

    move-object/from16 v3, p1

    move/from16 v13, p9

    move/from16 v14, p10

    if-eq v3, v1, :cond_0

    if-eqz p1, :cond_1

    if-eqz p9, :cond_1

    :cond_0
    const/4 v15, 0x1

    if-eqz p10, :cond_2

    :cond_1
    const/4 v15, 0x0

    if-eqz p1, :cond_8

    :cond_2
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-eq v3, v0, :cond_3

    if-ne v4, v3, :cond_5

    if-eq v3, v1, :cond_4

    :cond_3
    if-eqz p9, :cond_8

    :cond_4
    if-nez p10, :cond_8

    :cond_5
    const/4 v12, 0x1

    :goto_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Qw0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v10, p8

    invoke-static {v0, v10, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v11

    sget-object v0, LX/0Qw0;->A01:Ljava/util/Set;

    invoke-static {v0, v11}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v16, LX/06dv;->A01:LX/06dv;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0lmm;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v15}, LX/0lmm;-><init>(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const/16 v19, 0x0

    const-string v18, "folderless_thread_parsed"

    const v21, 0x1333be4

    const/16 v22, 0x1

    move-object/from16 v20, v2

    invoke-virtual/range {v16 .. v22}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_7
    return-void

    :cond_8
    const/4 v12, 0x0

    goto :goto_0
.end method
