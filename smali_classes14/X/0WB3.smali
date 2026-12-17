.class public final LX/0WB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QJ1;

.field public A01:LX/0Uoz;

.field public A02:LX/0WDd;

.field public A03:LX/0LKL;

.field public A04:LX/05qk;

.field public A05:LX/05qg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WB3;->A02:LX/0WDd;

    iput-object v0, p0, LX/0WB3;->A01:LX/0Uoz;

    iput-object v0, p0, LX/0WB3;->A00:LX/0QJ1;

    new-instance v0, LX/0LKL;

    invoke-direct {v0}, LX/0LKL;-><init>()V

    iput-object v0, p0, LX/0WB3;->A03:LX/0LKL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0KUN;LX/0G1p;LX/0WB3;LX/0BEH;LX/0FE3;LX/06kp;Ljava/util/List;FZ)LX/0ImJ;
    .locals 16

    move-object/from16 v6, p2

    iget-object v9, v6, LX/0WB3;->A00:LX/0QJ1;

    iget-object v0, v6, LX/0WB3;->A01:LX/0Uoz;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move/from16 v4, p7

    if-eqz v9, :cond_a

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uoz;->A00()LX/0KUb;

    move-result-object v7

    :goto_0
    iget-object v0, v2, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/0QJ1;->A0D:LX/10AB;

    invoke-static {v8, v0, v10}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v7, LX/0KUb;

    invoke-direct {v7, v1, v1, v0}, LX/0KUb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/0QJ1;->A04:LX/06kp;

    if-ne v2, v0, :cond_3

    iget-object v0, v9, LX/0QJ1;->A06:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0pHe;

    invoke-direct {v0, v3, v1}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XJZ;->A02(LX/06kp;LX/10AB;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0QJ1;->A08:Ljava/util/List;

    iput-object v2, v9, LX/0QJ1;->A04:LX/06kp;

    iput-object v3, v9, LX/0QJ1;->A06:Ljava/util/List;

    :cond_4
    iget-object v0, v9, LX/0QJ1;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v0, v1}, LX/0MTM;->A00(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_2

    :cond_5
    iget-object v2, v9, LX/0QJ1;->A03:LX/0BEH;

    if-ne v14, v2, :cond_6

    iget-wide v2, v9, LX/0QJ1;->A00:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_6

    iget-object v2, v9, LX/0QJ1;->A01:LX/0G1p;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v13, v14, v0, v1}, LX/0XJZ;->A03(LX/0G1p;LX/0BEH;J)Ljava/util/List;

    move-result-object v2

    iput-object v2, v9, LX/0QJ1;->A05:Ljava/util/List;

    iput-object v14, v9, LX/0QJ1;->A03:LX/0BEH;

    iput-wide v0, v9, LX/0QJ1;->A00:J

    iput-object v13, v9, LX/0QJ1;->A01:LX/0G1p;

    :cond_7
    iget-object v0, v9, LX/0QJ1;->A07:Ljava/util/List;

    if-ne v5, v0, :cond_8

    iget-object v0, v9, LX/0QJ1;->A02:LX/0G1p;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    invoke-static {v13, v0}, LX/0XJZ;->A01(LX/0G1p;LX/053x;)LX/0MTZ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Uoz;->A00()LX/0KUb;

    move-result-object v11

    :goto_4
    const/4 v0, 0x1

    new-instance v7, LX/0OcX;

    invoke-direct {v7, v6, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0pCk;

    invoke-direct {v3, v6, v0}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0pCk;

    invoke-direct {v0, v6, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    const/16 p7, 0x500

    const/16 p4, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v7

    move/from16 p6, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p0, v2

    invoke-static/range {v11 .. v23}, LX/0XJZ;->A00(LX/0KUb;LX/0KUN;LX/0G1p;LX/0BEH;LX/0FE3;LX/06kp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FI)LX/0LVo;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0KUb;

    invoke-direct {v11, v1, v1, v0}, LX/0KUb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_c
    iput-object v2, v9, LX/0QJ1;->A09:Ljava/util/List;

    iput-object v5, v9, LX/0QJ1;->A07:Ljava/util/List;

    iput-object v13, v9, LX/0QJ1;->A02:LX/0G1p;

    :cond_d
    iget-object v8, v9, LX/0QJ1;->A08:Ljava/util/List;

    iget-object v11, v9, LX/0QJ1;->A05:Ljava/util/List;

    iget-object v10, v9, LX/0QJ1;->A09:Ljava/util/List;

    iget-object v3, v9, LX/0QJ1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0QJ1;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0QJ1;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v15, v3, v2, v1, v0}, LX/0XJZ;->A04(LX/0FE3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v11, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0EDX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0EDX;->A01:I

    iput v4, v2, LX/0EDX;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0LVo;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0LVo;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0LVo;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0LVo;->A02:LX/0EDX;

    iput-object v12, v1, LX/0LVo;->A01:LX/0KUN;

    iput-object v7, v1, LX/0LVo;->A00:LX/0KUb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v6, LX/0WB3;->A03:LX/0LKL;

    invoke-virtual {v0, v1}, LX/0LKL;->A02(LX/0LVo;)LX/0LVo;

    move-result-object v3

    iget-object v7, v15, LX/0FE3;->A01:LX/05qg;

    iget-object v0, v6, LX/0WB3;->A05:LX/05qg;

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v15, LX/0FE3;->A00:LX/05qk;

    iget-object v0, v6, LX/0WB3;->A04:LX/05qk;

    if-ne v8, v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-object v7, v6, LX/0WB3;->A05:LX/05qg;

    iput-object v8, v6, LX/0WB3;->A04:LX/05qk;

    if-nez p8, :cond_10

    const/4 v0, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_6
    new-instance v1, LX/0ImJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ImJ;->A00:LX/0LVo;

    iput-object v5, v1, LX/0ImJ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ImJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    if-eqz v1, :cond_15

    iget-object v1, v7, LX/05qg;->A00:LX/00EF;

    instance-of v0, v1, LX/079d;

    if-eqz v0, :cond_14

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    if-eqz v2, :cond_13

    iget-object v1, v8, LX/05qk;->A00:LX/05qj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0K5b;

    if-eqz v0, :cond_12

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v2

    if-eq v4, v1, :cond_11

    move-object v5, v4

    :cond_11
    const/4 v0, 0x0

    if-eq v4, v1, :cond_16

    iget-object v1, v7, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0K6K;

    if-eqz v0, :cond_13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/079l;

    if-eqz v0, :cond_15

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    if-eq v2, v1, :cond_f

    iget-object v1, v8, LX/05qk;->A02:LX/06af;

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    goto :goto_6
.end method
