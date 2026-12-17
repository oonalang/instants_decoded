.class public abstract LX/0KHt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DCU;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0KHt;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;II)V
    .locals 12

    move-object v7, p2

    move-object v11, p1

    move-object/from16 v9, p5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x619de953

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v2, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    move-object/from16 v5, p4

    if-eqz v1, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_5

    sget-object v9, LX/0KHt;->A00:LX/06af;

    :cond_5
    const/4 v10, 0x0

    if-nez v1, :cond_6

    move-object v10, v5

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3ad16461

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v0

    invoke-static {v11}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 p3, 0x5

    new-instance p2, LX/0OhD;

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p7, v7

    invoke-direct/range {p2 .. p7}, LX/0OhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x5579bcab

    invoke-static {v2, p2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    invoke-static {v2, v4, v3, v0, v1}, LX/0MOp;->A0A(LX/14az;LX/0R3s;LX/10AB;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x799e408e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0x3d

    new-instance v6, LX/0342;

    invoke-direct/range {v6 .. v14}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object v10, v5

    goto :goto_4

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p0

    goto/16 :goto_0
.end method
