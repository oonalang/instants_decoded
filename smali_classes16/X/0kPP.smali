.class public final LX/0kPP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kPP;

.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:LX/0ZLK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kPP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kPP;->A00:LX/0kPP;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kPP;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0ml8;)LX/0ZLP;
    .locals 36

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0ml8;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0ml8;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0ml8;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0ml8;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0N95;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0N95;->A01:Ljava/lang/String;

    iput-object v3, v13, LX/0N95;->A03:Ljava/lang/String;

    iput-object v2, v13, LX/0N95;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0N95;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0kPP;->A02:LX/0ZLK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ZLK;->A00:LX/0N95;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v2, LX/0ZLK;->A01:LX/0ZLP;

    return-object v12

    :cond_0
    sget-object v16, LX/0kPP;->A01:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v2, LX/0kPP;->A02:LX/0ZLK;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ZLK;->A00:LX/0N95;

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v2, LX/0ZLK;->A01:LX/0ZLP;

    goto/16 :goto_7

    :cond_1
    iget-object v0, v1, LX/0ml8;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, LX/0UOV;->A00:LX/0UOV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0clV;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    const-string v2, "Invalid MISU payload"

    const-string v0, "MisuUnitParser"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/0clV;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, LX/0clV;->A0F:Ljava/util/List;

    invoke-static {v2}, LX/0Lv5;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v35

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v10, v0, LX/0clV;->A0D:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    iget-object v2, v0, LX/0clV;->A0C:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0clV;->A0G:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCf;

    iget-object v3, v2, LX/0cCf;->A00:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v34

    iget-object v2, v0, LX/0clV;->A03:Ljava/lang/Long;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0clV;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0clV;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/0clV;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0clV;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0clV;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0clV;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0clV;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0clV;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v2, v0, LX/0clV;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v4, v0, LX/0clV;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    :goto_4
    iget-object v3, v1, LX/0ml8;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0clV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    if-ge v2, v1, :cond_9

    goto :goto_5

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    iget-object v5, v1, LX/0ml8;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v6, v1, LX/0ml8;->A06:Ljava/lang/String;

    goto :goto_2

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    if-le v2, v0, :cond_b

    const/16 v2, 0xa

    goto :goto_6

    :cond_a
    const/4 v2, 0x3

    :cond_b
    :goto_6
    new-instance v0, LX/0LkL;

    move-object/from16 v25, v14

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 p0, v2

    move-object/from16 v20, v10

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v36}, LX/0LkL;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, LX/0ZLP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZLP;->A00:LX/0LkL;

    const/16 v0, 0xb

    new-instance v1, LX/0ojQ;

    invoke-direct {v1, v2, v0}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v12, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ZLP;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v2

    :cond_c
    new-instance v1, LX/0ZLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0ZLK;->A00:LX/0N95;

    iput-object v12, v1, LX/0ZLK;->A01:LX/0ZLP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v1, LX/0kPP;->A02:LX/0ZLK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    monitor-exit v16

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method


# virtual methods
.method public final A01(LX/0ml8;)LX/0Hle;
    .locals 5

    iget-object v1, p1, LX/0ml8;->A08:Ljava/lang/String;

    const/16 v0, 0x395

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v1, p1, LX/0ml8;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0kPP;->A00(LX/0ml8;)LX/0ZLP;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0ml8;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/0ZLP;->A00:LX/0LkL;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0ZLP;->A00:LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0Hle;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hle;->A01:LX/0LkL;

    iput v0, v1, LX/0Hle;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0ZLP;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LkL;

    goto :goto_0

    :cond_1
    return-object v4
.end method
