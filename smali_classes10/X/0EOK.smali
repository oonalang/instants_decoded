.class public abstract LX/0EOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0817;
    .locals 24

    const/4 v4, 0x1

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v3, p0

    new-instance v2, LX/0IC7;

    invoke-direct {v2}, LX/0IC7;-><init>()V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v16, 0xfffe

    const-wide/16 v19, 0x0

    new-instance v6, LX/0C3v;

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

    invoke-direct/range {v6 .. v24}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const/4 v14, 0x0

    new-instance v0, LX/0QpF;

    move-object v10, v6

    move-object v8, v0

    move-object v9, v1

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v6, p1

    invoke-static {v3, v6, v0}, LX/0RWH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget v1, v1, LX/05fl;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {v5, v3, v1}, LX/0222;->A1M(LX/0C72;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    new-instance v1, LX/0817;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0817;->A00:LX/0C7Y;

    iput-object v2, v1, LX/0817;->A01:LX/0IC7;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v5

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c027c5

    const-string v0, "LinkSpanUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez p4, :cond_1

    move-object v7, v3

    :cond_1
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isReducedSpacing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-static {v7, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_2
    invoke-static {v3}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v2

    new-instance v0, LX/0IC7;

    invoke-direct {v0}, LX/0IC7;-><init>()V

    new-instance v1, LX/0817;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0817;->A00:LX/0C7Y;

    iput-object v0, v1, LX/0817;->A01:LX/0IC7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
