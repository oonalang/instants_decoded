.class public final LX/0UKi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UKi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UKi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UKi;->A00:LX/0UKi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UKi;LX/0M1J;Ljava/lang/Integer;)LX/0Rm5;
    .locals 18

    move-object/from16 v12, p4

    const v0, -0x19cb1def

    const-string/jumbo v5, "itas-android"

    move-object/from16 v11, p1

    invoke-virtual {v11, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v3, p3

    if-eqz v0, :cond_e

    const v4, -0x1478c335

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v0, LX/06J1;

    invoke-direct {v0, v11}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v10, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v9

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5m()Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v6

    if-gtz v7, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-static {v11}, LX/0SEf;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    const v0, 0x1e0d7c4b

    invoke-static {v11, v5, v0, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x3f8f6852

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4ce7806c

    invoke-static {v1, v0, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    :cond_3
    const/4 v6, 0x0

    if-eqz v8, :cond_7

    if-eqz v9, :cond_5

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-eq v3, v0, :cond_6

    :cond_4
    return-object v6

    :cond_5
    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    if-ne v3, v0, :cond_4

    :cond_6
    if-lez v7, :cond_4

    const/4 v13, 0x0

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v13, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v9, :cond_4

    new-instance v9, LX/0KV6;

    move v15, v13

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/0KV6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V

    return-object v9

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v13, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v9, :cond_4

    :goto_0
    new-instance v9, LX/0KV6;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/0KV6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V

    return-object v9

    :cond_b
    const v0, 0x2cd5a203

    invoke-static {v11, v5, v0, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x55447265

    invoke-static {v1, v0, v13}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v13, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p2

    move-object v2, v10

    move-object v3, v11

    invoke-direct/range {v1 .. v6}, LX/0UKi;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Rm5;

    move-result-object v0

    return-object v0

    :cond_e
    const v0, -0x668b57c0

    invoke-static {v11, v5, v0, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0xe3

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v4, LX/06J1;

    invoke-direct {v4, v11}, LX/06J1;-><init>(LX/06cn;)V

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5m()Ljava/lang/Integer;

    move-result-object v0

    const/16 p2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A6C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    if-gtz v8, :cond_f

    const/4 v12, 0x0

    :cond_f
    invoke-static {v10, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v10, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v0, :cond_14

    const-wide v0, 0x810c6e00004773L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    if-lez v8, :cond_11

    if-nez v7, :cond_11

    const/16 p2, 0x1

    const/16 p3, 0x0

    :goto_2
    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0M1J;->A02:LX/0M1J;

    if-ne v3, v0, :cond_12

    :cond_10
    new-instance v15, LX/0KV6;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 p0, v12

    move/from16 p1, v2

    move/from16 p4, v14

    invoke-direct/range {v15 .. v22}, LX/0KV6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V

    return-object v15

    :cond_11
    if-lez v7, :cond_12

    const/16 p3, 0x1

    goto :goto_2

    :cond_12
    invoke-static {v11}, LX/0SEf;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1e0d7c4b

    invoke-static {v11, v5, v0, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x3f8f6852

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x4ce7806c

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-eq v3, v0, :cond_13

    sget-object v0, LX/0M1J;->A02:LX/0M1J;

    if-ne v3, v0, :cond_15

    :cond_13
    invoke-static {v10, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v3, LX/0KV6;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v2

    move v8, v14

    move v9, v14

    move v10, v14

    invoke-direct/range {v3 .. v10}, LX/0KV6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V

    return-object v3

    :cond_14
    const-wide v0, 0x810c6e00014774L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    if-lez v8, :cond_15

    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    if-ne v3, v0, :cond_15

    new-instance v3, LX/0KV6;

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move v7, v2

    move v8, v2

    move v9, v14

    move v10, v14

    invoke-direct/range {v3 .. v10}, LX/0KV6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V

    return-object v3

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;)LX/0Rm5;
    .locals 14

    const v0, 0x2bb722f3

    const-string/jumbo v6, "itas-android"

    move-object/from16 v10, p2

    invoke-virtual {v10, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x19cb1def

    invoke-static {v10, v6, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    move-object v9, p1

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    if-eqz v0, :cond_3

    const v7, -0x1478c335

    invoke-interface {v1, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, LX/06J1;

    invoke-direct {v5, v10}, LX/06J1;-><init>(LX/06cn;)V

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04da;->Dx4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1, v5}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-eq v3, v0, :cond_8

    :cond_0
    return-object v8

    :cond_1
    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    if-ne v3, v0, :cond_0

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0xe2

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x54422bc8

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, LX/06J1;

    invoke-direct {v4, v10}, LX/06J1;-><init>(LX/06cn;)V

    if-eqz p4, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    invoke-static {p1, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    if-ne v3, v0, :cond_4

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c6e00024775L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v8, :cond_4

    :goto_2
    new-instance v6, LX/0KV5;

    move-object v7, p1

    move-object v8, v10

    move-object v9, v13

    move v10, v2

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0KV5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZ)V

    return-object v6

    :cond_4
    invoke-static {p1, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-ne v3, v0, :cond_6

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c6e00034776L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A0v()LX/04da;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04da;->Dx1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v8, :cond_6

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A5n()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0SEf;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1e0d7c4b

    invoke-static {v10, v6, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x3f8f6852

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x4ce7806c

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v13}, LX/0UKi;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-ne v3, v0, :cond_c

    invoke-static {p1, v4}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/0SEf;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1e0d7c4b

    invoke-static {v10, v6, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x3f8f6852

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x4ce7806c

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A5n()Ljava/lang/Integer;

    invoke-static {v10, v13}, LX/0UKi;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-ne v3, v0, :cond_0

    invoke-static {p1, v5}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    :goto_3
    new-instance v3, LX/0KV5;

    move-object v4, p1

    move-object v5, v10

    move-object v6, v13

    move v7, v2

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0KV5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZ)V

    return-object v3

    :cond_9
    const v0, 0x2cd5a203

    invoke-static {v10, v6, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x55447265

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_a

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, LX/0UKi;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Rm5;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const/16 v0, 0x1cc

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A1U()Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDict;->BoI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    if-ne v3, v0, :cond_c

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cbd00004913L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0KV5;

    move-object v1, p1

    move-object v2, v10

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0KV5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZ)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Rm5;
    .locals 8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eq p4, v0, :cond_0

    return-object v4

    :cond_0
    if-eq p3, v0, :cond_1

    return-object v4

    :cond_1
    const v0, 0x6d35e1aa

    move-object v2, p2

    invoke-static {p2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EKD;

    invoke-direct {v0, v1}, LX/0EKD;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0UBX;->A00(Lcom/instagram/common/session/UserSession;LX/0EKD;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    new-instance v0, LX/06J1;

    invoke-direct {v0, p2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v1

    move-object v0, v4

    move-object v3, p5

    if-eqz v1, :cond_3

    move-object v0, p5

    :cond_3
    invoke-static {p2, v0}, LX/0UKi;->A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    new-instance v1, LX/0KV3;

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0Rm5;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0KV3;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz v1, :cond_5

    const/4 v5, 0x0

    new-instance v1, LX/0KV2;

    move-object v3, v4

    move v6, v5

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0Rm5;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-object v1

    :cond_5
    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;)LX/0KV6;
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    if-eqz p1, :cond_1

    move-object v6, p3

    if-eqz p3, :cond_1

    new-instance v0, LX/06J1;

    invoke-direct {v0, p1}, LX/06J1;-><init>(LX/06cn;)V

    move-object v4, p0

    invoke-static {p0, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    :goto_0
    if-ne p2, v0, :cond_1

    sget-object v1, LX/0M1J;->A03:LX/0M1J;

    const/4 v7, 0x1

    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    filled-new-array {v1, v0}, [LX/0M1J;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v3, LX/0KV6;

    move v8, v7

    move p0, v7

    invoke-direct/range {v3 .. v10}, LX/0KV6;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZZZ)V

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1J;

    sget-object v0, LX/0UKi;->A00:LX/0UKi;

    invoke-static {p0, p1, v0, v1, p3}, LX/0UKi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0UKi;LX/0M1J;Ljava/lang/Integer;)LX/0Rm5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rm5;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return-object v3

    :cond_4
    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Z
    .locals 1

    if-nez p1, :cond_1

    const v0, -0x6bb2c109

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const v0, 0xbd851ca

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const v0, -0x5303bc59

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;Z)LX/0Rm5;
    .locals 9

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object v5, p2

    if-eqz p2, :cond_0

    move-object v6, p4

    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p3, v3}, LX/0UKi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;)LX/0Rm5;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v0, LX/06J1;

    invoke-direct {v0, p2}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0SEf;->A00(Lcom/instagram/common/session/UserSession;LX/06J1;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0M1J;->A03:LX/0M1J;

    :goto_0
    invoke-static {p2}, LX/0PTZ;->A00(LX/06cn;)LX/0CTt;

    move-result-object v0

    invoke-static {v0}, LX/0atv;->A00(LX/0CTt;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0UKi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;)LX/0Rm5;

    move-result-object v3

    :cond_2
    if-ne p3, v2, :cond_0

    if-nez v3, :cond_0

    sget-object v0, LX/0M1J;->A03:LX/0M1J;

    if-ne p3, v0, :cond_3

    sget-object v0, LX/0M1J;->A04:LX/0M1J;

    :cond_3
    if-nez v1, :cond_5

    invoke-direct {p0, p1, p2, v0, p4}, LX/0UKi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0M1J;Ljava/lang/Integer;)LX/0Rm5;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_5

    return-object v3

    :cond_4
    sget-object v2, LX/0M1J;->A04:LX/0M1J;

    goto :goto_0

    :cond_5
    const/4 v8, 0x1

    new-instance v3, LX/0KV5;

    invoke-direct/range {v3 .. v8}, LX/0KV5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;ZZ)V

    return-object v3
.end method
