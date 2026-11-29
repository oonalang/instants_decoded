.class public final LX/0VpC;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0A:LX/0Zzl;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v1, LX/0mcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mcd;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0VpC;->A0A:LX/0Zzl;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 67

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0959;->A03(Landroid/content/Context;)I

    move-result v12

    const v1, 0x7f0407a9

    invoke-static {v4, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v4, v0}, LX/0213;->A00(Landroid/content/Context;LX/0fam;)I

    move-result v32

    const v3, 0x7f133d04

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0VpC;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const v2, 0x7f133d05

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v57

    const v2, 0x7f133d06

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v4}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v7

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v7

    float-to-int v4, v2

    const/high16 v9, 0x42ac0000    # 86.0f

    mul-float/2addr v7, v9

    const/high16 v3, 0x40000000    # 2.0f

    div-float v5, v7, v3

    const v2, 0x3f3504f3

    mul-float/2addr v2, v5

    add-float/2addr v5, v2

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float v3, v7, v4

    cmpl-float v2, v5, v3

    if-gtz v2, :cond_0

    move v3, v5

    :cond_0
    sub-float/2addr v7, v3

    sub-float/2addr v7, v4

    float-to-int v11, v7

    const v2, 0x4989f21d

    invoke-virtual {v0, v2, v10}, LX/0Vij;->A0A(II)V

    :try_start_0
    const-string v2, "live_preview_dwell_avatar"

    const/4 v13, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v2, v8}, LX/0UOC;->A00(LX/0Vij;Ljava/lang/String;Z)LX/0U9m;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v2, 0x1f4

    invoke-static {v2}, LX/03hu;->A01(I)J

    move-result-wide v4

    sget-object v7, LX/0VpC;->A0A:LX/0Zzl;

    const-wide/16 v2, 0x0

    invoke-static {v7, v4, v5, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v15

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f75c28f    # 0.96f

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const-string v17, "float"

    invoke-virtual/range {v14 .. v19}, LX/0U9m;->A00(LX/0lsc;Ljava/lang/Integer;Ljava/lang/String;FF)LX/0ahh;

    move-result-object v5

    iget-object v2, v1, LX/0VpC;->A00:LX/0MiO;

    invoke-static {v2}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v6}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v8}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x6e

    invoke-static {v3, v1, v2}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v59

    sget-object v48, LX/0L5h;->A05:LX/0L5h;

    sget-object v49, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9}, LX/0Tev;->A0K(F)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v8}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x6f

    invoke-static {v3, v1, v2}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v1, LX/0VpC;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0VpC;->A01:LX/06fb;

    const v3, 0x7f070033

    invoke-static {v4, v0, v3}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MCZ;->A01(LX/0MiO;LX/0YAB;)LX/0MiO;

    move-result-object v26

    const/high16 v35, -0x1000000

    new-instance v0, LX/0WI0;

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v8

    move/from16 v39, v10

    invoke-direct/range {v24 .. v39}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0VpC;->A09:Z

    new-instance v5, LX/0VFG;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput v3, v5, LX/0VFG;->A00:I

    iput-boolean v0, v5, LX/0VFG;->A02:Z

    iput-object v13, v5, LX/0VFG;->A01:LX/04cN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5, v2}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v3

    invoke-static {v11}, LX/0218;->A0D(I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/021R;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v3, LX/0VDQ;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-boolean v0, v3, LX/0VDQ;->A02:Z

    iput v5, v3, LX/0VDQ;->A00:I

    iput-object v6, v3, LX/0VDQ;->A01:LX/0MiO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v43, v0

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v50, v2

    move/from16 v51, v10

    invoke-direct/range {v43 .. v51}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0EJs;->A0B:LX/0EJs;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v15

    sget-object v17, LX/0WIB;->A0H:LX/0WBO;

    new-instance v12, LX/0WIB;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v12 .. v29}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0VpC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v55, LX/08PM;->A0E:LX/08PM;

    sget-object v54, LX/08PL;->A05:LX/08PL;

    sget-object v56, LX/0EEN;->A02:LX/0EEN;

    const/16 v0, 0x29

    new-instance v2, LX/0NiZ;

    invoke-direct {v2, v1, v0}, LX/0NiZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v52

    new-instance v0, LX/0IwC;

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    move-object/from16 v53, v3

    move/from16 v58, v8

    invoke-direct/range {v50 .. v58}, LX/0IwC;-><init>(Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/08PL;LX/08PM;LX/0EEN;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v36, LX/0EJs;->A03:LX/0EJs;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5, v6, v2, v3}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x70

    invoke-static {v2, v1, v0}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v33

    new-instance v0, LX/0WIB;

    move-object/from16 v30, v0

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v17

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v25

    move-object/from16 v44, v13

    move-object/from16 v47, v29

    invoke-direct/range {v30 .. v47}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/0J8k;

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v48

    move-object/from16 v64, v49

    move-object/from16 v65, v7

    move/from16 v66, v10

    invoke-direct/range {v58 .. v66}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v58

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
