.class public final LX/0PMy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0asn;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0TJk;

.field public A08:LX/14ze;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public volatile A0A:LX/06ng;

.field public volatile A0B:Ljava/lang/Integer;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0PMy;I)V
    .locals 2

    iget-object v1, p0, LX/0PMy;->A05:LX/0578;

    iget-object v0, p0, LX/0PMy;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0, p1}, LX/0578;->A1Q(Landroid/app/Application;I)V

    iget-object v0, p0, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(LX/0PMy;IZZ)V
    .locals 7

    iget-object v0, p0, LX/0PMy;->A07:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v5, p0, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PMy;->A0B:Ljava/lang/Integer;

    iget-object v3, p0, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0}, LX/03zi;->A0d()V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0V:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PMy;->A04:LX/0575;

    new-instance v1, LX/0GEG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0GEG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    invoke-static {v5, p1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0V:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0PMy;->A02:LX/0asn;

    new-instance v1, LX/04XO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/04XO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    :goto_0
    invoke-virtual {v5, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81030400020be6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0PMy;->A0A:LX/06ng;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PMy;->A0C:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0PMy;->A02:LX/0asn;

    if-nez p2, :cond_3

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0DNV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DNV;->A00:I

    iput p1, v1, LX/0DNV;->A01:I

    iput-boolean p3, v1, LX/0DNV;->A03:Z

    iput-object v0, v1, LX/0DNV;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    new-instance v1, LX/0DNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DNH;->A00:I

    iput p1, v1, LX/0DNH;->A01:I

    goto :goto_1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 56

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0PMy;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K9l;

    iget-object v1, v2, LX/0K9l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v6, p3

    invoke-static {v1, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/06ng;->A1f:Z

    if-ne v1, v7, :cond_0

    iget-object v1, v2, LX/0K9l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_0
    const/4 v3, 0x0

    move/from16 v8, p4

    if-nez p4, :cond_1

    iget-object v1, v4, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v6}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/06ng;->A1i:Z

    if-eqz v1, :cond_2

    move-object v3, v2

    :cond_1
    iget-object v1, v4, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810c14003a45f3L    # 3.0344988000465924E-306

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v1, p1

    if-eqz p4, :cond_e

    if-eqz v2, :cond_6

    const v2, 0x7f130aeb

    invoke-static {v1, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x6

    new-instance v14, LX/0Njq;

    invoke-direct {v14, v2}, LX/0Njq;-><init>(I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0QrD;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    if-eqz v3, :cond_4

    iget-object v2, v3, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v2, LX/05jd;->A0E:LX/05jc;

    const/4 v3, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, v4, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N()I

    move-result v2

    sub-int/2addr v2, v3

    int-to-long v2, v2

    const v9, 0x20046

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    const-wide/16 v10, 0xa

    cmp-long v9, v2, v10

    invoke-static {v9}, LX/0220;->A1U(I)Z

    move-result v3

    const v2, 0x7f1303ce

    invoke-static {v1, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f0802ce

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Th2;

    invoke-direct {v14, v1, v4, v6, v3}, LX/0Th2;-><init>(Landroid/content/Context;LX/0PMy;IZ)V

    const v2, 0x7f060098

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v3

    move/from16 v36, v7

    move/from16 v37, v0

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v2, 0x7f136970

    invoke-static {v1, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f08030a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Th0;

    invoke-direct {v14, v4, v6, v0, v8}, LX/0Th0;-><init>(LX/0PMy;IIZ)V

    const v2, 0x7f060098

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0QrD;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v7

    move/from16 v37, v0

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f132f9b

    invoke-static {v1, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f08029d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Th0;

    invoke-direct {v14, v4, v6, v7, v8}, LX/0Th0;-><init>(LX/0PMy;IIZ)V

    new-instance v9, LX/0QrD;

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_7

    iget-object v9, v4, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x810c14001f45e9L

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f130ad7

    invoke-static {v1, v2}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v47

    const v2, 0x7f080288

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    const/4 v2, 0x2

    new-instance v3, LX/0Th1;

    invoke-direct {v3, v6, v2, v1, v4}, LX/0Th1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f06031e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v2, LX/0QrD;

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v39

    move-object/from16 v41, v11

    move-object/from16 v42, v39

    move-object/from16 v43, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v26

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v7

    move/from16 v55, v7

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v32, v3

    move-object/from16 v44, v26

    invoke-direct/range {v27 .. v55}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v4, v4, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0G7P;

    invoke-direct {v3, v1, v4, v11, v7}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81136900036cbeL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v2, p2

    if-eqz v1, :cond_d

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

    move-result v10

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/4 v5, 0x2

    new-array v1, v5, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v1, v0

    aget v11, v1, v7

    iget-object v1, v3, LX/0G7P;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v9

    add-int/2addr v6, v10

    if-gt v6, v9, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v11

    add-int/2addr v1, v12

    if-gt v1, v0, :cond_a

    :cond_8
    const/4 v9, 0x0

    :goto_1
    const/4 v1, 0x0

    :goto_2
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

    :goto_3
    if-eqz p4, :cond_9

    invoke-static {v4}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    return-void

    :cond_a
    if-gt v6, v9, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v11

    add-int/2addr v1, v12

    if-le v1, v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v12

    neg-int v1, v1

    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    if-le v6, v9, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v11

    add-int/2addr v1, v12

    if-gt v1, v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v10, v1

    neg-int v9, v10

    goto :goto_1

    :cond_c
    if-le v6, v9, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v11, v1

    add-int/2addr v11, v12

    if-le v11, v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v10, v1

    neg-int v9, v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v12

    neg-int v1, v1

    goto :goto_2

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_6

    goto/16 :goto_0
.end method
