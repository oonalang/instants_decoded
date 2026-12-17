.class public final LX/0cjR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cCF;

.field public final synthetic A01:LX/0bOO;


# direct methods
.method public constructor <init>(LX/0cCF;LX/0bOO;)V
    .locals 0

    iput-object p1, p0, LX/0cjR;->A00:LX/0cCF;

    iput-object p2, p0, LX/0cjR;->A01:LX/0bOO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0kFn;Ljava/lang/String;)V
    .locals 27

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/0cCF;->A05:LX/0fiK;

    move-object/from16 v14, p1

    iget-object v7, v14, LX/0kFn;->A0E:Ljava/lang/String;

    const/16 v20, 0x0

    if-nez v7, :cond_6

    iget-object v0, v14, LX/0kFn;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v14, LX/0kFn;->A0J:[B

    if-nez v0, :cond_6

    iget-object v0, v14, LX/0kFn;->A0K:[B

    if-nez v0, :cond_6

    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cjR;->A01:LX/0bOO;

    if-eqz v20, :cond_5

    invoke-static/range {p2 .. p2}, LX/0iCA;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v7, 0x10

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x1b

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, v6

    move-object/from16 v8, v26

    move-object v11, v5

    move-object v13, v4

    move-object/from16 v25, v3

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    :goto_1
    iget-object v3, v0, LX/0bOO;->A00:LX/0det;

    if-eqz v1, :cond_1

    if-eqz v12, :cond_1

    move-object v2, v10

    if-nez v10, :cond_2

    move-object v2, v9

    if-nez v9, :cond_2

    if-eqz v8, :cond_1

    if-eqz v11, :cond_1

    sget-object v2, LX/0det;->A05:[B

    :cond_0
    new-instance v1, LX/0G7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0G7Z;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0G7Z;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0G7Z;->A00:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G7Z;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0G7Z;->A04:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0det;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v12, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v1, v3, LX/0det;->A01:LX/0HJK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-ne v2, v10, :cond_4

    invoke-static/range {v24 .. v24}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    :goto_3
    if-eqz v23, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_4
    if-ne v2, v9, :cond_1

    invoke-static/range {v22 .. v22}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    move-object/from16 v23, v21

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v6, v14, LX/0kFn;->A0B:Ljava/lang/String;

    iget-object v5, v14, LX/0kFn;->A0D:Ljava/lang/String;

    iget-object v4, v14, LX/0kFn;->A0C:Ljava/lang/String;

    iget-object v3, v14, LX/0kFn;->A0H:Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iget-object v2, v14, LX/0kFn;->A0J:[B

    iget-object v1, v14, LX/0kFn;->A0K:[B

    iget v0, v14, LX/0kFn;->A05:I

    move/from16 v17, v0

    iget v0, v14, LX/0kFn;->A04:I

    move/from16 v16, v0

    iget v15, v14, LX/0kFn;->A03:I

    iget v0, v14, LX/0kFn;->A02:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v20, 0x1

    move-object/from16 v26, v7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
