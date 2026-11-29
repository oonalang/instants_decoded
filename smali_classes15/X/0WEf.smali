.class public final LX/0WEf;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ltl;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/15zg;

.field public A07:LX/0mln;

.field public A08:LX/0SZA;

.field public A09:LX/0oap;

.field public A0A:LX/0bnY;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 56

    const/16 v18, 0x0

    move-object/from16 v55, p1

    move-object/from16 v1, v55

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0xfe31c5f

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0WEf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0WEf;->A0A:LX/0bnY;

    iget-object v1, v0, LX/0WEf;->A04:LX/0ltl;

    const/16 v21, 0x1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x1d

    new-instance v2, LX/0uzn;

    move/from16 v1, v17

    invoke-direct {v2, v0, v1}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v55

    invoke-static {v1, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v55 .. v55}, LX/0Vij;->A08()V

    iget-object v8, v0, LX/0WEf;->A08:LX/0SZA;

    if-nez v8, :cond_0

    iget-object v2, v0, LX/0WEf;->A05:Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0WEf;->A07:LX/0mln;

    iget-object v7, v0, LX/0WEf;->A0C:Ljava/util/List;

    iget v8, v0, LX/0WEf;->A01:I

    iget v9, v0, LX/0WEf;->A00:I

    iget-boolean v10, v0, LX/0WEf;->A0G:Z

    iget-boolean v11, v0, LX/0WEf;->A0E:Z

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0WEf;->A06:LX/15zg;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v11}, LX/0lcZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lcZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0SZA;

    move-result-object v8

    :cond_0
    iget-object v1, v0, LX/0WEf;->A0B:Ljava/lang/String;

    move-object/from16 v16, v1

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/0SZA;->A0M:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v8, LX/0SZA;->A0L:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v15, v8, LX/0SZA;->A0R:Ljava/util/List;

    iget v1, v8, LX/0SZA;->A01:F

    move/from16 v52, v1

    iget v1, v8, LX/0SZA;->A02:I

    move/from16 v51, v1

    iget-boolean v1, v8, LX/0SZA;->A0V:Z

    move/from16 v50, v1

    iget-object v1, v8, LX/0SZA;->A0T:Ljava/util/Map;

    move-object/from16 v49, v1

    iget-object v14, v8, LX/0SZA;->A0S:Ljava/util/Map;

    iget-object v13, v8, LX/0SZA;->A0U:Ljava/util/Map;

    iget-boolean v1, v8, LX/0SZA;->A0Y:Z

    move/from16 v48, v1

    iget-boolean v1, v8, LX/0SZA;->A0Z:Z

    move/from16 v47, v1

    iget-boolean v1, v8, LX/0SZA;->A0i:Z

    move/from16 v46, v1

    iget v1, v8, LX/0SZA;->A04:I

    move/from16 v45, v1

    iget v1, v8, LX/0SZA;->A05:I

    move/from16 v44, v1

    iget-object v1, v8, LX/0SZA;->A0P:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-boolean v1, v8, LX/0SZA;->A0f:Z

    move/from16 v42, v1

    iget-boolean v1, v8, LX/0SZA;->A0W:Z

    move/from16 v41, v1

    iget-boolean v1, v8, LX/0SZA;->A0b:Z

    move/from16 v40, v1

    iget-boolean v1, v8, LX/0SZA;->A0X:Z

    move/from16 v39, v1

    iget-boolean v1, v8, LX/0SZA;->A0a:Z

    move/from16 v38, v1

    iget-object v12, v8, LX/0SZA;->A09:LX/0G51;

    iget-object v1, v8, LX/0SZA;->A0E:LX/0IT8;

    move-object/from16 v37, v1

    iget-object v1, v8, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v36, v1

    iget-boolean v1, v8, LX/0SZA;->A0e:Z

    move/from16 v35, v1

    iget-boolean v1, v8, LX/0SZA;->A0k:Z

    move/from16 v34, v1

    iget-object v11, v8, LX/0SZA;->A0A:LX/0SMD;

    iget-object v10, v8, LX/0SZA;->A0I:LX/0S14;

    iget-object v9, v8, LX/0SZA;->A0D:LX/0SQi;

    iget-object v1, v8, LX/0SZA;->A0N:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v7, v8, LX/0SZA;->A0B:LX/00XL;

    iget-object v1, v8, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v32, v1

    iget-object v1, v8, LX/0SZA;->A0J:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v8, LX/0SZA;->A0H:LX/0G1Z;

    move-object/from16 v30, v1

    iget-object v1, v8, LX/0SZA;->A0Q:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v6, v8, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v8, LX/0SZA;->A0K:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v8, LX/0SZA;->A0j:Z

    move/from16 v27, v1

    iget-wide v1, v8, LX/0SZA;->A00:D

    move-wide/from16 v25, v1

    iget-boolean v1, v8, LX/0SZA;->A0g:Z

    move/from16 v24, v1

    iget-boolean v1, v8, LX/0SZA;->A0h:Z

    move/from16 v23, v1

    iget v1, v8, LX/0SZA;->A03:I

    move/from16 v22, v1

    iget-object v5, v8, LX/0SZA;->A0C:LX/0SMQ;

    iget-boolean v1, v8, LX/0SZA;->A0c:Z

    move/from16 v20, v1

    iget-boolean v1, v8, LX/0SZA;->A0d:Z

    move/from16 v19, v1

    iget-object v4, v8, LX/0SZA;->A0G:LX/0SLW;

    iget-object v3, v8, LX/0SZA;->A0F:LX/0Huh;

    move/from16 v8, v18

    move-object/from16 v2, v54

    move-object/from16 v1, v53

    invoke-static {v8, v2, v1, v15}, LX/0959;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v49

    invoke-static {v1, v14, v13}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v12, v1, v11}, LX/0959;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x1a

    invoke-static {v10, v1, v9}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v1, v17

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    invoke-static {v1, v5, v4, v3}, LX/0BRI;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0SZA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0SZA;->A0M:Ljava/lang/String;

    move-object/from16 v1, v53

    iput-object v1, v8, LX/0SZA;->A0L:Ljava/lang/String;

    iput-object v15, v8, LX/0SZA;->A0R:Ljava/util/List;

    move/from16 v1, v52

    iput v1, v8, LX/0SZA;->A01:F

    move/from16 v1, v51

    iput v1, v8, LX/0SZA;->A02:I

    move/from16 v1, v50

    iput-boolean v1, v8, LX/0SZA;->A0V:Z

    move-object/from16 v1, v49

    iput-object v1, v8, LX/0SZA;->A0T:Ljava/util/Map;

    iput-object v14, v8, LX/0SZA;->A0S:Ljava/util/Map;

    iput-object v13, v8, LX/0SZA;->A0U:Ljava/util/Map;

    move/from16 v1, v48

    iput-boolean v1, v8, LX/0SZA;->A0Y:Z

    move/from16 v1, v47

    iput-boolean v1, v8, LX/0SZA;->A0Z:Z

    move/from16 v1, v46

    iput-boolean v1, v8, LX/0SZA;->A0i:Z

    move/from16 v1, v45

    iput v1, v8, LX/0SZA;->A04:I

    move/from16 v1, v44

    iput v1, v8, LX/0SZA;->A05:I

    move-object/from16 v1, v43

    iput-object v1, v8, LX/0SZA;->A0P:Ljava/lang/String;

    move/from16 v1, v42

    iput-boolean v1, v8, LX/0SZA;->A0f:Z

    move/from16 v1, v41

    iput-boolean v1, v8, LX/0SZA;->A0W:Z

    move/from16 v1, v40

    iput-boolean v1, v8, LX/0SZA;->A0b:Z

    move/from16 v1, v39

    iput-boolean v1, v8, LX/0SZA;->A0X:Z

    move/from16 v1, v38

    iput-boolean v1, v8, LX/0SZA;->A0a:Z

    iput-object v12, v8, LX/0SZA;->A09:LX/0G51;

    move-object/from16 v1, v37

    iput-object v1, v8, LX/0SZA;->A0E:LX/0IT8;

    move-object/from16 v1, v36

    iput-object v1, v8, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v35

    iput-boolean v1, v8, LX/0SZA;->A0e:Z

    move/from16 v1, v34

    iput-boolean v1, v8, LX/0SZA;->A0k:Z

    iput-object v11, v8, LX/0SZA;->A0A:LX/0SMD;

    iput-object v10, v8, LX/0SZA;->A0I:LX/0S14;

    iput-object v9, v8, LX/0SZA;->A0D:LX/0SQi;

    move-object/from16 v1, v33

    iput-object v1, v8, LX/0SZA;->A0N:Ljava/lang/String;

    iput-object v7, v8, LX/0SZA;->A0B:LX/00XL;

    move-object/from16 v1, v32

    iput-object v1, v8, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v1, v31

    iput-object v1, v8, LX/0SZA;->A0J:Ljava/lang/Integer;

    move-object/from16 v1, v30

    iput-object v1, v8, LX/0SZA;->A0H:LX/0G1Z;

    move-object/from16 v1, v29

    iput-object v1, v8, LX/0SZA;->A0Q:Ljava/util/List;

    iput-object v6, v8, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v1, v28

    iput-object v1, v8, LX/0SZA;->A0K:Ljava/lang/String;

    move/from16 v1, v27

    iput-boolean v1, v8, LX/0SZA;->A0j:Z

    move-wide/from16 v1, v25

    iput-wide v1, v8, LX/0SZA;->A00:D

    move/from16 v1, v24

    iput-boolean v1, v8, LX/0SZA;->A0g:Z

    move/from16 v1, v23

    iput-boolean v1, v8, LX/0SZA;->A0h:Z

    move/from16 v1, v22

    iput v1, v8, LX/0SZA;->A03:I

    iput-object v5, v8, LX/0SZA;->A0C:LX/0SMQ;

    move/from16 v1, v20

    iput-boolean v1, v8, LX/0SZA;->A0c:Z

    move/from16 v1, v19

    iput-boolean v1, v8, LX/0SZA;->A0d:Z

    iput-object v4, v8, LX/0SZA;->A0G:LX/0SLW;

    iput-object v3, v8, LX/0SZA;->A0F:LX/0Huh;

    move-object/from16 v1, v16

    iput-object v1, v8, LX/0SZA;->A0O:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v6, LX/0mjt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x371

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    new-instance v1, LX/0mgp;

    invoke-direct {v1, v0}, LX/0mgp;-><init>(LX/0WEf;)V

    const/16 v19, 0x0

    const/16 v20, 0x4

    sget-object v17, LX/0JCy;->A00:LX/0JCy;

    new-instance v4, LX/0WBO;

    move/from16 v22, v18

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v22}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v3, 0x14

    new-instance v2, LX/0jbr;

    move-object/from16 v1, v55

    invoke-direct {v2, v3, v1, v8, v0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5, v2}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, v0, LX/0WEf;->A02:LX/0MiO;

    invoke-static {v0, v6, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual/range {v55 .. v55}, LX/0Vij;->A08()V

    throw v0
.end method
