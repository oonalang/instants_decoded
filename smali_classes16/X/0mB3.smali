.class public final LX/0mB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fjs;[BZ)LX/0lwP;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    array-length v4, v6

    int-to-long v2, v4

    new-instance v1, LX/0J9h;

    invoke-direct {v1, v5, v2, v3}, LX/0J9h;-><init>(IJ)V

    sget-object v0, LX/0npJ;->A00:LX/0npJ;

    invoke-static {v1, v0, v6, v5, v4}, LX/0npJ;->A00(LX/0J9h;LX/0npJ;[BII)V

    const v0, 0x6d6f6f66

    invoke-virtual {v1, v0}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_9

    const v0, 0x74726166

    invoke-virtual {v1, v0}, LX/0J9h;->A00(I)LX/0J9h;

    move-result-object v3

    if-eqz v3, :cond_9

    const v0, 0x74666864

    invoke-virtual {v3, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0J9e;->A00:LX/0n8a;

    if-eqz v2, :cond_9

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0fjs;->A06:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0fjs;->A03:Ljava/lang/Integer;

    move-object/from16 v28, v0

    goto :goto_0

    :cond_0
    move-object/from16 v29, v12

    move-object/from16 v28, v12

    :goto_0
    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v27, v12

    goto :goto_2

    :goto_1
    iget-object v0, v1, LX/0fjs;->A07:Ljava/lang/Long;

    move-object/from16 v27, v0

    :goto_2
    const/16 v4, 0x8

    invoke-virtual {v2, v4}, LX/0n8a;->A0V(I)V

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v5

    sget-object v0, LX/0nBQ;->A00:[B

    const v7, 0xffffff

    and-int/2addr v5, v7

    const/4 v11, 0x4

    invoke-virtual {v2, v11}, LX/0n8a;->A0W(I)V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/0n8a;->A0W(I)V

    :cond_2
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v2, v11}, LX/0n8a;->A0W(I)V

    :cond_3
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0n8a;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_4
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {v2}, LX/0n8a;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v11}, LX/0n8a;->A0W(I)V

    const/16 v27, 0x0

    :cond_6
    :goto_3
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74666474

    invoke-virtual {v3, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0J9e;->A00:LX/0n8a;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, LX/0n8a;->A0V(I)V

    invoke-virtual {v2}, LX/0n8a;->A04()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/0n8a;->A0I()J

    move-result-wide v5

    :goto_4
    const v0, 0x7472756e

    invoke-virtual {v3, v0}, LX/0J9h;->A01(I)LX/0J9e;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v14, v0, LX/0J9e;->A00:LX/0n8a;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v4}, LX/0n8a;->A0V(I)V

    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v1

    and-int/2addr v1, v7

    invoke-virtual {v14}, LX/0n8a;->A0C()I

    move-result v26

    if-eqz v26, :cond_9

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, LX/0n8a;->A0H()J

    move-result-wide v5

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_a

    const/16 v2, 0x2710

    move/from16 v0, v26

    if-le v0, v2, :cond_a

    :cond_9
    return-object v12

    :cond_a
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_c

    if-eqz p3, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v14, v11}, LX/0n8a;->A0W(I)V

    :cond_c
    const/16 v25, 0x0

    if-nez p3, :cond_d

    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_e

    goto :goto_8

    :goto_7
    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :goto_8
    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_9

    :cond_e
    move-object/from16 v24, v28
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    and-int/lit16 v0, v1, 0x100

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v23

    and-int/lit16 v0, v1, 0x200

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v22

    and-int/lit16 v0, v1, 0x400

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v21

    and-int/lit16 v0, v1, 0x800

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v20

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_a
    move/from16 v0, v26

    if-ge v13, v0, :cond_19

    if-eqz v23, :cond_f

    :try_start_1
    invoke-virtual {v14}, LX/0n8a;->A0H()J

    move-result-wide v9

    goto :goto_b

    :cond_f
    if-eqz v29, :cond_10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_b

    :cond_10
    const-wide/16 v9, 0x0

    :goto_b
    add-long/2addr v7, v9

    if-nez v2, :cond_11

    if-eqz v22, :cond_13

    invoke-virtual {v14, v11}, LX/0n8a;->A0W(I)V

    goto :goto_c

    :cond_11
    if-eqz v22, :cond_12

    invoke-virtual {v14}, LX/0n8a;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_d

    :cond_12
    move-object/from16 v18, v27

    goto :goto_d

    :cond_13
    :goto_c
    const/16 v18, 0x0

    :goto_d
    if-eqz v21, :cond_14

    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_e

    :cond_14
    move-object/from16 v17, v28

    if-nez v13, :cond_15

    move-object/from16 v17, v24

    :cond_15
    :goto_e
    if-eqz v20, :cond_16

    invoke-virtual {v14}, LX/0n8a;->A04()I

    move-result v16

    goto :goto_f

    :cond_16
    const/16 v16, 0x0

    :goto_f
    if-eqz v2, :cond_17

    move/from16 v0, v16

    int-to-long v0, v0

    move-wide/from16 v30, v0

    new-instance v15, LX/0elv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v15, LX/0elv;->A01:J

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0elv;->A02:Ljava/lang/Long;

    move-wide/from16 v0, v30

    iput-wide v0, v15, LX/0elv;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-nez v13, :cond_18

    move/from16 v0, v16

    int-to-long v3, v0

    move-object/from16 v19, v17

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_19
    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    add-long v0, v5, v3

    if-nez v2, :cond_1a

    :try_start_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1a
    new-instance v12, LX/0lwP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v12, LX/0lwP;->A05:Z

    iput-wide v0, v12, LX/0lwP;->A02:J

    iput-wide v7, v12, LX/0lwP;->A01:J

    iput-wide v5, v12, LX/0lwP;->A00:J

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0lwP;->A03:Ljava/lang/Integer;

    iput-object v2, v12, LX/0lwP;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
