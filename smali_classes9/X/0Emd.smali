.class public final LX/0Emd;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/000W;

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/021P;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/10AB;

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x66057192

    const/4 v4, 0x0

    invoke-virtual {v8, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa35

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x66057193

    invoke-virtual {v8, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x3c

    new-instance v0, LX/0ogV;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/0Emd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    return-object v22

    :cond_0
    iget-object v7, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iget-object v0, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    iget-wide v9, v6, LX/0Emd;->A00:D

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v14, v0

    int-to-double v2, v11

    int-to-double v0, v5

    mul-double/2addr v14, v0

    sub-double/2addr v2, v14

    div-double/2addr v2, v9

    double-to-int v0, v2

    move/from16 v21, v0

    mul-int/lit8 v2, v5, 0x2

    add-int/2addr v2, v0

    const/16 v15, 0x8

    new-instance v0, LX/0Sjw;

    move-object v14, v0

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v15, LX/0Hl0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0Hl0;->A00:I

    iput-object v0, v15, LX/0Hl0;->A01:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractCollection;

    iget-object v3, v6, LX/0Emd;->A02:LX/0MmE;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    int-to-long v0, v11

    invoke-static {v8, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v26

    new-instance v20, LX/0AvI;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v5, v5}, LX/0AvI;-><init>(III)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    iget-object v0, v7, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v29, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v27, v0

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0UnE;

    invoke-direct/range {v19 .. v19}, LX/0UnE;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0Hzh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const-string v1, "destination_info_tile_"

    invoke-static {v4, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_"

    invoke-static {v1, v4, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v16

    iget-wide v4, v0, LX/0Hzh;->A00:J

    iget-object v1, v0, LX/0Hzh;->A03:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Hzh;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v6, LX/0Emd;->A05:Ljava/lang/String;

    move-object/from16 v23, v1

    const/16 v1, 0x5a

    new-instance v12, LX/0NtG;

    invoke-direct {v12, v1, v0, v6}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xda

    new-instance v11, LX/0ObP;

    invoke-direct {v11, v1, v6, v0}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/0Emd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v21 .. v21}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/0FZw;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-wide v4, v0, LX/0FZw;->A01:J

    move-object/from16 v4, v25

    iput-object v4, v0, LX/0FZw;->A04:Ljava/lang/String;

    move-object/from16 v4, v24

    iput-object v4, v0, LX/0FZw;->A05:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/0FZw;->A06:Ljava/lang/String;

    iput-wide v9, v0, LX/0FZw;->A00:D

    iput-object v12, v0, LX/0FZw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/0FZw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/0FZw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0FZw;->A02:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v19

    move-object/from16 v1, v16

    invoke-virtual {v4, v0, v1}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    move/from16 v4, v17

    goto :goto_0

    :cond_2
    invoke-static {v7, v2, v3}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    move-object v0, v7

    move-object/from16 v1, v29

    move v2, v13

    move/from16 v4, v28

    move/from16 v5, v27

    invoke-static/range {v0 .. v5}, LX/0LtI;->A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;

    move-result-object v28

    const/16 v44, 0x1

    new-instance v21, LX/0Ip9;

    move-object/from16 v23, v20

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v19

    move-object/from16 v30, v22

    move-object/from16 v31, v15

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move/from16 v45, v13

    invoke-direct/range {v21 .. v45}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
