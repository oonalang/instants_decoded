.class public final LX/0jNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ZMd;Z)LX/0n4y;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_8

    sget-object v14, LX/0n4y;->A0s:LX/01mx;

    :goto_0
    if-eqz p2, :cond_7

    sget-object v13, LX/0n4y;->A0r:LX/01mx;

    :goto_1
    if-eqz p2, :cond_6

    sget-object v12, LX/0n4y;->A0u:LX/01mx;

    :goto_2
    if-eqz p2, :cond_5

    sget-object v11, LX/0n4y;->A0t:LX/01mx;

    :goto_3
    if-eqz p2, :cond_4

    sget-object v10, LX/0n4y;->A0w:LX/01mx;

    :goto_4
    if-eqz p2, :cond_3

    sget-object v9, LX/0n4y;->A0v:LX/01mx;

    :goto_5
    if-eqz p2, :cond_2

    sget-object v0, LX/0n4y;->A0x:LX/01mx;

    :goto_6
    if-eqz p2, :cond_1

    sget-object v15, LX/0n4y;->A0y:LX/01mx;

    :goto_7
    sget-object v18, LX/0n4y;->A0J:LX/0ZHm;

    sget-object v17, LX/0n4y;->A0K:LX/0ZHm;

    sget-object v16, LX/0n4y;->A0P:LX/0ZHm;

    sget-object v8, LX/0n4y;->A0L:LX/0ZHm;

    sget-object v7, LX/0n4y;->A0Q:LX/0ZHm;

    sget-object v6, LX/0n4y;->A0R:LX/0ZHm;

    sget-object v5, LX/0n4y;->A0S:LX/0ZHm;

    sget-object v4, LX/0n4y;->A0M:LX/0ZHm;

    sget-object v3, LX/0n4y;->A0N:LX/0ZHm;

    sget-object v2, LX/0n4y;->A0O:LX/0ZHm;

    goto/16 :goto_10

    :cond_1
    sget-object v15, LX/0n4y;->A12:LX/01mx;

    goto :goto_7

    :cond_2
    sget-object v0, LX/0n4y;->A11:LX/01mx;

    goto :goto_6

    :cond_3
    sget-object v9, LX/0n4y;->A0z:LX/01mx;

    goto :goto_5

    :cond_4
    sget-object v10, LX/0n4y;->A10:LX/01mx;

    goto :goto_4

    :cond_5
    sget-object v11, LX/0n4y;->A0p:LX/01mx;

    goto :goto_3

    :cond_6
    sget-object v12, LX/0n4y;->A0q:LX/01mx;

    goto :goto_2

    :cond_7
    sget-object v13, LX/0n4y;->A0n:LX/01mx;

    goto :goto_1

    :cond_8
    sget-object v14, LX/0n4y;->A0o:LX/01mx;

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_11

    sget-object v14, LX/0n4y;->A1G:LX/01mx;

    :goto_8
    if-eqz p2, :cond_10

    sget-object v13, LX/0n4y;->A1F:LX/01mx;

    :goto_9
    if-eqz p2, :cond_f

    sget-object v12, LX/0n4y;->A1I:LX/01mx;

    :goto_a
    if-eqz p2, :cond_e

    sget-object v11, LX/0n4y;->A1H:LX/01mx;

    :goto_b
    if-eqz p2, :cond_d

    sget-object v10, LX/0n4y;->A1K:LX/01mx;

    :goto_c
    if-eqz p2, :cond_c

    sget-object v9, LX/0n4y;->A1J:LX/01mx;

    :goto_d
    if-eqz p2, :cond_b

    sget-object v0, LX/0n4y;->A1L:LX/01mx;

    :goto_e
    if-eqz p2, :cond_a

    sget-object v15, LX/0n4y;->A1M:LX/01mx;

    :goto_f
    sget-object v18, LX/0n4y;->A0T:LX/0ZHm;

    sget-object v17, LX/0n4y;->A0U:LX/0ZHm;

    sget-object v16, LX/0n4y;->A0Z:LX/0ZHm;

    sget-object v8, LX/0n4y;->A0V:LX/0ZHm;

    sget-object v7, LX/0n4y;->A0a:LX/0ZHm;

    sget-object v6, LX/0n4y;->A0b:LX/0ZHm;

    sget-object v5, LX/0n4y;->A0c:LX/0ZHm;

    sget-object v4, LX/0n4y;->A0W:LX/0ZHm;

    sget-object v3, LX/0n4y;->A0X:LX/0ZHm;

    sget-object v2, LX/0n4y;->A0Y:LX/0ZHm;

    goto :goto_10

    :cond_a
    sget-object v15, LX/0n4y;->A1Q:LX/01mx;

    goto :goto_f

    :cond_b
    sget-object v0, LX/0n4y;->A1P:LX/01mx;

    goto :goto_e

    :cond_c
    sget-object v9, LX/0n4y;->A1N:LX/01mx;

    goto :goto_d

    :cond_d
    sget-object v10, LX/0n4y;->A1O:LX/01mx;

    goto :goto_c

    :cond_e
    sget-object v11, LX/0n4y;->A1D:LX/01mx;

    goto :goto_b

    :cond_f
    sget-object v12, LX/0n4y;->A1E:LX/01mx;

    goto :goto_a

    :cond_10
    sget-object v13, LX/0n4y;->A1B:LX/01mx;

    goto :goto_9

    :cond_11
    sget-object v14, LX/0n4y;->A1C:LX/01mx;

    goto :goto_8

    :cond_12
    sget-object v14, LX/0n4y;->A1S:LX/01mx;

    sget-object v13, LX/0n4y;->A1R:LX/01mx;

    sget-object v12, LX/0n4y;->A1U:LX/01mx;

    sget-object v11, LX/0n4y;->A1T:LX/01mx;

    sget-object v10, LX/0n4y;->A1W:LX/01mx;

    sget-object v9, LX/0n4y;->A1V:LX/01mx;

    sget-object v0, LX/0n4y;->A1X:LX/01mx;

    sget-object v15, LX/0n4y;->A1Y:LX/01mx;

    sget-object v18, LX/0n4y;->A0d:LX/0ZHm;

    sget-object v17, LX/0n4y;->A0e:LX/0ZHm;

    sget-object v16, LX/0n4y;->A0j:LX/0ZHm;

    sget-object v8, LX/0n4y;->A0f:LX/0ZHm;

    sget-object v7, LX/0n4y;->A0k:LX/0ZHm;

    sget-object v6, LX/0n4y;->A0l:LX/0ZHm;

    sget-object v5, LX/0n4y;->A0m:LX/0ZHm;

    sget-object v4, LX/0n4y;->A0g:LX/0ZHm;

    sget-object v3, LX/0n4y;->A0h:LX/0ZHm;

    sget-object v2, LX/0n4y;->A0i:LX/0ZHm;

    :goto_10
    invoke-static {v14, v13, v12, v11, v10}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0n4y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0n4y;->A0B:LX/01mx;

    iput-object v13, v1, LX/0n4y;->A0A:LX/01mx;

    iput-object v12, v1, LX/0n4y;->A0D:LX/01mx;

    iput-object v11, v1, LX/0n4y;->A0C:LX/01mx;

    iput-object v10, v1, LX/0n4y;->A0F:LX/01mx;

    iput-object v9, v1, LX/0n4y;->A0E:LX/01mx;

    iput-object v0, v1, LX/0n4y;->A0G:LX/01mx;

    iput-object v15, v1, LX/0n4y;->A0H:LX/01mx;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0n4y;->A00:LX/0ZHm;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0n4y;->A01:LX/0ZHm;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0n4y;->A06:LX/0ZHm;

    iput-object v8, v1, LX/0n4y;->A02:LX/0ZHm;

    iput-object v7, v1, LX/0n4y;->A07:LX/0ZHm;

    iput-object v6, v1, LX/0n4y;->A08:LX/0ZHm;

    iput-object v5, v1, LX/0n4y;->A09:LX/0ZHm;

    iput-object v4, v1, LX/0n4y;->A03:LX/0ZHm;

    iput-object v3, v1, LX/0n4y;->A04:LX/0ZHm;

    iput-object v2, v1, LX/0n4y;->A05:LX/0ZHm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    if-eqz p2, :cond_14

    sget-object v2, LX/0n4y;->A14:LX/01mx;

    sget-object v3, LX/0n4y;->A13:LX/01mx;

    sget-object v4, LX/0n4y;->A16:LX/01mx;

    sget-object v5, LX/0n4y;->A15:LX/01mx;

    sget-object v6, LX/0n4y;->A18:LX/01mx;

    sget-object v7, LX/0n4y;->A17:LX/01mx;

    sget-object v8, LX/0n4y;->A19:LX/01mx;

    sget-object v9, LX/0n4y;->A1A:LX/01mx;

    const v10, 0x3ff00

    new-instance v1, LX/0n4y;

    invoke-direct/range {v1 .. v10}, LX/0n4y;-><init>(LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;I)V

    return-object v1

    :cond_14
    const v10, 0x3ffff

    const/4 v2, 0x0

    new-instance v1, LX/0n4y;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v10}, LX/0n4y;-><init>(LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;LX/01mx;I)V

    return-object v1
.end method
