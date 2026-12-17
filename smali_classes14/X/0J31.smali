.class public final LX/0J31;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4F;

.field public A03:LX/02M1;

.field public A04:LX/0C4E;

.field public A05:LX/0C4R;

.field public A06:LX/0C4T;

.field public A07:LX/028G;

.field public A08:LX/0C3g;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0A:LX/0C6g;

.field public A0B:LX/0C4X;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0E:LX/0C7e;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 36

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0J31;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v35, v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    iget-object v0, v13, LX/0J31;->A00:Landroid/app/Application;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/0J31;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0J31;->A0B:LX/0C4X;

    move-object/from16 v27, v0

    iget-object v0, v13, LX/0J31;->A06:LX/0C4T;

    move-object/from16 v26, v0

    iget-object v11, v13, LX/0J31;->A05:LX/0C4R;

    iget-object v10, v13, LX/0J31;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v13, LX/0J31;->A0E:LX/0C7e;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0J31;->A07:LX/028G;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0J31;->A02:LX/0C4F;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0J31;->A08:LX/0C3g;

    move-object/from16 v31, v0

    iget-object v0, v13, LX/0J31;->A04:LX/0C4E;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0J31;->A03:LX/02M1;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0J31;->A0A:LX/0C6g;

    move-object/from16 v29, v0

    invoke-static/range {v35 .. v35}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v23

    new-instance v22, LX/0Bgz;

    move-object/from16 v1, v22

    move-object/from16 v0, v28

    invoke-direct {v1, v0}, LX/0Bgz;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v21, 0x7

    new-instance v19, LX/0lOn;

    move-object/from16 v1, v19

    move/from16 v0, v21

    invoke-direct {v1, v13, v0}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0xf

    new-instance v17, LX/0krM;

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-direct {v1, v13, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x5

    new-instance v15, LX/0lVm;

    invoke-direct {v15, v13, v9}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v14, LX/0kiP;

    invoke-direct {v14, v2, v8}, LX/0kiP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v12, LX/0lPl;

    invoke-direct {v12, v2, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Lki;

    invoke-direct {v6, v2, v9}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v5, LX/0kiP;

    invoke-direct {v5, v2, v7}, LX/0kiP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0krM;

    invoke-direct {v4, v13, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x11

    new-instance v2, LX/0krM;

    move/from16 v0, v16

    invoke-direct {v2, v13, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x4

    new-instance v1, LX/0lVm;

    move/from16 v0, v20

    invoke-direct {v1, v13, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QI0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0QI0;->A01:LX/0V0k;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0QI0;->A00:LX/0Bgz;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0QI0;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0QI0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0QI0;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0QI0;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0QI0;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0QI0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0QI0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0QI0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0QI0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0QI0;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v13, LX/0J31;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v13, LX/0J31;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v34 .. v34}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v0, v27

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    move-object/from16 v4, v25

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x8

    move-object/from16 v4, v33

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v32

    move-object/from16 v4, v31

    move-object/from16 v0, v30

    invoke-static {v13, v4, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0C4W;

    move-object/from16 v0, v34

    invoke-direct {v4, v0}, LX/00kg;-><init>(Landroid/app/Application;)V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0C4W;->A0B:LX/0C4X;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0C4W;->A06:LX/0C4T;

    iput-object v11, v4, LX/0C4W;->A05:LX/0C4R;

    iput-object v10, v4, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0C4W;->A0F:LX/0C7e;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0C4W;->A07:LX/028G;

    iput-object v13, v4, LX/0C4W;->A02:LX/0C4F;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0C4W;->A08:LX/0C3g;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0C4W;->A04:LX/0C4E;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0C4W;->A03:LX/02M1;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0C4W;->A0A:LX/0C6g;

    iput-object v3, v4, LX/0C4W;->A01:LX/0QI0;

    iput-object v12, v4, LX/0C4W;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v2, v4, LX/0C4W;->A0H:Ljava/lang/String;

    const/16 v2, 0x12

    new-instance v0, LX/0klP;

    invoke-direct {v0, v4, v2}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0K:LX/14dz;

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0J:LX/14dz;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0h:LX/07qf;

    iput-object v0, v4, LX/0C4W;->A0k:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0g:LX/07qf;

    iput-object v0, v4, LX/0C4W;->A0j:LX/07qh;

    invoke-virtual/range {v26 .. v26}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0C4W;->A0i:LX/07qf;

    iget-object v13, v11, LX/0C4R;->A0B:LX/07qh;

    iget-object v12, v11, LX/0C4R;->A0A:LX/07qh;

    iget-object v0, v11, LX/0C4R;->A02:LX/0WIa;

    iget-object v11, v0, LX/0WIa;->A05:LX/07qh;

    new-instance v0, LX/0kAo;

    invoke-direct {v0, v4, v3, v1}, LX/0kAo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v13, v12, v11, v2}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0C4W;->A0R:LX/07mp;

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/07qh;

    iget-object v11, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/07qh;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/07qh;

    new-instance v0, LX/0MeI;

    invoke-direct {v0, v3}, LX/0MeI;-><init>(LX/07nn;)V

    invoke-static {v0, v2, v12, v11, v1}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    iput-object v1, v4, LX/0C4W;->A0Z:LX/07mp;

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/07qh;

    new-instance v0, LX/0jwl;

    invoke-direct {v0, v4, v3, v9}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1, v12}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0C4W;->A0Y:LX/07mp;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v14

    const/16 v11, 0x3a

    new-instance v0, LX/0juM;

    invoke-direct {v0, v4, v3, v11}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v13, LX/0tep;->A00:LX/0tep;

    invoke-static {v13, v0, v14}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static/range {v34 .. v34}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    new-instance v14, LX/0PR7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0PR7;->A00:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0PR7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kCo;->A00:LX/0kCo;

    new-instance v11, LX/0UjU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0UjU;->A00:Landroid/content/Context;

    iput-object v14, v11, LX/0UjU;->A02:LX/0PR7;

    iput-object v0, v11, LX/0UjU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v11, LX/0UjU;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0C4W;->A0E:LX/0UjU;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    const/16 v0, 0x3b

    invoke-static {v4, v13, v11, v0}, LX/0juM;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    move/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v14

    iput-object v14, v4, LX/0C4W;->A0T:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0x13

    new-instance v0, LX/0ik1;

    move-object/from16 v11, v17

    invoke-direct {v0, v11, v13}, LX/0ik1;-><init>(LX/07mp;I)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/07A7;

    invoke-direct {v11, v8, v3}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v11, v12, v14}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v11

    invoke-static {v11}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v24

    const-wide/16 v25, 0x96

    const-wide/16 v27, 0x12c

    new-instance v11, LX/0vAA;

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v28}, LX/0vAA;-><init>(LX/07nn;LX/07mp;JJ)V

    new-instance v12, LX/01U5;

    invoke-direct {v12, v11}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v11, LX/07A7;

    invoke-direct {v11, v6, v3}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v11, v0, v12}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v11

    move/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v12

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, LX/0633;->A14(J)LX/06vd;

    move-result-object v0

    invoke-static {v3, v11, v12, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0l:LX/07qh;

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0C3g;->A03:LX/07qh;

    move/from16 v0, v20

    invoke-static {v4, v2, v1, v0}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0C4W;->A0W:LX/07mp;

    invoke-static {v4, v2, v1, v7}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v12

    iput-object v12, v4, LX/0C4W;->A0V:LX/07mp;

    move-object/from16 v0, v33

    iget-object v1, v0, LX/028G;->A08:LX/07qh;

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v11

    move-object/from16 v0, v33

    iget-object v1, v0, LX/028G;->A05:LX/07mp;

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, v6, v3}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v0, v11, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v15

    iput-object v15, v4, LX/0C4W;->A0Q:LX/07mp;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0C4F;->A09:LX/07mp;

    invoke-static {v2, v0, v7}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v13

    iput-object v13, v4, LX/0C4W;->A0P:LX/07mp;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0C4F;->A08:LX/07mp;

    invoke-static {v2, v0, v8}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v11

    iput-object v11, v4, LX/0C4W;->A0O:LX/07mp;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0J:LX/07mp;

    invoke-static {v4, v2, v0, v9}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v10

    const/16 v1, 0x15

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v4, v3, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v7, v10, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v10, LX/0qe0;

    invoke-direct {v10, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    iput-object v10, v4, LX/0C4W;->A0X:LX/07mp;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0C4E;->A04:LX/07qf;

    invoke-static {v2, v0, v5}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v7

    iput-object v7, v4, LX/0C4W;->A0a:LX/07mp;

    const/16 v14, 0x2a

    new-instance v0, LX/0514;

    invoke-direct {v0, v4, v3, v9, v14}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v1

    iput-object v1, v4, LX/0C4W;->A0c:LX/07mp;

    new-instance v0, LX/0514;

    invoke-direct {v0, v4, v3, v5, v14}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v9

    const/16 v0, 0x19

    new-instance v5, LX/0qe0;

    invoke-direct {v5, v9, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    iput-object v5, v4, LX/0C4W;->A0b:LX/07mp;

    const/16 v9, 0x1a

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v9}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v14

    new-instance v9, LX/0AJA;

    move-object/from16 v0, v34

    invoke-direct {v9, v0, v4, v3, v8}, LX/0AJA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v14}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v14

    iput-object v14, v4, LX/0C4W;->A0f:LX/07mp;

    move-object/from16 v0, v35

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    new-instance v9, LX/0gbk;

    invoke-direct {v9, v4, v3}, LX/0gbk;-><init>(LX/0C4W;LX/07nn;)V

    filled-new-array {v2, v14, v0, v1, v5}, [LX/07mp;

    move-result-object v1

    new-instance v5, LX/06ug;

    move/from16 v0, v20

    invoke-direct {v5, v0, v1, v9}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LX/0C4W;->A0U:LX/07mp;

    new-instance v9, LX/0ki1;

    move-object/from16 v1, v34

    move/from16 v0, v19

    invoke-direct {v9, v1, v0}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0I:LX/14dz;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0C6g;->A06:LX/07qh;

    invoke-static {v4, v2, v0, v8}, LX/0jxl;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0S:LX/07mp;

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    filled-new-array/range {v18 .. v25}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0e:LX/07mp;

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v6, v3}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v0, v11, v10, v12}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, v4, LX/0C4W;->A0d:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
