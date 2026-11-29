.class public abstract LX/0IC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0B4D;
    .locals 24

    const/4 v4, 0x1

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v3, p0

    new-instance v2, LX/0KWa;

    invoke-direct {v2}, LX/0KWa;-><init>()V

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    new-instance v1, LX/05fm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v6, LX/0CW3;

    move-wide/from16 v17, p2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-direct/range {v6 .. v24}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    const/4 v14, 0x0

    new-instance v0, LX/0LaD;

    move-object v10, v6

    move-object v8, v0

    move-object v9, v1

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, LX/0LaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v6, p1

    invoke-static {v3, v6, v0}, LX/0RMT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget v1, v1, LX/05fm;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    new-instance v1, LX/0B4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B4D;->A00:LX/0CUU;

    iput-object v2, v1, LX/0B4D;->A01:LX/0KWa;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v5

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c027c5

    const-string v0, "LinkSpanUtil"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_1

    move-object v7, v3

    :cond_1
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isReducedSpacing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-static {v7, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_2
    invoke-static {v3}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v2

    new-instance v0, LX/0KWa;

    invoke-direct {v0}, LX/0KWa;-><init>()V

    new-instance v1, LX/0B4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B4D;->A00:LX/0CUU;

    iput-object v0, v1, LX/0B4D;->A01:LX/0KWa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
