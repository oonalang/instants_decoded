.class public final LX/0cSw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0N7R;Z)LX/0f2z;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    if-eqz p2, :cond_8

    sget-object v14, LX/0f2z;->A0s:LX/01mz;

    :goto_0
    if-eqz p2, :cond_7

    sget-object v13, LX/0f2z;->A0r:LX/01mz;

    :goto_1
    if-eqz p2, :cond_6

    sget-object v12, LX/0f2z;->A0u:LX/01mz;

    :goto_2
    if-eqz p2, :cond_5

    sget-object v11, LX/0f2z;->A0t:LX/01mz;

    :goto_3
    if-eqz p2, :cond_4

    sget-object v10, LX/0f2z;->A0w:LX/01mz;

    :goto_4
    if-eqz p2, :cond_3

    sget-object v9, LX/0f2z;->A0v:LX/01mz;

    :goto_5
    if-eqz p2, :cond_2

    sget-object v0, LX/0f2z;->A0x:LX/01mz;

    :goto_6
    if-eqz p2, :cond_1

    sget-object v15, LX/0f2z;->A0y:LX/01mz;

    :goto_7
    sget-object v18, LX/0f2z;->A0J:LX/0pge;

    sget-object v17, LX/0f2z;->A0K:LX/0pge;

    sget-object v16, LX/0f2z;->A0P:LX/0pge;

    sget-object v8, LX/0f2z;->A0L:LX/0pge;

    sget-object v7, LX/0f2z;->A0Q:LX/0pge;

    sget-object v6, LX/0f2z;->A0R:LX/0pge;

    sget-object v5, LX/0f2z;->A0S:LX/0pge;

    sget-object v4, LX/0f2z;->A0M:LX/0pge;

    sget-object v3, LX/0f2z;->A0N:LX/0pge;

    sget-object v2, LX/0f2z;->A0O:LX/0pge;

    goto/16 :goto_10

    :cond_1
    sget-object v15, LX/0f2z;->A12:LX/01mz;

    goto :goto_7

    :cond_2
    sget-object v0, LX/0f2z;->A11:LX/01mz;

    goto :goto_6

    :cond_3
    sget-object v9, LX/0f2z;->A0z:LX/01mz;

    goto :goto_5

    :cond_4
    sget-object v10, LX/0f2z;->A10:LX/01mz;

    goto :goto_4

    :cond_5
    sget-object v11, LX/0f2z;->A0p:LX/01mz;

    goto :goto_3

    :cond_6
    sget-object v12, LX/0f2z;->A0q:LX/01mz;

    goto :goto_2

    :cond_7
    sget-object v13, LX/0f2z;->A0n:LX/01mz;

    goto :goto_1

    :cond_8
    sget-object v14, LX/0f2z;->A0o:LX/01mz;

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_11

    sget-object v14, LX/0f2z;->A1G:LX/01mz;

    :goto_8
    if-eqz p2, :cond_10

    sget-object v13, LX/0f2z;->A1F:LX/01mz;

    :goto_9
    if-eqz p2, :cond_f

    sget-object v12, LX/0f2z;->A1I:LX/01mz;

    :goto_a
    if-eqz p2, :cond_e

    sget-object v11, LX/0f2z;->A1H:LX/01mz;

    :goto_b
    if-eqz p2, :cond_d

    sget-object v10, LX/0f2z;->A1K:LX/01mz;

    :goto_c
    if-eqz p2, :cond_c

    sget-object v9, LX/0f2z;->A1J:LX/01mz;

    :goto_d
    if-eqz p2, :cond_b

    sget-object v0, LX/0f2z;->A1L:LX/01mz;

    :goto_e
    if-eqz p2, :cond_a

    sget-object v15, LX/0f2z;->A1M:LX/01mz;

    :goto_f
    sget-object v18, LX/0f2z;->A0T:LX/0pge;

    sget-object v17, LX/0f2z;->A0U:LX/0pge;

    sget-object v16, LX/0f2z;->A0Z:LX/0pge;

    sget-object v8, LX/0f2z;->A0V:LX/0pge;

    sget-object v7, LX/0f2z;->A0a:LX/0pge;

    sget-object v6, LX/0f2z;->A0b:LX/0pge;

    sget-object v5, LX/0f2z;->A0c:LX/0pge;

    sget-object v4, LX/0f2z;->A0W:LX/0pge;

    sget-object v3, LX/0f2z;->A0X:LX/0pge;

    sget-object v2, LX/0f2z;->A0Y:LX/0pge;

    goto :goto_10

    :cond_a
    sget-object v15, LX/0f2z;->A1Q:LX/01mz;

    goto :goto_f

    :cond_b
    sget-object v0, LX/0f2z;->A1P:LX/01mz;

    goto :goto_e

    :cond_c
    sget-object v9, LX/0f2z;->A1N:LX/01mz;

    goto :goto_d

    :cond_d
    sget-object v10, LX/0f2z;->A1O:LX/01mz;

    goto :goto_c

    :cond_e
    sget-object v11, LX/0f2z;->A1D:LX/01mz;

    goto :goto_b

    :cond_f
    sget-object v12, LX/0f2z;->A1E:LX/01mz;

    goto :goto_a

    :cond_10
    sget-object v13, LX/0f2z;->A1B:LX/01mz;

    goto :goto_9

    :cond_11
    sget-object v14, LX/0f2z;->A1C:LX/01mz;

    goto :goto_8

    :cond_12
    sget-object v14, LX/0f2z;->A1S:LX/01mz;

    sget-object v13, LX/0f2z;->A1R:LX/01mz;

    sget-object v12, LX/0f2z;->A1U:LX/01mz;

    sget-object v11, LX/0f2z;->A1T:LX/01mz;

    sget-object v10, LX/0f2z;->A1W:LX/01mz;

    sget-object v9, LX/0f2z;->A1V:LX/01mz;

    sget-object v0, LX/0f2z;->A1X:LX/01mz;

    sget-object v15, LX/0f2z;->A1Y:LX/01mz;

    sget-object v18, LX/0f2z;->A0d:LX/0pge;

    sget-object v17, LX/0f2z;->A0e:LX/0pge;

    sget-object v16, LX/0f2z;->A0j:LX/0pge;

    sget-object v8, LX/0f2z;->A0f:LX/0pge;

    sget-object v7, LX/0f2z;->A0k:LX/0pge;

    sget-object v6, LX/0f2z;->A0l:LX/0pge;

    sget-object v5, LX/0f2z;->A0m:LX/0pge;

    sget-object v4, LX/0f2z;->A0g:LX/0pge;

    sget-object v3, LX/0f2z;->A0h:LX/0pge;

    sget-object v2, LX/0f2z;->A0i:LX/0pge;

    :goto_10
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10, v9, v0}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0f2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0f2z;->A0B:LX/01mz;

    iput-object v13, v1, LX/0f2z;->A0A:LX/01mz;

    iput-object v12, v1, LX/0f2z;->A0D:LX/01mz;

    iput-object v11, v1, LX/0f2z;->A0C:LX/01mz;

    iput-object v10, v1, LX/0f2z;->A0F:LX/01mz;

    iput-object v9, v1, LX/0f2z;->A0E:LX/01mz;

    iput-object v0, v1, LX/0f2z;->A0G:LX/01mz;

    iput-object v15, v1, LX/0f2z;->A0H:LX/01mz;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0f2z;->A00:LX/0pge;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0f2z;->A01:LX/0pge;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0f2z;->A06:LX/0pge;

    iput-object v8, v1, LX/0f2z;->A02:LX/0pge;

    iput-object v7, v1, LX/0f2z;->A07:LX/0pge;

    iput-object v6, v1, LX/0f2z;->A08:LX/0pge;

    iput-object v5, v1, LX/0f2z;->A09:LX/0pge;

    iput-object v4, v1, LX/0f2z;->A03:LX/0pge;

    iput-object v3, v1, LX/0f2z;->A04:LX/0pge;

    iput-object v2, v1, LX/0f2z;->A05:LX/0pge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    if-eqz p2, :cond_14

    sget-object v2, LX/0f2z;->A14:LX/01mz;

    sget-object v3, LX/0f2z;->A13:LX/01mz;

    sget-object v4, LX/0f2z;->A16:LX/01mz;

    sget-object v5, LX/0f2z;->A15:LX/01mz;

    sget-object v6, LX/0f2z;->A18:LX/01mz;

    sget-object v7, LX/0f2z;->A17:LX/01mz;

    sget-object v8, LX/0f2z;->A19:LX/01mz;

    sget-object v9, LX/0f2z;->A1A:LX/01mz;

    const v10, 0x3ff00

    new-instance v1, LX/0f2z;

    invoke-direct/range {v1 .. v10}, LX/0f2z;-><init>(LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;I)V

    return-object v1

    :cond_14
    const v10, 0x3ffff

    const/4 v2, 0x0

    new-instance v1, LX/0f2z;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v10}, LX/0f2z;-><init>(LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;LX/01mz;I)V

    return-object v1
.end method
