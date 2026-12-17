.class public final LX/064f;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ja4;

.field public A02:LX/09Mh;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 84

    move-object/from16 v7, p0

    iget-object v2, v7, LX/064f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0BJl;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v2, v1, LX/0BJl;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/04KT;

    move-object/from16 v3, v24

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v3}, LX/04KT;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    move-object/from16 v1, v18

    iput-object v3, v1, LX/0BJl;->A05:LX/07qf;

    iput-object v3, v1, LX/0BJl;->A06:LX/07qh;

    const/4 v3, -0x1

    move-object/from16 v1, v20

    invoke-static {v1, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v3

    move-object/from16 v1, v18

    iput-object v3, v1, LX/0BJl;->A03:LX/06lu;

    invoke-static {v3}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    iput-object v3, v1, LX/0BJl;->A04:LX/07mp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    const/16 v19, 0x1

    new-instance v5, LX/0HgP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0HgP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0HgP;->A04:LX/06gz;

    new-instance v4, LX/04Lw;

    move-object/from16 v3, v16

    move-object/from16 v1, v20

    invoke-direct {v4, v3, v1}, LX/04Lw;-><init>(LX/0Meb;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0D:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0F:LX/07qh;

    const/16 v1, 0x82d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0B:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0C:LX/07mp;

    new-instance v1, LX/0B5m;

    invoke-direct {v1}, LX/0B5m;-><init>()V

    iput-object v1, v5, LX/0HgP;->A08:LX/0B5m;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0E:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v5, LX/0HgP;->A0G:LX/07qh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, LX/064f;->A01:LX/0Ja4;

    iget-object v1, v7, LX/064f;->A02:LX/09Mh;

    move-object/from16 v83, v1

    invoke-virtual/range {v83 .. v83}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v8

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v4

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    move/from16 v1, v19

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x2

    const/16 v17, 0x3

    const/16 v23, 0x4

    new-instance v1, LX/0HgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HgQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0HgQ;->A04:LX/0Ja4;

    iput-object v8, v1, LX/0HgQ;->A03:LX/0Mep;

    iput-object v4, v1, LX/0HgQ;->A05:LX/0DeM;

    iput-object v3, v1, LX/0HgQ;->A02:LX/06gz;

    new-instance v8, LX/04Hu;

    move-object/from16 v4, v24

    move-object/from16 v3, v16

    invoke-direct {v8, v3, v4}, LX/04Hu;-><init>(LX/07v8;Ljava/util/List;)V

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v1, LX/0HgQ;->A0F:LX/07qf;

    iput-object v3, v1, LX/0HgQ;->A0H:LX/07qh;

    new-instance v8, LX/04Lw;

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    invoke-direct {v8, v4, v3}, LX/04Lw;-><init>(LX/0Meb;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v1, LX/0HgQ;->A0E:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, v1, LX/0HgQ;->A0G:LX/07qh;

    const/16 v3, 0x82b

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    iput-object v3, v1, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0JgM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JgM;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x64

    iput v3, v4, LX/0JgM;->A00:I

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, v4, LX/0JgM;->A01:Landroid/util/SparseIntArray;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/0JgM;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/0JgM;->A07:Ljava/util/List;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0JgM;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0JgM;->A05:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0HgQ;->A06:LX/0JgM;

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    move-object/from16 v4, v22

    move/from16 v3, v19

    invoke-static {v4, v0, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v4

    iput-object v4, v1, LX/0HgQ;->A0D:LX/07qg;

    move-object/from16 v3, v20

    invoke-static {v3, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v3

    iput-object v3, v1, LX/0HgQ;->A0A:LX/06lu;

    invoke-static {v3}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    iput-object v3, v1, LX/0HgQ;->A0C:LX/07mp;

    iput-object v4, v1, LX/0HgQ;->A0B:LX/07mp;

    invoke-static {v2}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8105a100051a43L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v3, 0x454

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const/16 v3, 0x452

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v3, 0x451

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const/16 v3, 0x450

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const/16 v3, 0x44d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v3, 0x44c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v3, 0x3f5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v3, 0x3f2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v3, 0x3f1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v3, 0x3eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v3, 0x3e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v3, 0x32d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v3, 0x32a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v27, 0xf

    const/16 v11, 0xa

    const/16 v8, 0x282

    const/16 v3, 0x44f

    const/16 v4, 0x2c2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v12, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    move-object/from16 v55, v29

    move-object/from16 v56, v32

    move-object/from16 v57, v30

    move-object/from16 v58, v35

    move-object/from16 v59, v31

    move-object/from16 v60, v45

    move-object/from16 v62, v46

    move-object/from16 v63, v47

    move-object/from16 v64, v41

    move-object/from16 v65, v42

    move-object/from16 v66, v51

    move-object/from16 v67, v50

    move-object/from16 v68, v26

    move-object/from16 v70, v52

    move-object/from16 v71, v54

    filled-new-array/range {v55 .. v71}, [Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    array-length v12, v3

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v8, 0x0

    :cond_0
    aget-object v4, v3, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v12, :cond_0

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81081700002d40L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x830817000803adL

    invoke-static {v8, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    const-string v4, ","

    new-instance v3, LX/06aM;

    invoke-direct {v3, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v0}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v8}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v8, v4}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-static {v2, v3}, LX/0S3N;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v11, v3

    const/4 v8, 0x0

    const/16 v4, 0x332

    :goto_2
    if-ge v8, v11, :cond_4

    add-int/lit8 v12, v4, 0x1

    const v3, 0x34020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0f2k;

    invoke-virtual {v3, v2, v4}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v3

    new-instance v4, LX/0B3k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0B3k;->A01:LX/0Q7g;

    iget v3, v3, LX/0Q7g;->A00:I

    iput v3, v4, LX/0B3k;->A00:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v4, v12

    goto :goto_2

    :cond_2
    move-object/from16 v3, v24

    goto :goto_1

    :cond_3
    const/16 v3, 0x3e9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v3, 0x3ea

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v3, 0x3ec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v3, 0x3ed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v3, 0x3ee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v3, 0x3ef

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v3, 0x3f0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v3, 0x3f3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v3, 0x3f4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v3, 0x44e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const/16 v3, 0x453

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    const/16 v3, 0x455

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v3, 0x456

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    const/16 v3, 0x283

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v3, 0x280

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    const/16 v3, 0x2bf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/16 v3, 0x2c1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const/16 v3, 0x2c3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v62

    const/16 v3, 0x2c5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    const/16 v3, 0x2c6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    const/16 v3, 0x2be

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v66

    const/16 v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    const/16 v3, 0x6f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v69

    const/16 v3, 0x267

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    const/16 v3, 0x266

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v71

    const/16 v3, 0x265

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v72

    const/16 v3, 0x25d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/16 v3, 0x268

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/16 v3, 0x25b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    const/16 v3, 0x264

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/16 v3, 0x260

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    const/16 v3, 0x17

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const/16 v4, 0x1b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x3b

    new-array v3, v3, [Ljava/lang/Integer;

    move-object/from16 v49, v26

    filled-new-array/range {v29 .. v55}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v56 .. v82}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v0, v3, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v4, v21

    filled-new-array {v4, v14, v13, v12, v11}, [Ljava/lang/Integer;

    move-result-object v11

    const/16 v8, 0x36

    const/4 v4, 0x5

    invoke-static {v11, v0, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8105a1000a1a48L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object/from16 v3, v26

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    const v3, 0x34020

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0f2k;

    invoke-virtual {v3, v2, v4}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v3

    new-instance v4, LX/0B3k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0B3k;->A01:LX/0Q7g;

    iget v3, v3, LX/0Q7g;->A00:I

    iput v3, v4, LX/0B3k;->A00:I

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B3k;

    iget-object v9, v1, LX/0HgQ;->A06:LX/0JgM;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/07v8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Jgi;->A00:LX/0B3k;

    iput-object v9, v4, LX/07v8;->A00:LX/0Meb;

    const/16 v10, 0x5b

    new-instance v9, LX/0opZ;

    move/from16 v3, v28

    invoke-direct {v9, v10, v4, v3}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v16

    invoke-static {v3, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v4, LX/07v8;->A01:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v3, v1, LX/0HgQ;->A03:LX/0Mep;

    check-cast v3, LX/0GAc;

    iget-object v3, v3, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v3, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_5
    const-string v3, "ColorFilterPickerUseCase"

    invoke-static {v4, v3}, LX/0A56;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    move-result-object v3

    if-eqz v3, :cond_14

    iget v10, v3, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A01:I

    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0Mfo;

    invoke-interface {v3}, LX/0Mfo;->C37()I

    move-result v3

    if-ne v3, v10, :cond_8

    :goto_7
    check-cast v9, LX/0Mfo;

    check-cast v9, LX/07v8;

    iput-object v9, v1, LX/0HgQ;->A07:LX/07v8;

    if-eqz v9, :cond_9

    iget-object v3, v9, LX/0Jgi;->A00:LX/0B3k;

    iget v3, v3, LX/0B3k;->A00:I

    move v15, v3

    :cond_9
    iput v15, v1, LX/0HgQ;->A00:I

    iget-object v4, v1, LX/0HgQ;->A0F:LX/07qf;

    new-instance v3, LX/04Hu;

    invoke-direct {v3, v9, v8}, LX/04Hu;-><init>(LX/07v8;Ljava/util/List;)V

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/06ap;->A00:LX/06ap;

    const v4, 0x65601dae

    move/from16 v3, v17

    invoke-virtual {v8, v4, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v10

    new-instance v9, LX/09Fe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/09Fe;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/09Fe;->A03:LX/0Ja4;

    move-object/from16 v3, v83

    iput-object v3, v9, LX/09Fe;->A04:LX/09Mh;

    invoke-virtual/range {v83 .. v83}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v3

    iput-object v3, v9, LX/09Fe;->A02:LX/0Mep;

    move-object/from16 v4, v22

    move/from16 v3, v19

    invoke-static {v4, v0, v3}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v3

    iput-object v3, v9, LX/09Fe;->A06:LX/07qg;

    iput-object v3, v9, LX/09Fe;->A05:LX/07mp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/09Pe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/09Pe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/09Pe;->A03:LX/0Ja4;

    invoke-static/range {v83 .. v83}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v3

    iput-object v3, v8, LX/09Pe;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v3, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v3, :cond_a

    sget-object v3, LX/08MH;->A0D:LX/08MH;

    :cond_a
    iput-object v3, v8, LX/09Pe;->A01:LX/08MH;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v8, LX/09Pe;->A06:LX/07qf;

    iput-object v3, v8, LX/09Pe;->A07:LX/07qh;

    move-object/from16 v3, v20

    invoke-static {v3, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v3

    iput-object v3, v8, LX/09Pe;->A04:LX/06lu;

    invoke-static {v3}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    iput-object v3, v8, LX/09Pe;->A05:LX/07mp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v7, LX/064f;->A03:Z

    if-eqz v3, :cond_12

    const/16 v7, 0x1e

    new-instance v3, LX/0DjO;

    move-object/from16 v4, v16

    invoke-direct {v3, v2, v4, v7, v0}, LX/0DjO;-><init>(Lcom/instagram/common/session/UserSession;LX/0BFl;IZ)V

    :goto_8
    invoke-virtual/range {v83 .. v83}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v11

    new-instance v4, LX/02M5;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v83

    iput-object v7, v4, LX/02M5;->A0A:LX/09Mh;

    iput-object v11, v4, LX/02M5;->A03:LX/0Mep;

    iput-object v6, v4, LX/02M5;->A07:LX/0Ja4;

    move-object/from16 v6, v18

    iput-object v6, v4, LX/02M5;->A0H:LX/0BJl;

    iput-object v1, v4, LX/02M5;->A0C:LX/0HgQ;

    iput-object v5, v4, LX/02M5;->A0G:LX/0HgP;

    iput-object v9, v4, LX/02M5;->A0F:LX/09Fe;

    iput-object v8, v4, LX/02M5;->A0D:LX/09Pe;

    iput-object v3, v4, LX/02M5;->A0B:LX/0DjO;

    iput-object v10, v4, LX/02M5;->A0J:LX/11zG;

    new-instance v6, LX/0GfM;

    invoke-direct {v6, v2}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v4, LX/02M5;->A04:LX/0GfM;

    sget-object v7, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v7, v2}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A05:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static/range {v83 .. v83}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v7

    iput-object v7, v4, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    check-cast v11, LX/0GAc;

    iget-object v2, v11, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    iget-object v12, v7, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v12, :cond_b

    sget-object v12, LX/08MH;->A0D:LX/08MH;

    :cond_b
    new-instance v11, LX/04KT;

    move-object/from16 v10, v24

    move-object/from16 v2, v20

    invoke-direct {v11, v2, v10}, LX/04KT;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v14, LX/04Hu;

    move-object/from16 v2, v16

    invoke-direct {v14, v2, v10}, LX/04Hu;-><init>(LX/07v8;Ljava/util/List;)V

    sget-object v15, LX/0Jso;->A00:LX/0Jso;

    move/from16 v2, v25

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/04MG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/04MG;->A01:LX/0GfM;

    iput-object v12, v10, LX/04MG;->A00:LX/08MH;

    iput-object v13, v10, LX/04MG;->A06:LX/06af;

    iput-object v11, v10, LX/04MG;->A04:LX/04KT;

    iput-object v14, v10, LX/04MG;->A03:LX/04Hu;

    iput-boolean v0, v10, LX/04MG;->A09:Z

    iput-boolean v0, v10, LX/04MG;->A07:Z

    move-object/from16 v2, v16

    iput-object v2, v10, LX/04MG;->A05:Ljava/lang/Integer;

    iput-object v15, v10, LX/04MG;->A02:LX/12zu;

    iput-boolean v0, v10, LX/04MG;->A08:Z

    invoke-static {v10}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v4, LX/02M5;->A0R:LX/07qf;

    invoke-static/range {v29 .. v29}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A0S:LX/07qf;

    iput-object v2, v4, LX/02M5;->A0W:LX/07qh;

    new-instance v11, LX/04IP;

    move/from16 v2, v19

    invoke-direct {v11, v0, v0, v2}, LX/04IP;-><init>(ZZZ)V

    iput-object v11, v4, LX/02M5;->A0E:LX/04IP;

    iput-object v1, v4, LX/02M5;->A08:LX/0Ma5;

    iput-object v5, v4, LX/02M5;->A09:LX/0Ma5;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0BJl;->A04:LX/07mp;

    iput-object v2, v4, LX/02M5;->A0N:LX/07mp;

    new-instance v12, LX/04Lw;

    move-object/from16 v11, v16

    move-object/from16 v2, v20

    invoke-direct {v12, v11, v2}, LX/04Lw;-><init>(LX/0Meb;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v4, LX/02M5;->A0Q:LX/07qf;

    iget-object v11, v5, LX/0HgP;->A0F:LX/07qh;

    iget-object v2, v1, LX/0HgQ;->A0G:LX/07qh;

    filled-new-array {v12, v11, v2}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v15

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    sget-object v12, LX/05pm;->A01:LX/05po;

    new-instance v13, LX/04Lw;

    move-object/from16 v11, v16

    move-object/from16 v2, v20

    invoke-direct {v13, v11, v2}, LX/04Lw;-><init>(LX/0Meb;Ljava/lang/Integer;)V

    invoke-static {v13, v14, v15, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A0T:LX/07qh;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0BJl;->A06:LX/07qh;

    move-object v15, v2

    iget-object v2, v1, LX/0HgQ;->A0H:LX/07qh;

    move-object/from16 v24, v2

    iget-object v2, v8, LX/09Pe;->A07:LX/07qh;

    move-object/from16 v21, v2

    if-eqz v3, :cond_11

    iget-object v14, v3, LX/0DjO;->A09:LX/07qh;

    if-eqz v14, :cond_11

    :goto_9
    check-cast v14, LX/07mp;

    new-instance v13, LX/0gbk;

    move/from16 v11, v23

    move-object/from16 v2, v16

    invoke-direct {v13, v11, v2}, LX/0gbk;-><init>(ILX/07nn;)V

    move-object/from16 v11, v24

    move-object/from16 v2, v21

    filled-new-array {v10, v15, v11, v2, v14}, [LX/07mp;

    move-result-object v11

    new-instance v14, LX/06ug;

    move/from16 v2, v23

    invoke-direct {v14, v2, v11, v13}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    invoke-virtual {v10}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11, v14, v12}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A0V:LX/07qh;

    move-object/from16 v2, v20

    invoke-static {v2, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A0L:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v12

    iget-object v11, v5, LX/0HgP;->A0C:LX/07mp;

    iget-object v10, v1, LX/0HgQ;->A0C:LX/07mp;

    iget-object v2, v8, LX/09Pe;->A05:LX/07mp;

    filled-new-array {v12, v11, v10, v2}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A0O:LX/07mp;

    move-object/from16 v8, v22

    move/from16 v2, v19

    invoke-static {v8, v0, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v10

    iput-object v10, v4, LX/02M5;->A0P:LX/07qg;

    iget-object v8, v1, LX/0HgQ;->A0B:LX/07mp;

    iget-object v2, v9, LX/09Fe;->A05:LX/07mp;

    filled-new-array {v10, v8, v2}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v2

    iput-object v2, v4, LX/02M5;->A0M:LX/07mp;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0DjO;->A09:LX/07qh;

    if-nez v2, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    :cond_d
    iput-object v2, v4, LX/02M5;->A0U:LX/07qh;

    iget-boolean v2, v7, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v2, :cond_e

    invoke-virtual {v7}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v7}, LX/0ATR;->A00(Lcom/instagram/creation/base/session/CreationSession;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v4, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8107bc00032ac5L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v4, LX/02M5;->A03:LX/0Mep;

    iget-object v2, v4, LX/02M5;->A07:LX/0Ja4;

    invoke-interface {v3, v2, v0}, LX/0Mep;->G0F(LX/0Ja4;Z)V

    :cond_e
    iget-object v2, v4, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8110f40000611cL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    iget-object v2, v4, LX/02M5;->A03:LX/0Mep;

    invoke-static {v2}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-boolean v2, v2, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    if-nez v2, :cond_f

    const/4 v8, 0x1

    :cond_f
    move-object/from16 v2, v18

    iput-boolean v8, v2, LX/0BJl;->A07:Z

    const/16 v3, 0x12

    new-instance v2, LX/0Lks;

    invoke-direct {v2, v4, v3}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0HgP;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x13

    new-instance v2, LX/0Lks;

    invoke-direct {v2, v4, v3}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0HgQ;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Har;

    move/from16 v1, v17

    invoke-direct {v2, v4, v1}, LX/0Har;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0GfM;->AND(LX/0Mdh;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v4, v2, v1}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v4, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036100040db6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    new-instance v2, LX/06aq;

    invoke-direct {v2}, LX/06aq;-><init>()V

    const v1, 0x61530f23

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v3

    const/16 v2, 0x3b

    new-instance v1, LX/0LgA;

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v0, v2}, LX/0LgA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_11
    invoke-static/range {v16 .. v16}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    goto/16 :goto_9

    :cond_12
    move-object/from16 v3, v16

    goto/16 :goto_8

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v10, -0x1

    goto/16 :goto_6

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_5
.end method
