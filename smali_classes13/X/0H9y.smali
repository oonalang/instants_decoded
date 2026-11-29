.class public final LX/0H9y;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0hgl;

.field public A03:LX/0gAc;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0gCA;LX/0GI4;LX/0H9y;LX/0RvO;)V
    .locals 6

    iget-object v2, p2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x357d5cc2    # -4280735.0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0GI4;->A0Z:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x143

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0F(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, p0

    if-eqz p0, :cond_3

    iget-object p0, p2, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v5, p3

    iget-object v2, p3, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EWf;

    invoke-direct {v0, p0}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object p3

    iget-object v0, v5, LX/0H9y;->A01:LX/15zg;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x15

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v3, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed"

    const-string v0, "surface"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09AI;

    const/4 p4, 0x3

    new-instance v3, LX/0Csi;

    invoke-direct/range {v3 .. v10}, LX/0Csi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, p1, v0}, LX/09AI;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p1, p2, p4}, LX/0gCA;->DwB(LX/0GI4;LX/0RvO;)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 69

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0H9y;->A02:LX/0hgl;

    move-object/from16 v55, v1

    invoke-interface/range {v55 .. v55}, LX/0fnP;->Cee()LX/0RvO;

    move-result-object v33

    invoke-interface/range {v55 .. v55}, LX/0foO;->Ceh()LX/0VZk;

    move-result-object v60

    invoke-interface/range {v55 .. v55}, LX/0fmN;->Ce8()LX/0hfm;

    move-result-object v23

    iget-object v1, v6, LX/0H9y;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GI4;

    iget-object v9, v1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    const v2, 0x24b4dedc

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v2, v6, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v68, v2

    iget-object v3, v1, LX/0GI4;->A0H:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v2

    invoke-static {v2}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v62, 0x5

    const/16 v26, 0x1

    move-object/from16 v2, v68

    filled-new-array {v2, v3, v8, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x26

    new-instance v2, LX/0ici;

    invoke-direct {v2, v4, v9, v6}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v2, :cond_0

    new-instance v8, LX/0UvK;

    invoke-direct {v8}, LX/0UvK;-><init>()V

    return-object v8

    :cond_0
    iget-object v2, v6, LX/0H9y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0gCA;

    const v2, 0x24b4dedd

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v4, 0x3ce

    new-instance v2, LX/0tak;

    invoke-direct {v2, v4}, LX/0tak;-><init>(I)V

    invoke-static {v0, v2}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v2, v1, LX/0GI4;->A0Y:Z

    move/from16 v21, v2

    const v2, 0x24b4dede

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v2, v1, LX/0GI4;->A0B:LX/0G1P;

    move-object/from16 v43, v2

    iget-object v2, v2, LX/0G1P;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x34

    new-instance v2, LX/0iio;

    invoke-direct {v2, v4, v1, v6}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0lpM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x24b4dedf

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v2, LX/0iio;

    invoke-direct {v2, v3, v1, v6}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0lpM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x24b4dee0

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x24b4dee1

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_5
    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v30
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v2, v43

    iget-boolean v2, v2, LX/0G1P;->A05:Z

    move/from16 v28, v2

    if-eqz v2, :cond_1

    const/16 v2, 0x42

    invoke-static {v2}, LX/0Tev;->A0L(I)J

    move-result-wide v4

    :goto_0
    const v2, 0x24b4dee2

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const v2, 0x7f070095

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v27, 0x39

    new-instance v3, LX/0va1;

    move/from16 v2, v27

    invoke-direct {v3, v6, v2}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v2, 0x24b4dee3

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v8, v7, [Ljava/lang/Object;

    const/16 v25, 0x38

    new-instance v3, LX/0va1;

    move/from16 v2, v25

    invoke-direct {v3, v6, v2}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v8, v1, LX/0GI4;->A0E:LX/0G1Z;

    iget-boolean v2, v8, LX/0G1Z;->A05:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_11

    iget-object v10, v8, LX/0G1Z;->A04:Ljava/lang/String;

    const-string v2, "cta_extension_tap_on_ufi"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, v68

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x8103ea001410d3L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-virtual {v0, v4, v5}, LX/0Vij;->Gqb(J)I

    move-result v11

    :goto_2
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    int-to-long v2, v11

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v2, v13

    const/4 v13, -0x1

    invoke-static {v2, v3, v13}, LX/0TLy;->A01(JI)J

    move-result-wide v2

    new-instance v13, LX/0TLy;

    invoke-direct {v13, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v10, v13}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v19

    iget-object v15, v6, LX/0H9y;->A01:LX/15zg;

    const-string v14, "itas-android"

    const v13, -0x1c838eb8

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v3, v13, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E7v;

    invoke-direct {v3, v2, v9}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v13, v8, LX/0G1Z;->A01:LX/0mln;

    sget-object v2, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v10, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v18, :cond_2

    move v9, v11

    :cond_2
    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v18, LX/0VOE;

    invoke-direct/range {v18 .. v18}, LX/0Iqb;-><init>()V

    move-object/from16 v11, v18

    move-object/from16 v2, v68

    iput-object v2, v11, LX/0VOE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0VOE;->A06:LX/0G1Z;

    iput-object v15, v11, LX/0VOE;->A03:LX/15zg;

    iput-object v3, v11, LX/0VOE;->A05:LX/0E7v;

    iput-object v13, v11, LX/0VOE;->A04:LX/0mln;

    iput-object v10, v11, LX/0VOE;->A01:LX/0MiO;

    iput v9, v11, LX/0VOE;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v11, v7}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    const v2, 0x7f070009

    if-eqz v21, :cond_3

    const v2, 0x7f070026

    :cond_3
    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v2

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v9, v8, v10}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v35

    iget-object v3, v1, LX/0GI4;->A0D:LX/0C1c;

    iget-object v2, v6, LX/0H9y;->A01:LX/15zg;

    move-object/from16 v67, v2

    move-object/from16 v34, v12

    move-object/from16 v36, v68

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v12

    move/from16 v40, v7

    move/from16 v41, v7

    invoke-static/range {v34 .. v41}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v9

    const/16 v2, 0x76

    new-instance v8, LX/0kbr;

    move-object/from16 v3, v17

    invoke-direct {v8, v2, v3, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "onUfiVisible"

    move-object/from16 v2, v22

    invoke-static {v2, v9, v3, v8}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    iget-boolean v2, v1, LX/0GI4;->A0Z:Z

    iget-object v10, v6, LX/0H9y;->A03:LX/0gAc;

    iget-object v9, v1, LX/0GI4;->A0C:LX/0ESE;

    iget-object v8, v1, LX/0GI4;->A09:LX/0mln;

    sget-object v3, LX/0Zry;->A0Z:LX/0Zry;

    if-eqz v2, :cond_f

    move-object/from16 v34, v11

    move-object/from16 v35, v68

    move-object/from16 v36, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move/from16 v40, v26

    invoke-static/range {v34 .. v40}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v2

    :goto_4
    invoke-virtual {v13, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const v3, 0x7f0b287e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v3}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v54

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    if-eqz v28, :cond_7

    move-object/from16 v2, v20

    invoke-static {v11, v12, v2, v12, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v34

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v2, v3}, LX/0TLy;-><init>(J)V

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v2, v3}, LX/0TLy;-><init>(J)V

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v2, v3}, LX/0TLy;-><init>(J)V

    move-object/from16 v35, v12

    move-object/from16 v36, v8

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v12

    move-object/from16 v40, v4

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    invoke-static/range {v34 .. v42}, LX/0ERZ;->A0J(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0Tev;->A0L(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A06(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    move-object/from16 v2, v43

    iget-boolean v2, v2, LX/0G1P;->A03:Z

    if-eqz v2, :cond_4

    new-instance v4, LX/0BTe;

    move/from16 v3, v25

    move-object/from16 v2, v29

    invoke-direct {v4, v2, v3}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    :cond_4
    sget-object v39, LX/0L5N;->A04:LX/0L5N;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, LX/0GI4;->A0B:LX/0G1P;

    iget-boolean v2, v8, LX/0G1P;->A05:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    iget-object v5, v1, LX/0GI4;->A09:LX/0mln;

    iget v13, v8, LX/0G1P;->A00:I

    iget-boolean v4, v8, LX/0G1P;->A04:Z

    const v2, 0x7f0406bc

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v8, LX/0G1P;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2, v10}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_5
    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vne;

    invoke-direct {v2}, LX/0Iqb;-><init>()V

    iput-object v5, v2, LX/0Vne;->A01:LX/0mln;

    iput-object v8, v2, LX/0Vne;->A02:LX/0G1P;

    iput v13, v2, LX/0Vne;->A00:I

    iput-boolean v4, v2, LX/0Vne;->A05:Z

    iput-object v3, v2, LX/0Vne;->A03:Ljava/lang/Integer;

    iput-object v10, v2, LX/0Vne;->A04:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, LX/0J8n;

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v14

    move/from16 v42, v7

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, v20

    invoke-static {v11, v12, v2, v12, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v3, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    const v29, 0x7f070095

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v25

    iget-boolean v2, v1, LX/0GI4;->A0J:Z

    if-eqz v2, :cond_8

    new-instance v4, LX/0BTe;

    move/from16 v3, v27

    move-object/from16 v2, v32

    invoke-direct {v4, v2, v3}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x3a

    new-instance v3, LX/0BTe;

    move-object/from16 v2, v32

    invoke-direct {v3, v2, v4}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    :cond_8
    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v12, v2, v12, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v46

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v6, LX/0H9y;->A06:Z

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0H6Q;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    move-object/from16 v2, v68

    iput-object v2, v3, LX/0H6Q;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v67

    iput-object v2, v3, LX/0H6Q;->A01:LX/15zg;

    move-object/from16 v2, v55

    iput-object v2, v3, LX/0H6Q;->A04:LX/0hgl;

    iput-object v1, v3, LX/0H6Q;->A03:LX/0GI4;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0H6Q;->A02:LX/0gCA;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0H6Q;->A06:Z

    iput-boolean v15, v3, LX/0H6Q;->A05:Z

    move/from16 v2, v24

    iput-boolean v2, v3, LX/0H6Q;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, LX/0GI4;->A0L:Z

    if-eqz v2, :cond_c

    iget-boolean v2, v1, LX/0GI4;->A0h:Z

    const v41, 0x7f08233c

    if-eqz v2, :cond_9

    const v41, 0x7f082f2b

    :cond_9
    const v2, 0x7f040603

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v42

    const v2, 0x7f131936

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v2, v3}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f0b283f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v3}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    if-eqz v15, :cond_e

    invoke-static {v11}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    :goto_5
    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v5, 0xb

    new-instance v4, LX/0wbi;

    move-object/from16 v3, v17

    move-object/from16 v2, v33

    invoke-direct {v4, v5, v3, v0, v2}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "getCommentComponent"

    move-object/from16 v2, v22

    invoke-static {v2, v8, v3, v4}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v39

    const/16 v36, 0x0

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v31, LX/0Bg6;

    move-object/from16 v37, v31

    move-object/from16 v40, v12

    move/from16 v43, v24

    invoke-direct/range {v37 .. v43}, LX/0Bg6;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;Ljava/lang/Integer;IIZ)V

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_a

    move-object v2, v12

    :cond_a
    iget-boolean v3, v1, LX/0GI4;->A0d:Z

    if-eqz v3, :cond_b

    iget v3, v1, LX/0GI4;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :cond_b
    const/16 v38, 0xf

    new-instance v37, LX/0boQ;

    move-object/from16 v39, v17

    move-object/from16 v40, v33

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v2

    invoke-direct/range {v37 .. v43}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v48, 0x10

    new-instance v41, LX/0boQ;

    move-object/from16 v47, v41

    move-object/from16 v49, v17

    move-object/from16 v50, v33

    move-object/from16 v51, v6

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    invoke-direct/range {v47 .. v53}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v42, 0x7f070026

    new-instance v2, LX/0BZO;

    move-object/from16 v30, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v43, v21

    move/from16 v44, v15

    move/from16 v45, v7

    invoke-direct/range {v30 .. v45}, LX/0BZO;-><init>(LX/0WCB;LX/0MiO;LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/0J8k;

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v1, LX/0GI4;->A0S:Z

    if-eqz v2, :cond_d

    const v4, 0x7f070026

    new-instance v3, LX/0H6P;

    invoke-direct {v3}, LX/0Iqb;-><init>()V

    move-object/from16 v2, v67

    iput-object v2, v3, LX/0H6P;->A01:LX/15zg;

    move-object/from16 v2, v55

    iput-object v2, v3, LX/0H6P;->A04:LX/0hgl;

    iput-object v1, v3, LX/0H6P;->A03:LX/0GI4;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0H6P;->A02:LX/0gCA;

    move/from16 v2, v21

    iput-boolean v2, v3, LX/0H6P;->A06:Z

    iput v4, v3, LX/0H6P;->A00:I

    iput-boolean v15, v3, LX/0H6P;->A05:Z

    move/from16 v2, v24

    iput-boolean v2, v3, LX/0H6P;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x24b4dee4

    invoke-virtual {v0, v2}, LX/0Vij;->A09(I)V

    goto :goto_6

    :cond_e
    move-object v2, v12

    goto/16 :goto_5

    :cond_f
    move-object/from16 v2, v68

    invoke-static {v2, v10, v9, v8, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v68 .. v68}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    move-object v2, v11

    goto/16 :goto_4

    :cond_10
    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v13, v2, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v6, LX/0H9y;->A01:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x0

    move-object/from16 v3, v68

    move/from16 v2, v26

    invoke-static {v13, v3, v11, v10, v2}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v11

    goto/16 :goto_2

    :cond_11
    move-object/from16 v19, v12

    move-object/from16 v18, v12

    goto/16 :goto_3

    :goto_6
    :try_start_8
    const v2, 0x6950b6d0    # 1.5769992E25f

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x6950b6d1    # 1.5769994E25f

    invoke-virtual {v0, v2, v7}, LX/0Vij;->A0A(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v2, v1, LX/0GI4;->A0X:Z

    if-nez v2, :cond_12

    goto/16 :goto_a

    :cond_12
    iget-boolean v2, v1, LX/0GI4;->A0g:Z

    if-eqz v2, :cond_13

    const v10, 0x7f135882

    const v9, 0x7f1101cc

    iget v5, v1, LX/0GI4;->A04:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v9, v5}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v10}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    const v3, 0x7f040603

    invoke-static {v0, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v42

    invoke-static {v11}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    invoke-static {v8, v3}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v8, v3}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v13, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    const v4, 0x7f0b2846

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    const/16 v56, 0x12

    new-instance v4, LX/0wa8;

    move-object/from16 v55, v4

    move-object/from16 v57, v0

    move-object/from16 v58, v17

    move-object/from16 v59, v1

    invoke-direct/range {v55 .. v60}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "getShareComponent"

    move-object/from16 v3, v22

    invoke-static {v3, v5, v8, v4}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v39

    const v41, 0x7f0823cc

    sget-object v38, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v31, LX/0Bg6;

    move-object/from16 v37, v31

    move-object/from16 v40, v12

    move/from16 v43, v24

    invoke-direct/range {v37 .. v43}, LX/0Bg6;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;Ljava/lang/Integer;IIZ)V

    goto :goto_8

    :cond_13
    const v3, 0x7f135881

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_14

    iget v2, v1, LX/0GI4;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0aIA;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :cond_14
    const v5, 0x7f070009

    if-eqz v16, :cond_15

    const v2, 0x7f070026

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :cond_15
    const/16 v56, 0xf

    new-instance v37, LX/0wa8;

    move-object/from16 v55, v37

    move-object/from16 v57, v1

    move-object/from16 v59, v6

    invoke-direct/range {v55 .. v60}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v38, LX/0cAd;

    move-object/from16 v61, v38

    move-object/from16 v63, v1

    move-object/from16 v65, v17

    move-object/from16 v66, v6

    move-object/from16 v64, v60

    invoke-direct/range {v61 .. v66}, LX/0cAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x10

    new-instance v40, LX/0wa8;

    move-object/from16 v42, v1

    move-object/from16 v43, v17

    move-object/from16 v44, v6

    move-object/from16 v45, v60

    invoke-direct/range {v40 .. v45}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v48, 0x11

    new-instance v41, LX/0wa8;

    move-object/from16 v47, v41

    move-object/from16 v49, v1

    move-object/from16 v50, v17

    move-object/from16 v51, v6

    move-object/from16 v52, v60

    invoke-direct/range {v47 .. v52}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_16

    invoke-static {v0, v5}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    goto :goto_9

    :cond_16
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    :goto_9
    new-instance v4, LX/0TLy;

    invoke-direct {v4, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v4}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v33

    new-instance v2, LX/0BZO;

    move-object/from16 v30, v2

    move-object/from16 v32, v11

    move-object/from16 v39, v12

    move/from16 v42, v5

    move/from16 v43, v21

    move/from16 v44, v15

    move/from16 v45, v26

    invoke-direct/range {v30 .. v45}, LX/0BZO;-><init>(LX/0WCB;LX/0MiO;LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto :goto_b

    :goto_a
    move-object v2, v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_b
    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v2, :cond_17

    move-object/from16 v3, v28

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v2, LX/0J8k;

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v28

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v45, v2

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v14

    move/from16 v53, v7

    invoke-direct/range {v45 .. v53}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v33, LX/0L5N;->A06:LX/0L5N;

    move-object/from16 v2, v20

    invoke-static {v11, v12, v2, v12, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v29

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, LX/0GI4;->A0b:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, LX/0GI4;->A0U:Z

    if-eqz v2, :cond_18

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v12, v12, v2, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    iget-boolean v2, v1, LX/0GI4;->A0Y:Z

    if-eqz v2, :cond_24

    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v2

    :goto_c
    new-instance v4, LX/0TLy;

    invoke-direct {v4, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v4}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/0wbi;

    move-object/from16 v2, v17

    invoke-direct {v3, v4, v2, v6, v1}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v3, LX/0wbi;

    invoke-direct {v3, v4, v2, v6, v1}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "getVisualSearchButtonComponent"

    move-object/from16 v2, v22

    invoke-static {v2, v5, v4, v3}, LX/0YPj;->A00(LX/0ES3;LX/0MiO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v36

    const v2, 0x7f040603

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v39

    const v2, 0x7f0405a2

    invoke-static {v0, v2}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v38, 0x7f0829aa

    sget-object v35, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0Bg6;

    move-object/from16 v34, v2

    move/from16 v40, v24

    invoke-direct/range {v34 .. v40}, LX/0Bg6;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v2, v1, LX/0GI4;->A0U:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v1, LX/0GI4;->A0V:Z

    if-eqz v2, :cond_23

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    :goto_d
    iget v2, v1, LX/0GI4;->A03:I

    if-lez v2, :cond_22

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v4}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    :goto_e
    iget-boolean v2, v1, LX/0GI4;->A0Z:Z

    if-eqz v2, :cond_21

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/0Vij;->Gqb(J)I

    move-result v9

    iget-wide v2, v1, LX/0GI4;->A05:J

    long-to-int v6, v2

    sub-int/2addr v9, v6

    int-to-long v2, v9

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v2, v9

    invoke-static {v11, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    :goto_f
    invoke-static {v11}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    iget-boolean v9, v1, LX/0GI4;->A0W:Z

    const v2, 0x7f13040a

    if-eqz v9, :cond_19

    const v2, 0x7f1354e0

    :cond_19
    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    const-string v2, "android.widget.Button"

    invoke-static {v3, v2}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v9}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const v2, 0x7f0b2845

    invoke-static {v3, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v35

    iget-object v2, v1, LX/0GI4;->A0D:LX/0C1c;

    sget-object v34, LX/0dnB;->A0r:LX/0dnB;

    move-object/from16 v36, v68

    move-object/from16 v37, v67

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move/from16 v40, v7

    move/from16 v41, v7

    invoke-static/range {v34 .. v41}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    if-eqz v16, :cond_20

    invoke-static {v0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v2, v3}, LX/0TLy;-><init>(J)V

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v40, v12

    invoke-static/range {v34 .. v40}, LX/0TfC;->A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    :goto_10
    invoke-virtual {v4, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v3, LX/0wbi;

    move-object/from16 v2, v23

    move-object/from16 v6, v17

    invoke-direct {v3, v4, v6, v1, v2}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    iget-boolean v3, v1, LX/0GI4;->A0O:Z

    if-nez v3, :cond_1a

    const/16 v4, 0xc

    new-instance v3, LX/0wbi;

    move-object/from16 v5, v23

    invoke-direct {v3, v4, v6, v1, v5}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    :cond_1a
    const v3, 0x7f040603

    invoke-static {v0, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v39

    const v3, 0x7f0405a2

    invoke-static {v0, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v38, 0x7f083044

    sget-object v35, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/0Bg6;

    move/from16 v40, v24

    move-object/from16 v34, v3

    move-object/from16 v36, v2

    invoke-direct/range {v34 .. v40}, LX/0Bg6;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v3, LX/0J8n;

    move-object/from16 v28, v3

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v8

    move/from16 v36, v7

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    move-object/from16 v33, v12

    move-object/from16 v35, v2

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v53, v2

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v19

    move/from16 v61, v7

    invoke-direct/range {v53 .. v61}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    iget-boolean v1, v1, LX/0GI4;->A0M:Z

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06ga;->A11(Landroid/content/Context;)Z

    move-result v1

    invoke-static/range {v68 .. v68}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1d

    invoke-static/range {v68 .. v68}, LX/0lxa;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-static/range {v68 .. v68}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v68

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x81136000016cb4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v1

    const/16 v0, 0x12

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    invoke-static {v11}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v5

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v4, v3}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v18, :cond_1f

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8k;

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v1

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v8

    :cond_20
    move-object v2, v12

    goto/16 :goto_10

    :cond_21
    move-object v6, v12

    goto/16 :goto_f

    :cond_22
    move-object v4, v12

    goto/16 :goto_e

    :cond_23
    move-object v5, v12

    goto/16 :goto_d

    :cond_24
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    goto/16 :goto_c

    :catchall_0
    :try_start_d
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
