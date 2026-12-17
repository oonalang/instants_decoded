.class public final LX/0CoN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Lvj;

.field public A03:LX/05ov;

.field public A04:LX/0C4T;

.field public A05:LX/0C4X;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0bdq;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/06nA;

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0CoN;I)V
    .locals 2

    iget-object v1, p0, LX/0CoN;->A05:LX/0C4X;

    iget-object v0, p0, LX/0CoN;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0, p1}, LX/0C4X;->A1X(Landroid/app/Application;I)V

    iget-object v0, p0, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0H()V

    return-void
.end method

.method public static final A01(LX/0CoN;IZZ)V
    .locals 7

    iget-object v0, p0, LX/0CoN;->A07:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    iget-object v5, p0, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0CoN;->A0B:Ljava/lang/Integer;

    iget-object v3, p0, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0}, LX/03zh;->A0d()V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0CoN;->A04:LX/0C4T;

    new-instance v1, LX/0JV8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0JV8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    invoke-static {v5, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0V:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0CoN;->A02:LX/0Lvj;

    new-instance v1, LX/04Q1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/04Q1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :goto_0
    invoke-virtual {v5, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b(I)Ljava/lang/Integer;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102ff00020b9fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0CoN;->A0A:LX/06nA;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0CoN;->A0C:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0CoN;->A02:LX/0Lvj;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/04R0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/04R0;->A00:I

    iput p1, v1, LX/04R0;->A01:I

    iput-boolean p3, v1, LX/04R0;->A03:Z

    iput-object v0, v1, LX/04R0;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    new-instance v1, LX/04QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04QV;->A00:I

    iput p1, v1, LX/04QV;->A01:I

    goto :goto_1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 43

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0CoN;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XhG;

    iget-object v1, v5, LX/0XhG;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v6, p3

    invoke-static {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/06nA;->A1g:Z

    if-ne v1, v7, :cond_0

    iget-object v1, v5, LX/0XhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05oi;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04OO;->A0f:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v1, v8, v3

    if-lez v1, :cond_0

    iget-object v1, v5, LX/0XhG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810c0400264532L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const/4 v9, 0x0

    move/from16 v8, p4

    if-nez p4, :cond_2

    iget-object v1, v2, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/06nA;->A1l:Z

    if-eqz v1, :cond_3

    move-object v9, v3

    :cond_2
    iget-object v1, v2, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810c04003a4538L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v1, p1

    if-eqz p4, :cond_6

    if-nez v13, :cond_5

    if-eqz v12, :cond_9

    :cond_5
    const v3, 0x7f130ae9

    invoke-static {v1, v3}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x3

    new-instance v3, LX/0YAY;

    invoke-direct {v3, v4}, LX/0YAY;-><init>(I)V

    const/4 v15, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v26

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v12, :cond_9

    if-eqz v9, :cond_7

    iget-object v3, v9, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v3, LX/05jc;->A0E:LX/05jb;

    const/4 v4, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v3, v2, LX/0CoN;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N()I

    move-result v3

    sub-int/2addr v3, v4

    int-to-long v3, v3

    const v9, 0x34006

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-wide/16 v10, 0xa

    cmp-long v9, v3, v10

    invoke-static {v9}, LX/0137;->A1S(I)Z

    move-result v9

    const v3, 0x7f1303bd

    invoke-static {v1, v3}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x7f08031b

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v4, LX/0Hop;

    invoke-direct {v4, v1, v2, v6, v9}, LX/0Hop;-><init>(Landroid/content/Context;LX/0CoN;IZ)V

    const v3, 0x7f060098

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v16, 0x0

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0ROC;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v16

    move-object/from16 v29, v26

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v31

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v9

    move/from16 v41, v7

    move/from16 v42, v0

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v3

    invoke-virtual {v3}, LX/04fj;->A0I()V

    :cond_9
    const v3, 0x7f136b86

    invoke-static {v1, v3}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x7f080357

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v4, LX/0HoM;

    invoke-direct {v4, v2, v6, v0, v8}, LX/0HoM;-><init>(LX/0CoN;IIZ)V

    const v3, 0x7f060098

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v9, 0x0

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0ROC;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v9

    move-object/from16 v29, v26

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v31

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v7

    move/from16 v42, v0

    move-object/from16 v16, v9

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f132fd7

    invoke-static {v1, v3}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x7f0802e9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v3, LX/0HoM;

    invoke-direct {v3, v2, v6, v7, v8}, LX/0HoM;-><init>(LX/0CoN;IIZ)V

    new-instance v14, LX/0ROC;

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_c

    if-eqz v13, :cond_b

    iget-object v4, v2, LX/0CoN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    const v3, 0x7f130ade

    invoke-static {v1, v3}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x7f08031b

    if-eqz v12, :cond_a

    const v3, 0x7f080358

    :cond_a
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/4 v10, 0x2

    new-instance v3, LX/0HoM;

    invoke-direct {v3, v2, v6, v10, v4}, LX/0HoM;-><init>(LX/0CoN;IIZ)V

    xor-int/lit8 v40, v4, 0x1

    new-instance v14, LX/0ROC;

    move/from16 v41, v4

    move/from16 v42, v7

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v42}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    iget-object v3, v2, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v3

    invoke-virtual {v3}, LX/04fj;->A0I()V

    :cond_b
    iget-object v10, v2, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810c04001f452eL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x7f130ad5

    invoke-static {v1, v3}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f0802d4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v3, 0x2

    new-instance v4, LX/0HoN;

    invoke-direct {v4, v6, v3, v1, v2}, LX/0HoN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f06031e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v3, LX/0ROC;

    move-object v12, v3

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v9

    move-object/from16 v27, v24

    move-object/from16 v29, v31

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-direct/range {v12 .. v40}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v3

    invoke-virtual {v3}, LX/04fj;->A0I()V

    :cond_c
    iget-object v4, v2, LX/0CoN;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0790;

    invoke-direct {v3, v1, v4, v9, v7}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81134000036c4cL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v2, p2

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v6

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6, v5, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/4 v5, 0x2

    new-array v1, v5, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v1, v0

    aget v10, v1, v7

    iget-object v1, v3, LX/0790;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v9, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr v6, v11

    if-gt v6, v9, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v12

    if-gt v1, v0, :cond_f

    :cond_d
    const/4 v9, 0x0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    new-array v5, v5, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v5, v0

    add-int/2addr v6, v9

    aget v5, v5, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v1

    const/16 v0, 0x33

    invoke-virtual {v3, v2, v0, v6, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_2
    if-eqz p4, :cond_e

    invoke-static {v4}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0I()V

    :cond_e
    return-void

    :cond_f
    if-gt v6, v9, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v12

    if-le v1, v0, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v12

    neg-int v1, v1

    const/4 v9, 0x0

    goto :goto_1

    :cond_10
    if-le v6, v9, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v12

    if-gt v1, v0, :cond_11

    invoke-static {v2, v11}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    neg-int v9, v1

    goto :goto_0

    :cond_11
    if-le v6, v9, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v10, v1

    add-int/2addr v10, v12

    if-le v10, v0, :cond_d

    invoke-static {v2, v11}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    neg-int v9, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v12

    neg-int v1, v1

    goto :goto_1

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_2
.end method
