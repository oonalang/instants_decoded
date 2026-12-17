.class public final LX/0FRo;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiv;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Uiu;

.field public A07:LX/021P;

.field public A08:LX/0ClZ;

.field public A09:LX/0Prc;

.field public A0A:LX/0OrA;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 56

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xfe31c5f

    invoke-virtual {v8, v1, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v2, v9, LX/0FRo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0FRo;->A0A:LX/0OrA;

    iget-object v0, v9, LX/0FRo;->A04:LX/0Uiv;

    const/16 v17, 0x1

    const/4 v14, 0x2

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Sqi;

    invoke-direct {v1, v9, v14}, LX/0Sqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0MgZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    iget-object v10, v9, LX/0FRo;->A08:LX/0ClZ;

    if-nez v10, :cond_0

    iget-object v10, v9, LX/0FRo;->A05:Lcom/instagram/feed/media/Media;

    iget-object v7, v9, LX/0FRo;->A07:LX/021P;

    iget-object v6, v9, LX/0FRo;->A0C:Ljava/util/List;

    iget v5, v9, LX/0FRo;->A01:I

    iget v4, v9, LX/0FRo;->A00:I

    iget-boolean v3, v9, LX/0FRo;->A0G:Z

    iget-boolean v2, v9, LX/0FRo;->A0E:Z

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/0FRo;->A06:LX/0Uiu;

    const/16 v23, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    invoke-static/range {v18 .. v28}, LX/0MgZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MgZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0ClZ;

    move-result-object v10

    :cond_0
    iget-object v0, v9, LX/0FRo;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0ClZ;->A0M:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v10, LX/0ClZ;->A0L:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v10, LX/0ClZ;->A0R:Ljava/util/List;

    move-object/from16 v53, v0

    iget v0, v10, LX/0ClZ;->A01:F

    move/from16 v52, v0

    iget v0, v10, LX/0ClZ;->A02:I

    move/from16 v51, v0

    iget-boolean v0, v10, LX/0ClZ;->A0V:Z

    move/from16 v50, v0

    iget-object v0, v10, LX/0ClZ;->A0T:Ljava/util/Map;

    move-object/from16 v49, v0

    iget-object v0, v10, LX/0ClZ;->A0S:Ljava/util/Map;

    move-object/from16 v48, v0

    iget-object v0, v10, LX/0ClZ;->A0U:Ljava/util/Map;

    move-object/from16 v47, v0

    iget-boolean v0, v10, LX/0ClZ;->A0Y:Z

    move/from16 v46, v0

    iget-boolean v0, v10, LX/0ClZ;->A0Z:Z

    move/from16 v45, v0

    iget-boolean v0, v10, LX/0ClZ;->A0i:Z

    move/from16 v44, v0

    iget v0, v10, LX/0ClZ;->A04:I

    move/from16 v43, v0

    iget v0, v10, LX/0ClZ;->A05:I

    move/from16 v42, v0

    iget-object v0, v10, LX/0ClZ;->A0P:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v10, LX/0ClZ;->A0f:Z

    move/from16 v40, v0

    iget-boolean v0, v10, LX/0ClZ;->A0W:Z

    move/from16 v39, v0

    iget-boolean v0, v10, LX/0ClZ;->A0b:Z

    move/from16 v38, v0

    iget-boolean v0, v10, LX/0ClZ;->A0X:Z

    move/from16 v37, v0

    iget-boolean v0, v10, LX/0ClZ;->A0a:Z

    move/from16 v36, v0

    iget-object v13, v10, LX/0ClZ;->A09:LX/0HTY;

    iget-object v0, v10, LX/0ClZ;->A0E:LX/09FU;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0ClZ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v0

    iget-boolean v0, v10, LX/0ClZ;->A0e:Z

    move/from16 v33, v0

    iget-boolean v0, v10, LX/0ClZ;->A0k:Z

    move/from16 v32, v0

    iget-object v12, v10, LX/0ClZ;->A0A:LX/0Ccf;

    iget-object v11, v10, LX/0ClZ;->A0I:LX/0CCo;

    iget-object v7, v10, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v0, v10, LX/0ClZ;->A0N:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v6, v10, LX/0ClZ;->A0B:LX/00XQ;

    iget-object v0, v10, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0ClZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0ClZ;->A0H:LX/0Ce6;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0ClZ;->A0Q:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v5, v10, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v10, LX/0ClZ;->A0K:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v10, LX/0ClZ;->A0j:Z

    move/from16 v25, v0

    iget-wide v0, v10, LX/0ClZ;->A00:D

    move-wide/from16 v23, v0

    iget-boolean v0, v10, LX/0ClZ;->A0g:Z

    move/from16 v22, v0

    iget-boolean v0, v10, LX/0ClZ;->A0h:Z

    move/from16 v21, v0

    iget v0, v10, LX/0ClZ;->A03:I

    move/from16 v20, v0

    iget-object v4, v10, LX/0ClZ;->A0C:LX/0CdB;

    iget-boolean v0, v10, LX/0ClZ;->A0c:Z

    move/from16 v19, v0

    iget-boolean v0, v10, LX/0ClZ;->A0d:Z

    move/from16 v18, v0

    iget-object v3, v10, LX/0ClZ;->A0G:LX/0CYz;

    iget-object v2, v10, LX/0ClZ;->A0F:LX/0CfF;

    move-object/from16 v10, v55

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v15, v14, v10, v1, v0}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v49

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v10, v1, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v13, v0, v12}, LX/01Z1;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v6, v0, v5}, LX/01Z1;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ClZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v55

    iput-object v0, v10, LX/0ClZ;->A0M:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v10, LX/0ClZ;->A0L:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v10, LX/0ClZ;->A0R:Ljava/util/List;

    move/from16 v0, v52

    iput v0, v10, LX/0ClZ;->A01:F

    move/from16 v0, v51

    iput v0, v10, LX/0ClZ;->A02:I

    move/from16 v0, v50

    iput-boolean v0, v10, LX/0ClZ;->A0V:Z

    move-object/from16 v0, v49

    iput-object v0, v10, LX/0ClZ;->A0T:Ljava/util/Map;

    iput-object v1, v10, LX/0ClZ;->A0S:Ljava/util/Map;

    move-object/from16 v0, v47

    iput-object v0, v10, LX/0ClZ;->A0U:Ljava/util/Map;

    move/from16 v0, v46

    iput-boolean v0, v10, LX/0ClZ;->A0Y:Z

    move/from16 v0, v45

    iput-boolean v0, v10, LX/0ClZ;->A0Z:Z

    move/from16 v0, v44

    iput-boolean v0, v10, LX/0ClZ;->A0i:Z

    move/from16 v0, v43

    iput v0, v10, LX/0ClZ;->A04:I

    move/from16 v0, v42

    iput v0, v10, LX/0ClZ;->A05:I

    move-object/from16 v0, v41

    iput-object v0, v10, LX/0ClZ;->A0P:Ljava/lang/String;

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0ClZ;->A0f:Z

    move/from16 v0, v39

    iput-boolean v0, v10, LX/0ClZ;->A0W:Z

    move/from16 v0, v38

    iput-boolean v0, v10, LX/0ClZ;->A0b:Z

    move/from16 v0, v37

    iput-boolean v0, v10, LX/0ClZ;->A0X:Z

    move/from16 v0, v36

    iput-boolean v0, v10, LX/0ClZ;->A0a:Z

    iput-object v13, v10, LX/0ClZ;->A09:LX/0HTY;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0ClZ;->A0E:LX/09FU;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0ClZ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v33

    iput-boolean v0, v10, LX/0ClZ;->A0e:Z

    move/from16 v0, v32

    iput-boolean v0, v10, LX/0ClZ;->A0k:Z

    iput-object v12, v10, LX/0ClZ;->A0A:LX/0Ccf;

    iput-object v11, v10, LX/0ClZ;->A0I:LX/0CCo;

    iput-object v7, v10, LX/0ClZ;->A0D:LX/0Cja;

    move-object/from16 v0, v31

    iput-object v0, v10, LX/0ClZ;->A0N:Ljava/lang/String;

    iput-object v6, v10, LX/0ClZ;->A0B:LX/00XQ;

    move-object/from16 v0, v30

    iput-object v0, v10, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0ClZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0ClZ;->A0H:LX/0Ce6;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0ClZ;->A0Q:Ljava/util/List;

    iput-object v5, v10, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0ClZ;->A0K:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0ClZ;->A0j:Z

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/0ClZ;->A00:D

    move/from16 v0, v22

    iput-boolean v0, v10, LX/0ClZ;->A0g:Z

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0ClZ;->A0h:Z

    move/from16 v0, v20

    iput v0, v10, LX/0ClZ;->A03:I

    iput-object v4, v10, LX/0ClZ;->A0C:LX/0CdB;

    move/from16 v0, v19

    iput-boolean v0, v10, LX/0ClZ;->A0c:Z

    move/from16 v0, v18

    iput-boolean v0, v10, LX/0ClZ;->A0d:Z

    iput-object v3, v10, LX/0ClZ;->A0G:LX/0CYz;

    iput-object v2, v10, LX/0ClZ;->A0F:LX/0CfF;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0ClZ;->A0O:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v4, LX/0Oiw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa16

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    new-instance v2, LX/0Oab;

    invoke-direct {v2, v9}, LX/0Oab;-><init>(LX/0FRo;)V

    const/4 v1, 0x4

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Tbb;

    invoke-direct {v0, v1, v8, v10, v9}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, v9, LX/0FRo;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
