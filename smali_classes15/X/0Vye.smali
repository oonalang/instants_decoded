.class public final LX/0Vye;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0S:Landroid/view/animation/LinearInterpolator;

.field public static final A0T:Ljava/util/Set;

.field public static final A0U:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public A02:LX/0MiO;

.field public A03:LX/0YaK;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ykm;

.field public A06:LX/15zg;

.field public A07:LX/0gag;

.field public A08:LX/0gAe;

.field public A09:LX/0fko;

.field public A0A:LX/0Zkm;

.field public A0B:LX/0liu;

.field public A0C:LX/11xw;

.field public A0D:LX/0oae;

.field public A0E:LX/0one;

.field public A0F:LX/12yz;

.field public A0G:LX/12zb;

.field public A0H:LX/0TFC;

.field public A0I:LX/0oar;

.field public A0J:LX/0Yfi;

.field public A0K:Ljava/lang/String;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/0Vye;->A0T:Ljava/util/Set;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Vye;->A0U:Ljava/util/Set;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public static final A00(LX/0Vye;J)J
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    iget-object v0, p0, LX/0Vye;->A0H:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x6cb43a39

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0x81

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 125

    const-string/jumbo v48, "vowel_subtitle_transition"

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0Vye;->A0H:LX/0TFC;

    iget-boolean v0, v8, LX/0TFC;->A0z:Z

    move/from16 v23, v0

    const v0, -0x1df9c0a5

    invoke-virtual {v5, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v9, v7, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0TFC;->A0e:Ljava/lang/String;

    iget-boolean v0, v8, LX/0TFC;->A0v:Z

    move/from16 v16, v0

    const/16 v62, 0x8

    const/16 v61, 0x0

    const/16 v60, 0x1

    move v1, v0

    move/from16 v0, v60

    invoke-static {v5, v9, v2, v1, v0}, LX/0fiQ;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0axW;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x1df9c0a4

    invoke-virtual {v5, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, v8, LX/0TFC;->A0f:Ljava/lang/String;

    move-object/from16 v124, v0

    if-eqz v16, :cond_0

    iget-boolean v0, v1, LX/0axW;->A01:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v0, v124

    invoke-static {v5, v9, v0, v2}, LX/0fi2;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0hlN;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-boolean v0, v1, LX/0axW;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0Vye;->A02:LX/0MiO;

    iget-object v0, v1, LX/0axW;->A00:LX/0MiO;

    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ViS;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0ViS;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v0, -0x1df9c0a3

    invoke-virtual {v5, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v0, v8, LX/0TFC;->A0F:LX/0mln;

    move-object/from16 v92, v0

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const/4 v2, 0x5

    move-object/from16 v0, v92

    invoke-static {v5, v0, v3, v2, v6}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x1df9c0a2

    invoke-virtual {v5, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v21, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v47, LX/0KXD;->A03:LX/0KXD;

    move-object/from16 v3, v21

    move-object/from16 v2, v47

    move-object/from16 v0, v48

    invoke-static {v3, v2, v0}, LX/0959;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    const/16 v0, 0x12c

    sget-object v17, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    move-object/from16 v3, v17

    invoke-static {v3, v2, v0}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v5, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, -0x1df9c0a1

    invoke-virtual {v5, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x33

    new-instance v2, LX/0va4;

    invoke-direct {v2, v7, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v87
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v2, -0x1df9c0a0

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static/range {v87 .. v87}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0124;->A03(I)F

    move-result v11

    :try_start_6
    invoke-static/range {v87 .. v87}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    const/16 v2, 0x96

    if-eqz v3, :cond_3

    const/16 v2, 0xfa

    :cond_3
    invoke-static {v2}, LX/03hu;->A01(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v10

    const/16 v42, 0x1c

    const/16 v51, 0x0

    const-string v4, "float"

    const v2, 0x7c5d6b20

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Vmd;->A00:LX/0Vmd;

    invoke-static {v5, v10, v2, v3, v4}, LX/0OVZ;->A00(LX/0Vij;LX/0ghn;LX/0rDB;Ljava/lang/Object;Ljava/lang/String;)LX/0Vkg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v5}, LX/0Vij;->A08()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget v10, v7, LX/0Vye;->A00:I

    invoke-static {v10}, LX/001K;->A1P(I)Z

    move-result v14

    iget-object v2, v8, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v123, v2

    invoke-static/range {v123 .. v123}, LX/0dd9;->A00(LX/06cp;)LX/0F4a;

    move-result-object v2

    invoke-static {v2}, LX/0df2;->A00(LX/0F4a;)Z

    move-result v28

    const v2, -0x1df9c09f

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v13, 0x32

    new-instance v2, LX/0va4;

    invoke-direct {v2, v7, v13}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v86
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v2, -0x1df9c09e

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v3, 0x50

    new-instance v2, LX/0vjn;

    invoke-direct {v2, v3, v7, v14}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v26

    if-eqz v23, :cond_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v2, v123

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x32e5684c    # -1.6210208E8f

    invoke-static {v2, v3, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    iget-object v2, v8, LX/0TFC;->A0W:LX/0T5z;

    move-object/from16 v31, v2

    if-nez v18, :cond_6

    const/16 v24, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v24, 0x0

    :cond_7
    const v2, -0x1df9c09d    # -6.191078E20f

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v4, 0x37

    new-instance v3, LX/0vdl;

    move-object/from16 v2, v31

    invoke-direct {v3, v4, v2, v7}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v20

    if-eqz v24, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8113ca001e6e45L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v29, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/16 v29, 0x0

    :cond_9
    const v2, -0x1df9c09c

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v41

    move-object/from16 v2, v41

    invoke-static {v5, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v58
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v2, 0x5ec1ac54

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_d
    filled-new-array/range {v124 .. v124}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x238

    invoke-static {v5, v3, v2}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/0LIO;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v2, 0x5ec1ac55

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v2, 0x406

    invoke-static {v5, v2}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v2, 0x5ec1ac56

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v49, 0x3

    new-instance v2, LX/0TmP;

    move-object/from16 v79, v2

    move-object/from16 v80, v58

    move-object/from16 v81, v19

    move-object/from16 v82, v31

    move-object/from16 v83, v7

    move-object/from16 v85, v26

    move-object/from16 v88, v20

    move/from16 v89, v49

    move/from16 v90, v14

    invoke-direct/range {v79 .. v90}, LX/0TmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v2}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v2, 0x5ec1ac57

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    if-nez v29, :cond_a

    if-eqz v31, :cond_b

    :try_start_10
    move-object/from16 v2, v31

    iget-object v2, v2, LX/0T5z;->A00:LX/0S10;

    iget-boolean v3, v2, LX/0S10;->A01:Z

    move/from16 v2, v60

    if-ne v3, v2, :cond_b

    :cond_a
    sget-object v4, LX/0Vye;->A0U:Ljava/util/Set;

    :goto_0
    const/16 v59, 0x2

    move/from16 v2, v59

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x1b9099a2

    invoke-virtual {v5, v2, v6}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_b
    sget-object v4, LX/0Vye;->A0T:Ljava/util/Set;

    goto :goto_0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_1
    :try_start_11
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    move-object/from16 v2, v40

    invoke-static {v5, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b9099a1

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-static/range {v92 .. v92}, LX/0968;->A04(LX/0mln;)I

    move-result v3

    if-le v3, v6, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v52
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b9099a0

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    sget-object v46, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v3, 0x73

    invoke-static {v2, v3}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    invoke-static {v5, v3, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0hvM;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b90999f

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    const/16 v12, 0x1a

    new-instance v11, LX/0tim;

    move-object/from16 v3, v92

    invoke-direct {v11, v3, v12}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v68
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b90999e

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    const/16 v12, 0x2e

    new-instance v11, LX/0va4;

    move-object/from16 v3, v92

    invoke-direct {v11, v3, v12}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v70
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b90999d

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    const/16 v11, 0x54

    move-object/from16 v3, v92

    invoke-static {v3, v11}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v3

    invoke-static {v5, v3, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v67
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b90999c

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    const/16 v11, 0x65

    new-instance v3, LX/0BQh;

    invoke-direct {v3, v15, v11}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v69
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, -0x1b90999b

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    move-object/from16 v3, v92

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v3, LX/0igk;

    move-object/from16 v63, v3

    move/from16 v64, v42

    move-object/from16 v66, v4

    move-object/from16 v71, v52

    move-object/from16 v72, v92

    invoke-direct/range {v63 .. v72}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-virtual/range {v68 .. v68}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0S2P;

    invoke-static/range {v70 .. v70}, LX/021Q;->A1a(LX/045T;)Z

    move-result v30

    invoke-static/range {v67 .. v67}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static/range {v70 .. v70}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    const/16 v22, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/16 v22, 0x0

    :cond_e
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v60

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, 0x5ec1ac58

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_21
    filled-new-array/range {v124 .. v124}, [Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v58

    move-object/from16 v3, v19

    invoke-static {v5, v4, v3, v11, v13}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, 0x5ec1ac59

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_22
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x31

    new-instance v4, LX/0vgm;

    move-object/from16 v3, v26

    invoke-direct {v4, v3, v7, v12, v14}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v4, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v3, 0x5ec1ac5a

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_23
    move-object/from16 v4, v124

    move-object/from16 v3, v31

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x3c

    new-instance v11, LX/0ikp;

    move-object/from16 v4, v20

    invoke-direct {v11, v13, v4, v3, v7}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v14}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-eqz v24, :cond_f

    invoke-static/range {v86 .. v86}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static/range {v20 .. v20}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    const/16 v19, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/16 v19, 0x0

    :cond_10
    if-nez v18, :cond_14

    if-nez v19, :cond_14

    const/16 v43, 0x0

    :goto_2
    if-lez v10, :cond_13

    iget-boolean v3, v7, LX/0Vye;->A0O:Z

    if-eqz v3, :cond_11

    invoke-static/range {v26 .. v26}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    :goto_3
    move/from16 v3, v43

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget-boolean v3, v8, LX/0TFC;->A12:Z

    if-eqz v3, :cond_12

    invoke-static {v9}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v10

    iget-object v4, v8, LX/0TFC;->A0S:LX/0J5i;

    move-object/from16 v3, v92

    invoke-virtual {v10, v3, v4}, LX/0cC8;->A00(LX/0mln;LX/0J5i;)LX/0ybl;

    move-result-object v94

    :goto_4
    const v3, 0x5ec1ac5b

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_12
    const/16 v94, 0x0

    goto :goto_4

    :cond_13
    const/4 v10, 0x0

    goto :goto_3

    :cond_14
    move/from16 v3, v42

    invoke-static {v5, v3}, LX/0213;->A02(LX/0Vij;I)I

    move-result v43

    const v3, 0x7f07002f

    invoke-static {v5, v3}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v3

    add-int v43, v43, v3

    goto :goto_2

    :goto_5
    :try_start_24
    new-instance v3, LX/0va4;

    invoke-direct {v3, v7, v12}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v96
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const v3, 0x5ec1ac5c

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_25
    const/16 v50, 0x27

    new-instance v4, LX/0uzn;

    move/from16 v3, v50

    invoke-direct {v4, v7, v3}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v97
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v3, 0x5ec1ac5d    # 6.977816E18f

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_26
    const/4 v4, 0x4

    new-instance v3, LX/0uaO;

    invoke-direct {v3, v4, v5, v7}, LX/0uaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v56
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    const v3, 0x5ec1ac73

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    :try_start_27
    new-instance v4, LX/0vgl;

    move/from16 v3, v49

    invoke-direct {v4, v7, v3}, LX/0vgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v55
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    iget-object v3, v5, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v122, v3

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v121, v3

    instance-of v3, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_15

    move-object/from16 v33, v121

    :goto_6
    const v3, 0x5ec1ac74

    invoke-virtual {v5, v3, v6}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_15
    const/16 v33, 0x0

    goto :goto_6

    :goto_7
    :try_start_28
    const/16 v10, 0x19

    new-instance v4, LX/0ka3;

    move-object/from16 v3, v33

    invoke-direct {v4, v10, v7, v3}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x8111c200426489L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    if-eqz v20, :cond_1a

    iget-object v4, v8, LX/0TFC;->A0X:LX/0cZL;

    move-object/from16 v3, v123

    invoke-virtual {v4, v3}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v26

    :goto_8
    iget-object v3, v7, LX/0Vye;->A02:LX/0MiO;

    iget-object v1, v1, LX/0axW;->A00:LX/0MiO;

    invoke-virtual {v3, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    sget-object v53, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, v53

    invoke-static {v2, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v107

    sget-object v111, LX/0L5N;->A04:LX/0L5N;

    sget-object v57, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v34, 0x42c80000    # 100.0f

    invoke-static/range {v53 .. v53}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget v1, v8, LX/0TFC;->A02:F

    invoke-static {v2, v1}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v54

    iget-object v1, v8, LX/0TFC;->A0X:LX/0cZL;

    move-object/from16 v120, v1

    move-object/from16 v1, v123

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v120

    iget-object v1, v1, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ieL;

    invoke-direct {v3, v1}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, v120

    iget-object v2, v1, LX/0cZL;->A04:LX/0mln;

    move-object/from16 v1, v123

    invoke-virtual {v3, v1, v2}, LX/0ieL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;

    move-result-object v1

    iget-object v2, v1, LX/0SMD;->A03:LX/0mln;

    move-object/from16 v110, v2

    iget-object v4, v1, LX/0SMD;->A04:LX/0SIC;

    iget-object v3, v4, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v1, LX/0SMD;->A06:Z

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v9}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v11

    iget-object v3, v8, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v10, v7, LX/0Vye;->A06:LX/15zg;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v60

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3, v3}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v10

    iget-object v2, v4, LX/0SIC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    iget-object v2, v4, LX/0SIC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v3, v4, LX/0SIC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    iget-object v10, v1, LX/0SMD;->A05:LX/0SNB;

    iget-object v2, v7, LX/0Vye;->A0K:Ljava/lang/String;

    move-object/from16 v35, v2

    const/16 v4, 0x35

    new-instance v3, LX/0vdl;

    move-object/from16 v2, v110

    invoke-direct {v3, v4, v2, v1}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x36

    new-instance v2, LX/0vdl;

    invoke-direct {v2, v4, v1, v7}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v124

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v60

    move-object/from16 v1, v110

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v59

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/0JTE;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v1, v110

    iput-object v1, v4, LX/0JTE;->A03:LX/0mln;

    iput-object v10, v4, LX/0JTE;->A04:LX/0SNB;

    iput-object v9, v4, LX/0JTE;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v4, LX/0JTE;->A08:Z

    iput-wide v12, v4, LX/0JTE;->A00:J

    iput-object v3, v4, LX/0JTE;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v4, LX/0JTE;->A07:Z

    iput-object v2, v4, LX/0JTE;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v54

    iput-object v1, v4, LX/0JTE;->A01:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v9}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v3

    iget-object v4, v8, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v1, v7, LX/0Vye;->A06:LX/15zg;

    move-object/from16 v91, v1

    move-object v2, v1

    move-object/from16 v1, v110

    invoke-virtual {v3, v2, v9, v4, v1}, LX/0aLZ;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v1

    iget-object v12, v7, LX/0Vye;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_17

    sget-object v11, LX/0lBA;->A00:LX/0lBA;

    move-object/from16 v1, v120

    iget-object v10, v1, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0cZL;->A04:LX/0mln;

    iget-object v2, v1, LX/0cZL;->A02:LX/15zg;

    move-object/from16 v1, v123

    invoke-virtual {v11, v10, v1, v2, v3}, LX/0lBA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SEv;

    move-result-object v2

    move-object/from16 v1, v124

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v59

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uyi;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0Uyi;->A01:LX/0SEv;

    move-object/from16 v2, v54

    iput-object v2, v1, LX/0Uyi;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v1, v92

    invoke-static {v4, v1}, LX/0lhu;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v33, :cond_18

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8114b20002733dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object/from16 v2, v27

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0WCS;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0WCS;->A02:Ljava/util/List;

    iput-object v9, v1, LX/0WCS;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v54

    iput-object v2, v1, LX/0WCS;->A00:LX/0MiO;

    move-object/from16 v2, v27

    iput-object v2, v1, LX/0WCS;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v2, v120

    move-object/from16 v1, v123

    invoke-virtual {v2, v1}, LX/0cZL;->A08(Lcom/instagram/feed/media/Media;)LX/0SMU;

    move-result-object v4

    invoke-virtual {v2, v1}, LX/0cZL;->A07(Lcom/instagram/feed/media/Media;)LX/0SMT;

    move-result-object v3

    iget-object v1, v4, LX/0SMU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v7, LX/0Vye;->A0F:LX/12yz;

    move/from16 v1, v59

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VOY;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VOY;->A06:LX/0SMU;

    iput-object v3, v1, LX/0VOY;->A04:LX/0SMT;

    iput-object v2, v1, LX/0VOY;->A05:LX/12yz;

    move-object/from16 v2, v92

    iput-object v2, v1, LX/0VOY;->A03:LX/0mln;

    move-object/from16 v2, v91

    iput-object v2, v1, LX/0VOY;->A02:LX/15zg;

    iput-object v9, v1, LX/0VOY;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v54

    iput-object v2, v1, LX/0VOY;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const v1, 0x5ec1ac75

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    goto :goto_9

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_8

    :goto_9
    :try_start_29
    const/16 v1, 0x405

    invoke-static {v5, v0, v1}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v115
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v1, 0x5ec1ac76

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    :try_start_2a
    const/16 v1, 0x403

    invoke-static {v5, v0, v1}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v33
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v1, 0x5ec1ac77

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    :try_start_2b
    const/16 v1, 0xa9

    invoke-static {v1}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v1

    invoke-static {v5, v1}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v38
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    const v1, 0x5ec1ac78

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    :try_start_2c
    const/16 v3, 0x51

    new-instance v2, LX/0hgP;

    move-object/from16 v1, v33

    invoke-direct {v2, v1, v3}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v37
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    const v1, 0x5ec1ac79

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    :try_start_2d
    sget-object v35, LX/0KXD;->A02:LX/0KXD;

    const-string v36, "audio_icon_transition"

    move-object/from16 v3, v21

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    invoke-virtual {v3, v2, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    sget-object v3, LX/0T2l;->A00:LX/0fjm;

    move/from16 v1, v51

    invoke-static {v2, v3, v1}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    invoke-virtual/range {v33 .. v33}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x96

    if-nez v1, :cond_1b

    const/16 v3, 0xfa

    :cond_1b
    move-object/from16 v1, v17

    invoke-static {v1, v2, v3}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v5, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    iget-boolean v1, v8, LX/0TFC;->A19:Z

    move/from16 v109, v1

    iget-boolean v1, v8, LX/0TFC;->A1A:Z

    move/from16 v108, v1

    invoke-virtual/range {v123 .. v123}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0XSK;->CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CUP()Ljava/lang/String;

    move-result-object v27

    :goto_a
    iget-boolean v1, v8, LX/0TFC;->A1E:Z

    if-eqz v1, :cond_1c

    if-eqz v22, :cond_1c

    iget-wide v1, v8, LX/0TFC;->A01:D

    iget v4, v8, LX/0TFC;->A07:I

    new-instance v3, LX/0V9N;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-wide v1, v3, LX/0V9N;->A00:D

    iput v4, v3, LX/0V9N;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const v1, 0x5ec1ac7a

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    goto :goto_b

    :cond_1d
    const/16 v27, 0x0

    goto :goto_a

    :goto_b
    :try_start_2e
    const/16 v2, 0x2f

    new-instance v1, LX/0va4;

    invoke-direct {v1, v7, v2}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v0}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v65
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    const v1, 0x5ec1ac7b

    invoke-virtual {v5, v1}, LX/0Vij;->A09(I)V

    :try_start_2f
    const/16 v1, 0x237

    invoke-static {v5, v0, v1}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v66
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    const v0, 0x5ec1ac7c

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    :try_start_30
    const/16 v1, 0x77

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v5, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v64
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    sget-object v1, LX/04lp;->A0C:LX/04lr;

    move-object/from16 v0, v121

    invoke-virtual {v1, v0}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v9, v8}, LX/0jzM;->A00(Lcom/instagram/common/session/UserSession;LX/0TFC;)I

    move-result v3

    if-lez v43, :cond_29

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    iget-object v2, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    :goto_c
    invoke-static {v5, v3}, LX/0218;->A09(LX/0Vij;I)I

    move-result v79

    add-int v79, v79, v24

    add-int v79, v79, v0

    invoke-virtual/range {v123 .. v123}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v10

    if-eqz v20, :cond_28

    move-object/from16 v71, v26

    :goto_d
    if-eqz v71, :cond_20

    xor-int/lit8 v81, v4, 0x1

    if-nez v4, :cond_1e

    invoke-static/range {v71 .. v71}, LX/0az1;->A03(LX/0IPd;)Z

    move-result v0

    const/16 v82, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v82, 0x0

    :cond_1f
    iget-object v2, v7, LX/0Vye;->A08:LX/0gAe;

    iget-object v1, v7, LX/0Vye;->A07:LX/0gag;

    iget-object v0, v7, LX/0Vye;->A09:LX/0fko;

    const v80, 0x742060

    move-object/from16 v63, v52

    move-object/from16 v67, v61

    move-object/from16 v68, v9

    move-object/from16 v69, v91

    move-object/from16 v70, v92

    move-object/from16 v72, v61

    move-object/from16 v73, v1

    move-object/from16 v74, v2

    move-object/from16 v75, v0

    move-object/from16 v76, v61

    move-object/from16 v77, v61

    move-object/from16 v78, v61

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v85, v6

    invoke-static/range {v63 .. v85}, LX/0Usa;->A00(LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0c6l;LX/0gag;LX/0gAe;LX/0fko;LX/0ftN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0HE9;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v1, v120

    move-object/from16 v0, v123

    invoke-virtual {v1, v0}, LX/0cZL;->A09(Lcom/instagram/feed/media/Media;)LX/0G1Z;

    move-result-object v4

    const-string v44, "itas-android"

    const v2, -0x1c838eb8

    sget-object v45, LX/0284;->A00:LX/0284;

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v0, v1, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0E7v;

    move-object/from16 v0, v123

    invoke-direct {v2, v1, v0}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v43, LX/0L5h;->A07:LX/0L5h;

    move-object/from16 v1, v53

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    new-instance v1, LX/0VOE;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0VOE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0VOE;->A06:LX/0G1Z;

    move-object/from16 v0, v91

    iput-object v0, v1, LX/0VOE;->A03:LX/15zg;

    iput-object v2, v1, LX/0VOE;->A05:LX/0E7v;

    move-object/from16 v0, v92

    iput-object v0, v1, LX/0VOE;->A04:LX/0mln;

    iput-object v3, v1, LX/0VOE;->A01:LX/0MiO;

    iput v6, v1, LX/0VOE;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/0TFC;->A1C:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v92

    iget v1, v0, LX/0mln;->A0E:I

    iget-boolean v3, v8, LX/0TFC;->A1D:Z

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    new-instance v0, LX/0ua5;

    invoke-direct {v0, v7, v1, v6}, LX/0ua5;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/0VGT;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0VGT;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0VGT;->A02:Z

    iput-object v2, v1, LX/0VGT;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_e
    if-eqz v16, :cond_24

    const/16 v2, 0x18

    new-instance v1, LX/0ka3;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v7, v0}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/021R;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    new-instance v0, LX/0V8n;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v1, v0, LX/0V8n;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0V8n;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v0, v121

    invoke-static {v0, v9, v8}, LX/0fr1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v21

    if-eqz v21, :cond_23

    move-object v3, v0

    move-object/from16 v2, v120

    move-object/from16 v1, v123

    move-object/from16 v0, v61

    invoke-virtual {v2, v3, v1, v0}, LX/0cZL;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0QG0;)LX/0G6p;

    move-result-object v17

    :goto_10
    invoke-static/range {v123 .. v123}, LX/0fo2;->A00(Lcom/instagram/feed/media/Media;)LX/0JJU;

    move-result-object v2

    move-object/from16 v0, v120

    iget-object v1, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Xg2;

    invoke-direct {v0, v1}, LX/0Xg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0Xg2;->A00(LX/0JJU;)LX/0ybp;

    move-result-object v15

    const v0, 0x5ec1ac92

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    goto/16 :goto_12

    :cond_23
    const/16 v17, 0x0

    goto :goto_10

    :cond_24
    if-eqz v10, :cond_22

    invoke-virtual/range {v123 .. v123}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->DrW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    :goto_11
    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static/range {v62 .. v62}, LX/020P;->A0B(I)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v73

    sget-object v77, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, LX/0ViQ;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_25

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v3

    move-object/from16 v0, v53

    invoke-static {v0, v3, v4}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    new-instance v0, LX/0Uyg;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput v1, v0, LX/0Uyg;->A00:I

    iput-object v3, v0, LX/0Uyg;->A01:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v0, LX/0J8n;

    move-object/from16 v72, v0

    move-object/from16 v74, v61

    move-object/from16 v75, v61

    move-object/from16 v76, v57

    move-object/from16 v78, v61

    move-object/from16 v79, v2

    move/from16 v80, v6

    invoke-direct/range {v72 .. v80}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_26
    const/4 v1, 0x0

    goto :goto_11

    :cond_27
    if-eqz v23, :cond_21

    move-object/from16 v0, v92

    iget v1, v0, LX/0mln;->A0E:I

    iget-object v4, v8, LX/0TFC;->A0G:LX/0ZIa;

    new-instance v2, LX/0ua5;

    move/from16 v0, v60

    invoke-direct {v2, v7, v1, v0}, LX/0ua5;-><init>(Ljava/lang/Object;II)V

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v3

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VKt;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0VKt;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v91

    iput-object v0, v1, LX/0VKt;->A01:LX/06fb;

    iput-object v4, v1, LX/0VKt;->A03:LX/0ZIa;

    iput-object v2, v1, LX/0VKt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0VKt;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_28
    move-object/from16 v1, v120

    move-object/from16 v0, v123

    invoke-virtual {v1, v0}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v71

    goto/16 :goto_d

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_c

    :goto_12
    :try_start_31
    invoke-interface/range {v91 .. v91}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0vaT;

    move/from16 v0, v50

    invoke-direct {v1, v7, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0hlQ;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-nez v18, :cond_2a

    if-nez v19, :cond_2a

    instance-of v0, v15, LX/0JQB;

    const/16 v16, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v16, 0x0

    :cond_2b
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const v0, 0x7f07006a

    invoke-static {v5, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, v61

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v13

    const v0, 0x7f070182

    invoke-static {v5, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    const v32, 0x7f07002f

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    move-object/from16 v0, v120

    iget-object v2, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    const v3, -0x25ba9c2b

    move-object/from16 v1, v123

    move-object/from16 v0, v44

    invoke-static {v1, v0, v3, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    move-object/from16 v0, v120

    iget-object v4, v0, LX/0cZL;->A04:LX/0mln;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v12, 0x30062

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmY;

    move-object/from16 v0, v61

    invoke-static {v3, v2, v0, v1}, LX/0RVs;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lgO;LX/0lmY;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v3}, LX/0RVq;->A00(LX/06cp;)LX/0RVq;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A0A(LX/0RVq;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81102b00095bf2L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_2c
    :goto_13
    sget-object v10, LX/0pzn;->A00:LX/0pzn;

    :goto_14
    check-cast v10, LX/0ycm;

    :goto_15
    if-eqz v94, :cond_2d

    if-nez v17, :cond_2d

    if-nez v16, :cond_2d

    instance-of v0, v10, LX/0Ul5;

    if-nez v0, :cond_2d

    if-eqz v71, :cond_3b

    invoke-static/range {v71 .. v71}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static/range {v71 .. v71}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_2d
    const/16 v63, 0x0

    :goto_16
    if-eqz v63, :cond_2e

    invoke-static {v9}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v0

    iget-object v2, v0, LX/0cC8;->A00:LX/0Zfn;

    const-wide v0, 0x811467000371bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v98, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v98, 0x0

    :cond_2f
    if-eqz v63, :cond_30

    if-eqz v98, :cond_30

    invoke-virtual/range {v39 .. v39}, LX/045T;->getValue()Ljava/lang/Object;

    :cond_30
    if-nez v18, :cond_39

    if-nez v19, :cond_39

    if-nez v23, :cond_31

    iget-boolean v0, v8, LX/0TFC;->A0m:Z

    if-nez v0, :cond_31

    if-eqz v63, :cond_39

    :cond_31
    sget-object v76, LX/0L5h;->A08:LX/0L5h;

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v13}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v61

    invoke-static {v3, v2, v0, v1}, LX/0ERZ;->A0H(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v99

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    if-nez v16, :cond_32

    instance-of v0, v10, LX/0Ul5;

    if-eqz v0, :cond_32

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    move-object v3, v10

    check-cast v3, LX/0Ul5;

    move-object/from16 v0, v53

    invoke-static {v0, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v2, LX/0wAz;

    move-object/from16 v0, v110

    invoke-direct {v2, v1, v0, v10, v7}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v51

    invoke-static {v4, v2, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0kbj;

    move-object/from16 v65, v0

    move/from16 v66, v42

    move-object/from16 v67, v110

    move-object/from16 v68, v5

    move-object/from16 v69, v7

    move-object/from16 v70, v10

    invoke-direct/range {v65 .. v70}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0VD0;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v3, v0, LX/0VD0;->A01:LX/0Ul5;

    iput-object v1, v0, LX/0VD0;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v17, :cond_36

    move-object/from16 v1, v121

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v12

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0G6p;->A04:LX/0QG0;

    sget-object v0, LX/0QG0;->A0A:LX/0QG0;

    if-ne v1, v0, :cond_33

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2500005583L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v39, 0x0

    :cond_34
    sget-object v77, LX/0L5h;->A0D:LX/0L5h;

    const/4 v0, 0x0

    if-eqz v39, :cond_35

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v41

    move-object/from16 v2, v53

    move-object/from16 v1, v61

    invoke-static {v2, v1, v4, v3, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v74

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v7, LX/0Vye;->A0A:LX/0Zkm;

    move-object/from16 v41, v0

    iget-object v1, v7, LX/0Vye;->A0G:LX/12zb;

    move-object/from16 v0, v61

    invoke-interface {v1, v9, v0, v8, v12}, LX/12zb;->Dwn(Lcom/instagram/common/session/UserSession;LX/0hyP;LX/0TFC;I)LX/0onh;

    move-result-object v70

    if-eqz v39, :cond_3a

    move-object/from16 v4, v40

    move-object v3, v2

    invoke-static {v3, v0, v4, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f070023

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v66

    :goto_17
    const/16 v0, 0x48

    new-instance v3, LX/0klm;

    invoke-direct {v3, v7, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0Waq;

    invoke-direct {v2, v7, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0uzn;

    invoke-direct {v1, v7, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WHe;

    move-object/from16 v65, v0

    move-object/from16 v67, v9

    move-object/from16 v68, v41

    move-object/from16 v69, v17

    move-object/from16 v71, v1

    move-object/from16 v72, v2

    move-object/from16 v73, v3

    invoke-direct/range {v65 .. v73}, LX/0WHe;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zkm;LX/0G6p;LX/0gAS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v73, v0

    move-object/from16 v75, v61

    move-object/from16 v78, v61

    move-object/from16 v79, v61

    move-object/from16 v80, v13

    move/from16 v81, v6

    invoke-direct/range {v73 .. v81}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v63, :cond_37

    if-eqz v94, :cond_37

    iget-object v4, v7, LX/0Vye;->A0C:LX/11xw;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    iget-object v2, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    add-int v0, v24, v0

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v3, v1}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v88

    new-instance v0, LX/0VpG;

    move-object/from16 v87, v0

    move-object/from16 v89, v9

    move-object/from16 v90, v123

    move-object/from16 v93, v4

    move-object/from16 v95, v61

    invoke-direct/range {v87 .. v98}, LX/0VpG;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/11xw;LX/0ybl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    if-eqz v16, :cond_38

    invoke-static/range {v86 .. v86}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_38

    check-cast v15, LX/0JQB;

    new-instance v1, LX/0Vk7;

    move-object/from16 v0, v64

    invoke-direct {v1, v0, v15}, LX/0Vk7;-><init>(LX/0hlQ;LX/0JQB;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    new-instance v0, LX/0J8n;

    move-object/from16 v98, v0

    move-object/from16 v100, v61

    move-object/from16 v101, v61

    move-object/from16 v102, v76

    move-object/from16 v103, v61

    move-object/from16 v104, v61

    move-object/from16 v105, v11

    move/from16 v106, v6

    invoke-direct/range {v98 .. v106}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    const v0, 0x5ec1ac93

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    goto/16 :goto_1a

    :cond_3a
    const v0, 0x7f070023

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    move-object/from16 v0, v53

    invoke-static {v0, v1, v2}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v66

    goto/16 :goto_17

    :cond_3b
    if-nez v18, :cond_39

    if-nez v19, :cond_39

    const/16 v63, 0x1

    goto/16 :goto_16

    :cond_3c
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmY;

    const v0, -0x7321d1db

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0K2u;

    invoke-direct {v3, v0}, LX/0K2u;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI7;

    invoke-virtual {v1, v3, v2, v0}, LX/0lmY;->A03(LX/0K2u;Lcom/instagram/common/session/UserSession;LX/0QI7;)LX/0Zcx;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmY;

    move/from16 v0, v60

    invoke-virtual {v1, v2, v0}, LX/0lmY;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v4

    const-string v3, "byoa_translated_pill"

    sget-object v2, LX/0a4x;->A0O:LX/0a4x;

    const v1, 0x7f1316ea

    const v0, 0x7f08291f

    new-instance v10, LX/0Ul5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0Ul5;->A02:I

    iput v1, v10, LX/0Ul5;->A00:I

    iput v0, v10, LX/0Ul5;->A01:I

    iput-object v3, v10, LX/0Ul5;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/0Ul5;->A03:LX/0a4x;

    iput-object v11, v10, LX/0Ul5;->A04:LX/0Zcx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x7f1316f0

    sget-object v1, LX/0a4x;->A27:LX/0a4x;

    const-string/jumbo v0, "translated_with_meta_ai_pill"

    goto :goto_18

    :pswitch_2
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x7f1316f2

    sget-object v1, LX/0a4x;->A28:LX/0a4x;

    const-string/jumbo v0, "translate_with_meta_ai_pill"

    goto :goto_18

    :pswitch_3
    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lmY;

    move/from16 v0, v60

    invoke-virtual {v1, v2, v0}, LX/0lmY;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v4

    const-string v0, "byoa_translate_pill"

    sget-object v1, LX/0a4x;->A0P:LX/0a4x;

    const v2, 0x7f1316ea

    const v3, 0x7f08291f

    new-instance v10, LX/0Ul5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0Ul5;->A02:I

    goto :goto_19

    :pswitch_4
    const v2, 0x7f1316e9

    sget-object v1, LX/0a4x;->A1d:LX/0a4x;

    const-string v0, "producer_view_translations_pill"

    goto :goto_18

    :pswitch_5
    const v2, 0x7f1316e6

    sget-object v1, LX/0a4x;->A1c:LX/0a4x;

    const-string v0, "producer_translations_failed_pill"

    goto :goto_18

    :pswitch_6
    const v2, 0x7f1316f1

    sget-object v1, LX/0a4x;->A1b:LX/0a4x;

    const-string v0, "producer_approve_translations_pill"

    goto :goto_18

    :pswitch_7
    const v2, 0x7f1316f3

    sget-object v1, LX/0a4x;->A2A:LX/0a4x;

    const-string/jumbo v0, "translations_processing_pill"

    :goto_18
    const v3, 0x7f08291b

    new-instance v10, LX/0Ul5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0Ul5;->A02:I

    :goto_19
    iput v2, v10, LX/0Ul5;->A00:I

    iput v3, v10, LX/0Ul5;->A01:I

    iput-object v0, v10, LX/0Ul5;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/0Ul5;->A03:LX/0a4x;

    iput-object v11, v10, LX/0Ul5;->A04:LX/0Zcx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :goto_1a
    :try_start_32
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x7ed

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/021O;->A0A(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    iget-boolean v0, v7, LX/0Vye;->A0R:Z

    if-eqz v0, :cond_3d

    move/from16 v1, v34

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0, v14}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_3d
    iget-object v15, v7, LX/0Vye;->A0G:LX/12zb;

    invoke-interface {v15, v9, v8}, LX/12zb;->Dw3(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v3

    const v0, 0x5ec1ac94

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    :try_start_33
    filled-new-array/range {v124 .. v124}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0hcV;

    invoke-direct {v0, v3, v1}, LX/0hcV;-><init>(ZI)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mze;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x5ec1ac95

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    :try_start_34
    const/16 v1, 0x1d

    new-instance v0, LX/0hcu;

    invoke-direct {v0, v3, v1}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0hcu;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/19yo;

    const v0, 0x40680c94

    invoke-virtual {v5, v0, v6}, LX/0Vij;->A0A(II)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    const/16 v0, 0xb0

    invoke-static {v11, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v13

    move-object/from16 v0, v124

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v4, 0x15

    new-instance v2, LX/06vj;

    move/from16 v1, v23

    move-object/from16 v0, v61

    invoke-direct {v2, v0, v11, v4, v1}, LX/06vj;-><init>(LX/0faJ;LX/19yo;IZ)V

    invoke-static {v5, v13, v2, v12}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    :try_start_36
    invoke-virtual {v5}, LX/0Vij;->A08()V

    check-cast v1, LX/0Sq2;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-eqz v23, :cond_3f

    iget-object v0, v7, LX/0Vye;->A0I:LX/0oar;

    iput-object v3, v0, LX/0oar;->A02:LX/11yh;

    iget-boolean v0, v1, LX/0Sq2;->A01:Z

    if-eqz v0, :cond_3f

    iget-boolean v0, v1, LX/0Sq2;->A02:Z

    if-eqz v0, :cond_3f

    iget-object v0, v1, LX/0Sq2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static/range {v86 .. v86}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_3f

    if-eqz v20, :cond_45

    move-object/from16 v1, v26

    :goto_1b
    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v11

    :goto_1c
    invoke-static {v9, v8}, LX/0jzM;->A01(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v4

    iget-boolean v2, v7, LX/0Vye;->A0Q:Z

    iget-boolean v1, v7, LX/0Vye;->A0P:Z

    if-eqz v2, :cond_40

    if-eqz v1, :cond_41

    const v1, 0x7f0700a4

    :cond_3e
    :goto_1d
    invoke-static/range {v53 .. v53}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v64

    sget-object v69, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const-string v2, "\n"

    invoke-static {v2, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x26

    new-instance v2, LX/0Waq;

    invoke-direct {v2, v7, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v53

    invoke-static {v0, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f0700fc

    invoke-static {v5, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    move-object/from16 v2, v122

    move-object/from16 v1, v47

    move-object/from16 v0, v48

    invoke-static {v2, v4, v1, v0}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0BMb;

    invoke-direct {v0, v1, v3, v11}, LX/0BMb;-><init>(LX/0MiO;LX/0mze;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v63, v0

    move-object/from16 v65, v61

    move-object/from16 v66, v61

    move-object/from16 v67, v61

    move-object/from16 v68, v57

    move-object/from16 v70, v12

    move/from16 v71, v6

    invoke-direct/range {v63 .. v71}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    const v0, 0x5ec1ac96

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    goto :goto_1e

    :cond_40
    if-eqz v1, :cond_41

    const v1, 0x7f07002d

    goto :goto_1d

    :cond_41
    if-eqz v28, :cond_42

    const v1, 0x7f07002c

    goto :goto_1d

    :cond_42
    if-eqz v11, :cond_43

    const v1, 0x7f0700a7

    if-eqz v4, :cond_3e

    const v1, 0x7f0700a8

    goto :goto_1d

    :cond_43
    const v1, 0x7f07002f

    if-eqz v4, :cond_3e

    const v1, 0x7f070007

    goto :goto_1d

    :cond_44
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_45
    move-object/from16 v2, v120

    move-object/from16 v1, v123

    invoke-virtual {v2, v1}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v1

    goto/16 :goto_1b

    :goto_1e
    :try_start_37
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v113, 0x22

    new-instance v0, LX/0ipm;

    move-object/from16 v112, v0

    move-object/from16 v114, v37

    move-object/from16 v116, v38

    move-object/from16 v117, v5

    move-object/from16 v118, v33

    move-object/from16 v119, v7

    invoke-direct/range {v112 .. v119}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-eqz v23, :cond_58

    if-nez v28, :cond_58

    iget-boolean v0, v8, LX/0TFC;->A18:Z

    if-nez v0, :cond_46

    invoke-virtual/range {v115 .. v115}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual/range {v33 .. v33}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    :cond_46
    const/16 v28, 0x1

    :goto_1f
    iget-boolean v0, v8, LX/0TFC;->A1F:Z

    if-eqz v0, :cond_4a

    if-eqz v22, :cond_4a

    if-nez v28, :cond_47

    const v3, 0x7f070014

    if-eqz v17, :cond_48

    :cond_47
    const v3, 0x7f07002f

    const v2, 0x7f0700b6

    if-nez v28, :cond_49

    :cond_48
    const v2, 0x7f070009

    :cond_49
    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v64

    sget-object v68, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v123 .. v123}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v8, LX/0TFC;->A16:Z

    iget-wide v11, v8, LX/0TFC;->A00:D

    new-instance v1, LX/0SLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SLv;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SLv;->A03:Z

    move/from16 v0, v109

    iput-boolean v0, v1, LX/0SLv;->A04:Z

    move/from16 v0, v108

    iput-boolean v0, v1, LX/0SLv;->A05:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0SLv;->A02:Ljava/lang/String;

    iput-wide v11, v1, LX/0SLv;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    new-instance v4, LX/0uzn;

    invoke-direct {v4, v7, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v11

    invoke-static {v5, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v3

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    move-object/from16 v0, v53

    invoke-static {v0, v3, v2}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    new-instance v0, LX/0VII;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v1, v0, LX/0VII;->A02:LX/0SLv;

    iput-object v4, v0, LX/0VII;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0VII;->A00:LX/0MiO;

    iput-object v2, v0, LX/0VII;->A01:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v63, v0

    move-object/from16 v65, v61

    move-object/from16 v66, v61

    move-object/from16 v67, v61

    move-object/from16 v69, v61

    move-object/from16 v70, v13

    move/from16 v71, v6

    invoke-direct/range {v63 .. v71}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    if-eqz v28, :cond_4b

    if-nez v30, :cond_4b

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v9}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v3, v2, v1}, LX/0TfE;->A0h(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    move/from16 v1, v59

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v37

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {v115 .. v115}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZK0;->A03:LX/0ZK0;

    if-ne v1, v0, :cond_57

    move-object/from16 v4, v122

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    move-object/from16 v0, v53

    invoke-static {v4, v0, v2, v1}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v33, 0x13

    new-instance v0, LX/0wa8;

    move-object/from16 v32, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v115

    invoke-direct/range {v32 .. v37}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v51

    invoke-static {v1, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x4b

    new-instance v1, LX/0vzm;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v2}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v51

    invoke-static {v4, v1, v0}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v0

    :goto_20
    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v64

    sget-object v68, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v2, 0x17

    new-instance v1, LX/0ka3;

    move-object/from16 v0, v110

    invoke-direct {v1, v2, v7, v0}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v7, LX/0Vye;->A0J:LX/0Yfi;

    iget-boolean v3, v8, LX/0TFC;->A0j:Z

    const/high16 v2, 0x3f000000    # 0.5f

    move-object/from16 v0, v124

    invoke-static {v0, v9, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VS1;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0VS1;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0VS1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0VS1;->A04:LX/0Yfi;

    iput-boolean v3, v1, LX/0VS1;->A06:Z

    iput v6, v1, LX/0VS1;->A01:I

    iput v2, v1, LX/0VS1;->A00:F

    move/from16 v0, v60

    iput-boolean v0, v1, LX/0VS1;->A07:Z

    iput-object v13, v1, LX/0VS1;->A02:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v32, v0

    move-object/from16 v34, v61

    move-object/from16 v35, v61

    move-object/from16 v36, v61

    move-object/from16 v37, v61

    move-object/from16 v38, v61

    move-object/from16 v39, v11

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v63, v0

    move-object/from16 v65, v61

    move-object/from16 v66, v61

    move-object/from16 v67, v61

    move-object/from16 v69, v61

    move-object/from16 v70, v12

    move/from16 v71, v6

    invoke-direct/range {v63 .. v71}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-virtual/range {v123 .. v123}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v60

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual/range {v123 .. v123}, Lcom/instagram/feed/media/Media;->A3p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v2

    move-object/from16 v0, v120

    iget-object v1, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v123

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0IZl;->A00(Lcom/instagram/user/model/User;ZZ)LX/09CT;

    move-result-object v2

    iget-object v1, v7, LX/0Vye;->A03:LX/0YaK;

    new-instance v0, LX/0BLv;

    invoke-direct {v0, v1, v2, v9}, LX/0BLv;-><init>(LX/0YaK;LX/09CT;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0a4z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4c

    if-eqz v25, :cond_4d

    :cond_4c
    iget-object v2, v8, LX/0TFC;->A0I:LX/0d12;

    new-instance v1, LX/0Ing;

    move-object/from16 v0, v92

    invoke-direct {v1, v9, v0, v2, v3}, LX/0Ing;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0d12;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    invoke-static {v9}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v4

    if-nez v20, :cond_4e

    move-object/from16 v0, v121

    invoke-static {v0, v9, v8}, LX/0fr1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v21

    :cond_4e
    new-instance v1, LX/0EWC;

    move-object/from16 v0, v123

    invoke-direct {v1, v0}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v1, v9}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v20, :cond_56

    move-object/from16 v1, v26

    :goto_21
    if-eqz v1, :cond_55

    invoke-static {v1}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_4f
    const/4 v2, 0x1

    :goto_22
    invoke-static/range {v123 .. v123}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v0

    invoke-static {v0}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result v1

    move/from16 v0, v21

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0lfR;->A05(ZZZZ)Z

    move-result v1

    const v0, 0x3c1ce

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    if-eqz v1, :cond_51

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    iget-object v2, v8, LX/0TFC;->A0O:LX/0G7Z;

    if-eqz v2, :cond_51

    new-instance v3, LX/0C1I;

    move-object/from16 v0, v123

    invoke-direct {v3, v0}, LX/0C1I;-><init>(LX/06cp;)V

    iget-object v12, v8, LX/0TFC;->A0N:LX/0fzN;

    invoke-virtual {v4, v3}, LX/0lfR;->A03(LX/0C1I;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v41

    iget-object v11, v4, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0001460a6L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f070015

    if-eqz v1, :cond_50

    const v0, 0x7f070026

    :cond_50
    invoke-static {v5, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    add-int v0, v0, v24

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v5}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v11

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v0, v11, v1}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v52

    invoke-static {v0, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v33

    invoke-virtual {v4, v3}, LX/0lfR;->A02(LX/0C1I;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v42

    iget-object v0, v2, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v0}, LX/0S1J;->A03()Ljava/util/List;

    move-result-object v40

    invoke-static {v3}, LX/0lfR;->A01(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    :goto_23
    new-instance v0, LX/0HDR;

    move-object/from16 v32, v0

    move-object/from16 v34, v91

    move-object/from16 v35, v9

    move-object/from16 v36, v91

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    invoke-direct/range {v32 .. v42}, LX/0HDR;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0fzN;LX/0G7Z;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    move-object/from16 v2, v121

    move-object/from16 v1, v120

    move-object/from16 v0, v123

    invoke-virtual {v1, v2, v0}, LX/0cZL;->A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0SGv;

    move-result-object v2

    sget-object v4, LX/0QG0;->A0F:LX/0QG0;

    const/4 v13, 0x1

    move-object/from16 v3, v121

    invoke-virtual {v1, v3, v0, v4}, LX/0cZL;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0QG0;)LX/0G6p;

    move-result-object v36

    if-eqz v36, :cond_52

    iget-boolean v0, v2, LX/0SGv;->A03:Z

    if-eqz v0, :cond_52

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8103ac00420f89L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v69, LX/0L5N;->A06:LX/0L5N;

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v64

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v7, LX/0Vye;->A0A:LX/0Zkm;

    new-instance v37, LX/0onf;

    invoke-direct/range {v37 .. v37}, LX/0onf;-><init>()V

    const/16 v0, 0x47

    new-instance v3, LX/0klm;

    invoke-direct {v3, v2, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Waq;

    move/from16 v0, v50

    invoke-direct {v2, v7, v0}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v1, LX/0uzn;

    invoke-direct {v1, v7, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0WHe;

    move-object/from16 v32, v0

    move-object/from16 v33, v53

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v3

    invoke-direct/range {v32 .. v40}, LX/0WHe;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0Zkm;LX/0G6p;LX/0gAS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v63, v0

    move-object/from16 v65, v61

    move-object/from16 v66, v61

    move-object/from16 v67, v43

    move-object/from16 v68, v61

    move-object/from16 v70, v4

    move/from16 v71, v6

    invoke-direct/range {v63 .. v71}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    const v0, 0x5ec1ac97

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    goto :goto_24

    :cond_53
    invoke-static {v3}, LX/0lfR;->A00(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_23

    :cond_54
    const/16 v39, 0x0

    goto/16 :goto_23

    :cond_55
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_56
    move-object/from16 v1, v120

    invoke-virtual {v1, v0}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v1

    goto/16 :goto_21

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_58
    const/16 v28, 0x0

    goto/16 :goto_1f

    :goto_24
    :try_start_38
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v12, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, v7, v5}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0q:LX/0Zsz;

    invoke-virtual {v1, v0, v9}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_59

    const/4 v11, 0x0

    :cond_59
    const v0, 0x5ec1ac98

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    :try_start_39
    const/16 v0, 0x404

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/06uk;

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v2, v11}, LX/06uk;-><init>(LX/0faJ;IZ)V

    invoke-static {v5, v4, v1, v3}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    const v0, 0x5ec1ac99

    invoke-virtual {v5, v0}, LX/0Vij;->A09(I)V

    :try_start_3a
    filled-new-array {v9, v12, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0va4;

    invoke-direct {v0, v7, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    invoke-virtual {v5}, LX/0Vij;->A08()V

    if-eqz v18, :cond_5a

    invoke-static {v5}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v0

    sget-object v36, LX/0L5h;->A08:LX/0L5h;

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v43

    invoke-static {v3, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v11, -0xeaa3c96

    move-object/from16 v4, v45

    move-object/from16 v2, v44

    invoke-static {v2, v4, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v11

    new-instance v4, LX/0E8a;

    move-object/from16 v2, v123

    invoke-direct {v4, v11, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface/range {v91 .. v91}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v53

    invoke-static {v2, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0VMY;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v9, v0, LX/0VMY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0VMY;->A04:LX/0E8a;

    move-object/from16 v2, v92

    iput-object v2, v0, LX/0VMY;->A02:LX/0mln;

    iput-object v15, v0, LX/0VMY;->A03:LX/12zb;

    iput-object v11, v0, LX/0VMY;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0VMY;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v32, v0

    move-object/from16 v34, v61

    move-object/from16 v35, v61

    move-object/from16 v37, v61

    move-object/from16 v38, v61

    move-object/from16 v39, v3

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    if-eqz v19, :cond_5c

    invoke-static {v5}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v0

    sget-object v35, LX/0L5h;->A08:LX/0L5h;

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    move-object/from16 v2, v43

    invoke-static {v3, v2}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v31, :cond_64

    move-object/from16 v2, v31

    iget-boolean v13, v2, LX/0T5z;->A05:Z

    iget-object v5, v2, LX/0T5z;->A01:Ljava/lang/Double;

    iget-boolean v4, v2, LX/0T5z;->A07:Z

    :goto_25
    const/4 v3, 0x0

    if-eqz v29, :cond_5b

    move-object/from16 v3, v58

    :cond_5b
    move-object/from16 v2, v53

    invoke-static {v2, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v2, v56

    move/from16 v0, v60

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0VS0;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v9, v2, LX/0VS0;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v56

    iput-object v0, v2, LX/0VS0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0VS0;->A00:LX/04cN;

    move-object/from16 v0, v55

    iput-object v0, v2, LX/0VS0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0VS0;->A01:LX/0MiO;

    iput-boolean v13, v2, LX/0VS0;->A06:Z

    iput-object v5, v2, LX/0VS0;->A03:Ljava/lang/Double;

    iput-boolean v4, v2, LX/0VS0;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v31, v0

    move-object/from16 v33, v61

    move-object/from16 v34, v61

    move-object/from16 v36, v61

    move-object/from16 v37, v61

    move-object/from16 v38, v11

    move/from16 v39, v6

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    if-nez v18, :cond_60

    if-nez v19, :cond_60

    if-nez v16, :cond_60

    if-nez v17, :cond_60

    instance-of v0, v10, LX/0Ul5;

    if-nez v0, :cond_60

    move-object/from16 v1, v120

    move-object/from16 v0, v123

    invoke-virtual {v1, v0}, LX/0cZL;->A00(Lcom/instagram/feed/media/Media;)LX/0xab;

    move-result-object v2

    if-nez v20, :cond_5d

    invoke-virtual {v1, v0}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v26

    :cond_5d
    if-eqz v26, :cond_63

    invoke-static/range {v26 .. v26}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-static/range {v26 .. v26}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_5e
    const/4 v1, 0x1

    :goto_26
    instance-of v0, v2, LX/0Tjr;

    if-eqz v0, :cond_60

    if-eqz v1, :cond_5f

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x20810df800044fcaL    # 4.070360320148627E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    check-cast v2, LX/0Tjr;

    invoke-virtual {v2, v9}, LX/0Tjr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v35, LX/0L5h;->A08:LX/0L5h;

    invoke-static/range {v53 .. v53}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/0Vye;->A0E:LX/0one;

    iget-object v0, v0, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjE;

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0JST;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v9, v0, LX/0JST;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0JST;->A00:LX/0Tjr;

    iput-object v1, v0, LX/0JST;->A01:LX/0SjE;

    move-object/from16 v1, v91

    iput-object v1, v0, LX/0JST;->A02:LX/06fb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v31, v0

    move-object/from16 v33, v61

    move-object/from16 v34, v61

    move-object/from16 v36, v61

    move-object/from16 v37, v61

    move-object/from16 v38, v3

    move/from16 v39, v6

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v23, :cond_62

    iget-object v3, v7, LX/0Vye;->A0I:LX/0oar;

    iget-object v2, v8, LX/0TFC;->A0H:LX/0Zd8;

    invoke-virtual/range {v120 .. v120}, LX/0cZL;->A02()LX/0SJw;

    move-result-object v1

    iget-object v4, v7, LX/0Vye;->A0E:LX/0one;

    const-string v0, "row_feed_media_actions"

    move-object/from16 v5, v53

    invoke-static {v5, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    move-object/from16 v5, v54

    invoke-virtual {v5, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v60

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v62

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0WGD;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v3, v0, LX/0WGD;->A07:LX/0oar;

    iput-object v2, v0, LX/0WGD;->A04:LX/0Zd8;

    iput-object v1, v0, LX/0WGD;->A02:LX/0SJw;

    move-object/from16 v1, v92

    iput-object v1, v0, LX/0WGD;->A03:LX/0mln;

    iput-object v8, v0, LX/0WGD;->A06:LX/0TFC;

    iput-object v9, v0, LX/0WGD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0WGD;->A05:LX/0one;

    iput-object v5, v0, LX/0WGD;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v30, :cond_61

    new-instance v1, LX/0VDD;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0VDD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0VDD;->A00:LX/0MiO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    const v3, -0x4b1a8d3a

    move-object/from16 v1, v123

    move-object/from16 v0, v44

    invoke-static {v1, v0, v3, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    move-object/from16 v1, v45

    invoke-static {v1, v3, v0}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v0, v120

    iget-object v3, v0, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cZL;->A04:LX/0mln;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0lqC;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)V

    :cond_62
    new-instance v1, LX/0J8n;

    move-object/from16 v106, v1

    move-object/from16 v108, v61

    move-object/from16 v109, v61

    move-object/from16 v110, v57

    move-object/from16 v112, v61

    move-object/from16 v113, v14

    move/from16 v114, v6

    invoke-direct/range {v106 .. v114}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_64
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_25

    :catchall_0
    :try_start_3b
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
