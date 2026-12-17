.class public abstract LX/0SFQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0HzG;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bd8000043eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb9005e4348L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v9}, LX/0YAs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v9}, LX/0YMm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bb900544342L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v9}, LX/0YMm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    invoke-static {v9}, LX/0SEP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b5f00014107L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v9, v0, v1, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v12

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e82000051e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v3, LX/0YcT;->A00:LX/0YcT;

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00224db0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v9}, LX/0YcT;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-virtual {v3, v9, v2, v1, v0}, LX/0YcT;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0RCV;

    move-result-object v0

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v6

    invoke-static {v9}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810afd001b3eabL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820afd001d16c5L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x820afd001c16c4L

    invoke-static {v15, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81114c00026259L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v1, LX/0HzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0HzG;->A08:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0HzG;->A05:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0HzG;->A0H:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0HzG;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0HzG;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0HzG;->A06:Z

    iput-boolean v14, v1, LX/0HzG;->A0D:Z

    iput-boolean v13, v1, LX/0HzG;->A0E:Z

    iput-boolean v12, v1, LX/0HzG;->A03:Z

    iput-boolean v11, v1, LX/0HzG;->A0F:Z

    iput-boolean v10, v1, LX/0HzG;->A07:Z

    iput-boolean v7, v1, LX/0HzG;->A0C:Z

    iput-boolean v6, v1, LX/0HzG;->A0A:Z

    iput v5, v1, LX/0HzG;->A01:I

    iput-boolean v4, v1, LX/0HzG;->A0B:Z

    iput-wide v2, v1, LX/0HzG;->A02:J

    iput v15, v1, LX/0HzG;->A00:I

    iput-boolean v8, v1, LX/0HzG;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
