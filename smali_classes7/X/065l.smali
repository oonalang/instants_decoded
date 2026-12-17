.class public final LX/065l;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/08Dq;

.field public A04:LX/08IJ;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 40

    move-object/from16 v1, p0

    iget-object v5, v1, LX/065l;->A01:Landroid/app/Application;

    iget-object v7, v1, LX/065l;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/065l;->A02:Landroidx/loader/app/LoaderManager;

    move-object/from16 v39, v0

    iget-object v9, v1, LX/065l;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/065l;->A0D:Ljava/util/List;

    move-object/from16 v38, v0

    iget v0, v1, LX/065l;->A00:I

    move/from16 v37, v0

    iget-object v0, v1, LX/065l;->A08:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/065l;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v4, v1, LX/065l;->A04:LX/08IJ;

    iget-boolean v10, v1, LX/065l;->A0E:Z

    iget-object v0, v1, LX/065l;->A07:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/065l;->A0C:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/065l;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v32, v0

    iget-boolean v0, v1, LX/065l;->A0G:Z

    move/from16 v31, v0

    iget-object v0, v1, LX/065l;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/065l;->A0F:Z

    move/from16 v29, v0

    iget-object v0, v1, LX/065l;->A03:LX/08Dq;

    move-object/from16 v28, v0

    const/4 v3, 0x0

    new-instance v1, LX/09qC;

    invoke-direct {v1, v7, v9}, LX/09qC;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v13, LX/06ap;->A00:LX/06ap;

    sget v0, LX/04uw;->A00:I

    const/4 v12, 0x4

    new-instance v0, LX/07jk;

    invoke-direct {v0, v12}, LX/04up;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02:LX/09qC;

    iput-object v13, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A03:LX/06aq;

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A06:LX/07jk;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A00:Landroid/content/Context;

    const v0, 0x4c0cb

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01:LX/0Ylh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;->A00:LX/06aq;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x7ff

    new-instance v0, LX/0WBy;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    invoke-direct/range {v14 .. v27}, LX/0WBy;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v6, 0x0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v14, LX/0CwQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0CwQ;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/0CwQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v14, LX/0CwQ;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0CwQ;->A01:LX/0WBy;

    sget-object v2, LX/08IJ;->A07:LX/08IJ;

    const/4 v8, 0x1

    if-eq v4, v2, :cond_0

    sget-object v0, LX/08IJ;->A02:LX/08IJ;

    const/4 v15, 0x1

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iput-boolean v15, v14, LX/0CwQ;->A06:Z

    if-eq v4, v2, :cond_2

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/08IJ;->A04:LX/08IJ;

    if-eq v4, v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    iput-boolean v8, v14, LX/0CwQ;->A07:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    if-eqz v15, :cond_3

    const-string v0, "image/*"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v8, :cond_4

    const/16 v0, 0x155

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v14, LX/0CwQ;->A09:[Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0CwQ;->A04:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0CwQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    invoke-static/range {v39 .. v39}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v27, 0x3

    move-object/from16 v0, v38

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-direct {v2, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v7, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v37

    iput v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/String;

    iput-boolean v10, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v0, v31

    iput-boolean v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0h:Z

    move-object/from16 v0, v30

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01:LX/08Dq;

    iput-object v11, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iput-object v13, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    iput-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05:Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

    iput-object v14, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0CwQ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    sget-object v13, LX/0Eyt;->A00:LX/0Eyt;

    const/4 v11, -0x1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/04I4;

    invoke-direct {v1, v0, v6, v6}, LX/04I4;-><init>(LX/06af;IZ)V

    sget-object v0, LX/0N0n;->A02:LX/0N0n;

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/04MR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/04MR;->A0A:Z

    iput-boolean v6, v12, LX/04MR;->A0D:Z

    iput-boolean v6, v12, LX/04MR;->A0C:Z

    iput-object v3, v12, LX/04MR;->A08:Ljava/util/List;

    iput-object v14, v12, LX/04MR;->A09:LX/06af;

    iput-object v13, v12, LX/04MR;->A02:LX/0Lol;

    iput v11, v12, LX/04MR;->A00:I

    iput-object v3, v12, LX/04MR;->A06:Ljava/lang/String;

    iput-object v3, v12, LX/04MR;->A07:Ljava/lang/String;

    iput-object v3, v12, LX/04MR;->A01:LX/0B17;

    iput-boolean v6, v12, LX/04MR;->A0B:Z

    iput-object v1, v12, LX/04MR;->A03:LX/04I4;

    iput-boolean v6, v12, LX/04MR;->A0E:Z

    iput-object v0, v12, LX/04MR;->A04:LX/0N0n;

    iput-object v3, v12, LX/04MR;->A05:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v12}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0R:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0X:LX/07mp;

    invoke-static {v11}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0S:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Y:LX/07mp;

    invoke-static {v11}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Q:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0W:LX/07mp;

    invoke-static {v11}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0T:LX/07mp;

    invoke-static {v11}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0O:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0U:LX/07mp;

    invoke-static {v11}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0P:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07mp;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J:Ljava/util/Set;

    const/16 v32, 0x1

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/04us;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/Set;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c0400134524L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    invoke-static {v6}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/07qh;

    sget-object v1, LX/0Lhr;->A00:LX/0Lhr;

    const-class v0, LX/0Ah6;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ah6;

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    new-instance v12, LX/08n1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/08n1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x820e6800011af4L

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v12, LX/08n1;->A00:Landroid/util/LruCache;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02:LX/08n1;

    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v13, v0, 0x3

    new-instance v18, LX/0FbM;

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v6

    invoke-direct/range {v18 .. v25}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move/from16 v0, v37

    if-ne v0, v8, :cond_b

    if-nez v10, :cond_b

    :goto_0
    const v17, 0x4c0d2

    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Jbg;

    invoke-direct {v1, v5, v2, v9}, LX/0Jbg;-><init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    const/16 v0, 0x1e

    new-instance v9, LX/0451;

    invoke-direct {v9, v2, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v12, LX/0ooU;

    invoke-direct {v12, v2, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0Kwe;

    invoke-direct {v0, v9}, LX/0Kwe;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0Jba;

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v36

    move-object/from16 v26, v12

    move/from16 v28, v6

    move/from16 v29, v37

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v33, v8

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v10

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v36}, LX/0Jba;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mbx;LX/0Lxo;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZZZZZ)V

    iput-object v9, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    new-instance v16, LX/0Jbe;

    move-object/from16 v1, v38

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v2, v1}, LX/0Jbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v10, :cond_a

    iget-boolean v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_9

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8109290001358aL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810cd100004967L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/03XZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/03XZ;->A03:Ljava/lang/Integer;

    iput-object v11, v13, LX/03XZ;->A02:Ljava/lang/Integer;

    iput-object v12, v13, LX/03XZ;->A04:Ljava/lang/Integer;

    iput-object v0, v13, LX/03XZ;->A00:Ljava/lang/Integer;

    iput-object v14, v13, LX/03XZ;->A01:Ljava/lang/Integer;

    iput-boolean v1, v13, LX/03XZ;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v19, v11

    if-eqz v10, :cond_5

    move-object/from16 v19, v15

    :cond_5
    iget-boolean v14, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v14, :cond_7

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810c040020452fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x2

    :goto_3
    new-instance v1, LX/04IS;

    invoke-direct {v1, v6, v6, v6, v6}, LX/04IS;-><init>(ZZZZ)V

    new-instance v0, LX/03YV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/03YV;->A04:Ljava/lang/Integer;

    iput-object v15, v0, LX/03YV;->A03:Ljava/lang/Integer;

    move-object/from16 v11, v19

    iput-object v11, v0, LX/03YV;->A02:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/03YV;->A05:Z

    iput v12, v0, LX/03YV;->A00:I

    iput-object v1, v0, LX/03YV;->A01:LX/04IS;

    iput-boolean v6, v0, LX/03YV;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/03N0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/03N0;->A01:LX/03XZ;

    iput-object v0, v1, LX/03N0;->A00:LX/03YV;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_6

    const v0, 0x4c0d1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    new-instance v11, LX/0FqM;

    invoke-direct {v11, v5, v2, v7}, LX/0FqM;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V

    new-instance v21, LX/0FAi;

    invoke-direct/range {v21 .. v21}, LX/0FAi;-><init>()V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x771

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    new-instance v10, LX/0FqN;

    move-object/from16 v19, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/0FqN;-><init>(Landroid/content/Context;LX/06ey;LX/0FbH;LX/0FbM;Lcom/instagram/common/session/UserSession;LX/03N0;LX/0Mbg;LX/0Jba;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    iput-object v10, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0MjA;

    xor-int/lit8 v0, v32, 0x1

    invoke-virtual {v9, v0}, LX/0Jba;->A0A(Z)V

    new-instance v7, LX/0BMl;

    move-object/from16 v1, v39

    move-object/from16 v0, v18

    invoke-direct {v7, v1, v0}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    iput-object v4, v7, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v8, v7, LX/0BMl;->A06:Z

    iput-boolean v6, v7, LX/0BMl;->A09:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0BMl;->A05:LX/0MAM;

    iput-boolean v8, v7, LX/0BMl;->A0A:Z

    invoke-static {v5, v3, v9, v7}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    invoke-static/range {v17 .. v17}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v13, LX/0Jbf;

    invoke-direct {v13, v2, v7}, LX/0Jbf;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xbb

    new-instance v11, LX/0osL;

    invoke-direct {v11, v0}, LX/0osL;-><init>(I)V

    iget-object v12, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0Kwd;

    invoke-direct {v0, v11}, LX/0Kwd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0Kwb;

    invoke-direct {v11, v10}, LX/0Kwb;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/02RW;

    invoke-direct {v10}, LX/091P;-><init>()V

    iput-object v5, v10, LX/02RW;->A00:Landroid/content/Context;

    iput-object v1, v10, LX/02RW;->A04:LX/03N0;

    iput-object v13, v10, LX/02RW;->A05:LX/0MAN;

    iput-object v0, v10, LX/02RW;->A07:LX/0Lxn;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/02RW;->A02:LX/0Lyi;

    iput-object v7, v10, LX/02RW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/02RW;->A08:LX/0Jba;

    iput-object v11, v10, LX/02RW;->A06:LX/0Lxm;

    const-wide/16 v0, 0x0

    new-instance v7, LX/0CnR;

    invoke-direct {v7, v0, v1}, LX/0CnR;-><init>(J)V

    iput-object v7, v10, LX/02RW;->A01:LX/0CnR;

    sget-object v1, LX/00xc;->A1W:[I

    const v0, 0x7f0409f8

    invoke-virtual {v5, v3, v1, v0, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v10, v8}, LX/091P;->A0f(Z)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_7
    invoke-static {v14}, LX/0029;->A1N(I)Z

    move-result v12

    goto/16 :goto_3

    :cond_8
    move-object v14, v11

    goto/16 :goto_2

    :cond_9
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    move-object v12, v11

    goto/16 :goto_1

    :cond_b
    const/16 v32, 0x0

    goto/16 :goto_0
.end method
