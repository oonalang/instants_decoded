.class public final LX/0Vsi;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0lcP;

.field public final A02:LX/000W;

.field public final A03:LX/0oj1;

.field public final A04:LX/06is;

.field public final A05:LX/15zg;

.field public final A06:LX/17zk;

.field public final A07:LX/0gAe;

.field public final A08:LX/0fko;

.field public final A09:LX/11xw;

.field public final A0A:LX/0gAc;

.field public final A0B:LX/0one;

.field public final A0C:LX/0ycl;

.field public final A0D:LX/0bnY;

.field public final A0E:LX/0Yfi;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/000W;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0gAc;LX/0one;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    const-string v1, ""

    move-object/from16 v4, p13

    move-object/from16 v12, p5

    move-object/from16 v13, p3

    invoke-static {v4, v13, v12}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p12

    move-object/from16 v7, p10

    move-object/from16 v11, p6

    invoke-static {v5, v11, v7}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p11

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0423;->A0q(Ljava/lang/Object;)V

    move-object/from16 v8, p9

    invoke-static {v8}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v3, p14

    move-object/from16 v2, p15

    move-object/from16 v9, p8

    invoke-static {v0, v2, v9, v3}, LX/00V9;->A15(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Vsi;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Vsi;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0Vsi;->A0C:LX/0ycl;

    iput-object v13, p0, LX/0Vsi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, p0, LX/0Vsi;->A05:LX/15zg;

    iput-object v5, p0, LX/0Vsi;->A0B:LX/0one;

    iput-object v11, p0, LX/0Vsi;->A06:LX/17zk;

    iput-object v7, p0, LX/0Vsi;->A09:LX/11xw;

    iput-object v6, p0, LX/0Vsi;->A0A:LX/0gAc;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Vsi;->A0I:Z

    iput-object v1, p0, LX/0Vsi;->A0F:Ljava/lang/String;

    iput-object v10, p0, LX/0Vsi;->A07:LX/0gAe;

    iput-object v8, p0, LX/0Vsi;->A01:LX/0lcP;

    iput-object v2, p0, LX/0Vsi;->A0E:LX/0Yfi;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0Vsi;->A03:LX/0oj1;

    iput-object v9, p0, LX/0Vsi;->A08:LX/0fko;

    iput-object v3, p0, LX/0Vsi;->A0D:LX/0bnY;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0Vsi;->A04:LX/06is;

    iput-object p1, p0, LX/0Vsi;->A02:LX/000W;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 47

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Vsi;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SSy;

    iget-object v3, v0, LX/0Vsi;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v3

    invoke-static/range {v43 .. v43}, LX/0VoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0MxX;

    iget-object v3, v1, LX/0SSy;->A06:LX/0SGu;

    iget-object v6, v3, LX/0SGu;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v3, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v1, LX/0SSy;->A05:LX/0Zd8;

    iget-object v3, v1, LX/0SSy;->A04:LX/0ZIa;

    invoke-interface {v6, v8, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TFC;

    iget-object v5, v0, LX/0Vsi;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    iget-object v7, v3, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x6b8b5558

    invoke-static {v7, v5, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const/16 v5, 0x13b

    invoke-static {v6, v5}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    iget-boolean v5, v3, LX/0TFC;->A0v:Z

    const/16 v40, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    const v5, 0x7f070047

    invoke-static {v2, v5}, LX/0218;->A09(LX/0Vij;I)I

    move-result v37

    move-object/from16 v5, v43

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x8111c2002c6485L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v39

    const v5, -0x6ecc2aa

    invoke-virtual {v2, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v5, v1, LX/0SSy;->A09:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v5, v1, LX/0SSy;->A0C:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget v5, v1, LX/0SSy;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-boolean v5, v1, LX/0SSy;->A0A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-boolean v5, v1, LX/0SSy;->A0D:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget v5, v1, LX/0SSy;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    filled-new-array/range {v19 .. v27}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Qdm;

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move/from16 v38, v9

    invoke-direct/range {v33 .. v40}, LX/0Qdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v2, v5, v6}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v26, 0x0

    invoke-static {v8}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v10

    iget-boolean v5, v3, LX/0TFC;->A0v:Z

    if-eqz v5, :cond_2

    int-to-float v6, v10

    const v5, 0x3fb23723

    mul-float/2addr v6, v5

    float-to-int v6, v6

    :cond_2
    iget-object v5, v3, LX/0TFC;->A0F:LX/0mln;

    iget-object v5, v5, LX/0mln;->A10:LX/0hda;

    iput v10, v5, LX/0hda;->A01:I

    iput v6, v5, LX/0hda;->A00:I

    iget-object v5, v1, LX/0SSy;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v12, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v12, v5}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    :goto_0
    int-to-long v5, v6

    const-wide/high16 v16, 0x7ff9000000000000L

    invoke-static {v5, v6}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v6

    invoke-static {v8}, LX/04wa;->A0A(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static/range {v43 .. v43}, LX/0lxa;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v20, v26

    if-nez v5, :cond_4

    :cond_3
    move-object/from16 v20, v6

    :cond_4
    invoke-static {}, LX/04wa;->A03()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, v3, LX/0TFC;->A0k:Z

    if-nez v5, :cond_5

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v8, v5}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    new-instance v6, LX/0C66;

    invoke-direct {v6}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v5, v6, LX/0C66;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v10, v9}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v39

    :goto_1
    const v5, -0x6ecc2a9

    invoke-virtual {v2, v5, v4}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_5
    new-instance v5, LX/0Fwc;

    invoke-direct {v5}, Landroid/view/ViewOutlineProvider;-><init>()V

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v10, v4}, LX/0218;->A0L(Landroid/view/ViewOutlineProvider;LX/0MiO;Z)LX/0MiO;

    move-result-object v39

    goto :goto_1

    :cond_6
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    move-object v12, v10

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v5, v1, LX/0SSy;->A03:LX/0mln;

    move-object/from16 v42, v5

    invoke-static/range {v42 .. v42}, LX/0lgs;->A00(LX/0mln;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v5

    invoke-static {v5}, LX/0126;->A00(I)F

    move-result v5

    :try_start_2
    invoke-static {v2, v5}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v6, -0x6ecc2a8

    invoke-virtual {v2, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x64

    invoke-static {v5, v6}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v6

    invoke-static {v2, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hvM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v6, -0x6ecc2a7

    invoke-virtual {v2, v6, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x2d

    new-instance v6, LX/0iio;

    invoke-direct {v6, v8, v11, v1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v6, v0, LX/0Vsi;->A0C:LX/0ycl;

    move-object/from16 v30, v6

    iget-object v6, v0, LX/0Vsi;->A0B:LX/0one;

    move-object/from16 v28, v6

    iget-object v6, v0, LX/0Vsi;->A05:LX/15zg;

    move-object/from16 v41, v6

    iget-boolean v6, v0, LX/0Vsi;->A0I:Z

    move/from16 v35, v6

    iget-object v6, v0, LX/0Vsi;->A07:LX/0gAe;

    move-object/from16 v23, v6

    iget-object v6, v0, LX/0Vsi;->A09:LX/11xw;

    move-object/from16 v22, v6

    iget-object v6, v0, LX/0Vsi;->A0E:LX/0Yfi;

    move-object/from16 v19, v6

    iget-boolean v8, v3, LX/0TFC;->A12:Z

    if-eqz v8, :cond_a

    sget-object v11, LX/0Zry;->A0f:LX/0Zry;

    iget-object v10, v0, LX/0Vsi;->A0A:LX/0gAc;

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0S15;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0S15;->A00:LX/0Zry;

    iput-object v10, v6, LX/0S15;->A01:LX/0gAc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v10, v0, LX/0Vsi;->A03:LX/0oj1;

    move-object/from16 v21, v10

    iget-object v15, v0, LX/0Vsi;->A08:LX/0fko;

    iget-object v14, v0, LX/0Vsi;->A0D:LX/0bnY;

    iget-object v13, v0, LX/0Vsi;->A02:LX/000W;

    const/16 v10, 0x7f

    invoke-static {v3, v10}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v33

    const/4 v11, 0x7

    new-instance v10, LX/0vck;

    move-object/from16 v3, v18

    invoke-direct {v10, v3, v11}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0VtB;

    move-object/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v27, v22

    move-object/from16 v29, v6

    move-object/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v34, v10

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v22, v43

    move-object/from16 v23, v41

    invoke-direct/range {v18 .. v38}, LX/0VtB;-><init>(LX/000W;LX/0TLy;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0gAe;LX/0fko;LX/0lcP;LX/11xw;LX/0one;LX/0S15;LX/0ycl;LX/0bnY;LX/0Yfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v12}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v10

    if-nez v40, :cond_9

    invoke-static {v12}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v5, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    :goto_4
    invoke-virtual {v10, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    if-eqz v8, :cond_8

    iget-object v8, v0, LX/0Vsi;->A0A:LX/0gAc;

    new-instance v6, LX/0ESE;

    invoke-direct {v6, v7}, LX/0ESE;-><init>(LX/06cp;)V

    sget-object v20, LX/0Zry;->A0W:LX/0Zry;

    move-object/from16 v18, v12

    move-object/from16 v19, v43

    move-object/from16 v21, v42

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move/from16 v24, v9

    invoke-static/range {v18 .. v24}, LX/0TFp;->A00(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zry;LX/0mln;LX/0gAc;LX/0ESE;Z)LX/0MiO;

    move-result-object v6

    :goto_5
    invoke-virtual {v10, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v21

    iget-object v9, v0, LX/0Vsi;->A06:LX/17zk;

    iget-object v8, v0, LX/0Vsi;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0Vsi;->A04:LX/06is;

    const/16 v10, 0x27

    new-instance v6, LX/0uae;

    invoke-direct {v6, v10, v2, v0, v1}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v29

    new-instance v1, LX/0W0P;

    move-object/from16 v20, v1

    move-object/from16 v22, v43

    move-object/from16 v23, v7

    move-object/from16 v24, v41

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move/from16 v30, v35

    invoke-direct/range {v20 .. v30}, LX/0W0P;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v40, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v38, LX/0J8k;

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v6

    move/from16 v46, v4

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v38

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v0, 0x7f0700ec

    invoke-static {v3, v2, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v0, 0x7f080340

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v6, v12

    goto :goto_5

    :cond_9
    move-object v6, v12

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
