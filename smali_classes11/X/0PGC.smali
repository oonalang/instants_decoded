.class public final LX/0PGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KFL;

.field public A01:LX/0OCH;

.field public A02:LX/0PIa;

.field public A03:LX/0PXs;

.field public A04:LX/05ql;

.field public A05:LX/05qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PGC;->A02:LX/0PIa;

    iput-object v0, p0, LX/0PGC;->A01:LX/0OCH;

    iput-object v0, p0, LX/0PGC;->A00:LX/0KFL;

    new-instance v0, LX/0PXs;

    invoke-direct {v0}, LX/0PXs;-><init>()V

    iput-object v0, p0, LX/0PGC;->A03:LX/0PXs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0PPF;LX/0Cub;LX/0PGC;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;FZ)LX/0OIZ;
    .locals 17

    move-object/from16 v8, p2

    iget-object v12, v8, LX/0PGC;->A00:LX/0KFL;

    iget-object v0, v8, LX/0PGC;->A01:LX/0OCH;

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move/from16 v4, p7

    if-eqz v12, :cond_a

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OCH;->A00()LX/0PPK;

    move-result-object v11

    :goto_0
    iget-object v0, v2, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v12, LX/0KFL;->A0D:LX/07xo;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v14, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v13

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0PPK;

    invoke-direct {v11, v1, v1, v0}, LX/0PPK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0KFL;->A04:LX/06kw;

    if-ne v2, v0, :cond_3

    iget-object v0, v12, LX/0KFL;->A06:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0aCj;

    invoke-direct {v0, v3, v1}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QFF;->A02(LX/06kw;LX/07xo;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0KFL;->A08:Ljava/util/List;

    iput-object v2, v12, LX/0KFL;->A04:LX/06kw;

    iput-object v3, v12, LX/0KFL;->A06:Ljava/util/List;

    :cond_4
    iget-object v0, v12, LX/0KFL;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, LX/0QQB;->A01(Ljava/util/Iterator;J)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    iget-object v0, v12, LX/0KFL;->A03:LX/0Cqd;

    if-ne v7, v0, :cond_6

    iget-wide v0, v12, LX/0KFL;->A00:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_6

    iget-object v0, v12, LX/0KFL;->A01:LX/0Cub;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v9, v7, v2, v3}, LX/0QFF;->A03(LX/0Cub;LX/0Cqd;J)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0KFL;->A05:Ljava/util/List;

    iput-object v7, v12, LX/0KFL;->A03:LX/0Cqd;

    iput-wide v2, v12, LX/0KFL;->A00:J

    iput-object v9, v12, LX/0KFL;->A01:LX/0Cub;

    :cond_7
    iget-object v0, v12, LX/0KFL;->A07:Ljava/util/List;

    if-ne v5, v0, :cond_8

    iget-object v0, v12, LX/0KFL;->A02:LX/0Cub;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    invoke-static {v9, v0}, LX/0QFF;->A01(LX/0Cub;LX/0DpB;)LX/0QQD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0OCH;->A00()LX/0PPK;

    move-result-object v12

    :goto_4
    const/4 v0, 0x2

    new-instance v11, LX/0aCj;

    invoke-direct {v11, v8, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0SB4;

    invoke-direct {v3, v8, v0}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0SB4;

    invoke-direct {v0, v8, v1}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    const/16 p7, 0x500

    const/16 p4, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v11

    move/from16 p6, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v3

    move-object/from16 p0, v2

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v14, v9

    move-object v13, v10

    invoke-static/range {v12 .. v24}, LX/0QFF;->A00(LX/0PPK;LX/0PPF;LX/0Cub;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FI)LX/0QDv;

    move-result-object v1

    goto :goto_5

    :cond_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v12, LX/0PPK;

    invoke-direct {v12, v1, v1, v0}, LX/0PPK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_c
    iput-object v2, v12, LX/0KFL;->A09:Ljava/util/List;

    iput-object v5, v12, LX/0KFL;->A07:Ljava/util/List;

    iput-object v9, v12, LX/0KFL;->A02:LX/0Cub;

    :cond_d
    iget-object v7, v12, LX/0KFL;->A08:Ljava/util/List;

    iget-object v13, v12, LX/0KFL;->A05:Ljava/util/List;

    iget-object v9, v12, LX/0KFL;->A09:Ljava/util/List;

    iget-object v3, v12, LX/0KFL;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/0KFL;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/0KFL;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xda

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-static {v6, v3, v2, v1, v0}, LX/0QFF;->A04(LX/0CIV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v13, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0KPG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0KPG;->A01:I

    iput v4, v2, LX/0KPG;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0QDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0QDv;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0QDv;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0QDv;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0QDv;->A02:LX/0KPG;

    iput-object v10, v1, LX/0QDv;->A01:LX/0PPF;

    iput-object v11, v1, LX/0QDv;->A00:LX/0PPK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v8, LX/0PGC;->A03:LX/0PXs;

    invoke-virtual {v0, v1}, LX/0PXs;->A02(LX/0QDv;)LX/0QDv;

    move-result-object v3

    iget-object v7, v6, LX/0CIV;->A01:LX/05qh;

    iget-object v0, v8, LX/0PGC;->A05:LX/05qh;

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v6, LX/0CIV;->A00:LX/05ql;

    iget-object v0, v8, LX/0PGC;->A04:LX/05ql;

    if-ne v6, v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-object v7, v8, LX/0PGC;->A05:LX/05qh;

    iput-object v6, v8, LX/0PGC;->A04:LX/05ql;

    if-nez p8, :cond_10

    const/4 v0, 0x0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_6
    new-instance v1, LX/0OIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OIZ;->A00:LX/0QDv;

    iput-object v5, v1, LX/0OIZ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OIZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    if-eqz v1, :cond_15

    iget-object v1, v7, LX/05qh;->A00:LX/00EH;

    instance-of v0, v1, LX/0GLg;

    if-eqz v0, :cond_14

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    if-eqz v2, :cond_13

    iget-object v1, v6, LX/05ql;->A00:LX/05qk;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GLD;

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

    iget-object v1, v7, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DWx;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0DWx;->A02:LX/0bvn;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0GLS;

    if-eqz v0, :cond_13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    instance-of v0, v1, LX/0GMD;

    if-eqz v0, :cond_15

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    if-eq v2, v1, :cond_f

    iget-object v1, v6, LX/05ql;->A02:LX/06ah;

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    goto :goto_6
.end method
