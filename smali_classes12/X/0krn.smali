.class public final LX/0krn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0krn;->$t:I

    iput-object p3, p0, LX/0krn;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0krn;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0krn;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0krn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0krn;->A06:Ljava/lang/Object;

    iput p1, p0, LX/0krn;->A00:I

    iput-object p4, p0, LX/0krn;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0krn;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0krn;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_5

    const/4 v1, -0x1

    :goto_0
    iget-object v3, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v3, LX/0LRi;

    const/4 v7, 0x1

    iget-object v3, v3, LX/0LRi;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hid;

    iget-object v3, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tna;

    check-cast v3, LX/0Dre;

    if-ne v1, v7, :cond_3

    iget-object v2, v3, LX/0Dre;->A00:LX/0CeC;

    iget-object v1, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v8, v1, LX/021P;->A0E:I

    iget v6, v0, LX/0krn;->A00:I

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0Hid;->A00:LX/0Htz;

    iget-object v4, v2, LX/0CeC;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/0CeC;->A02:LX/021P;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0IzQ;->A00(Lcom/instagram/feed/media/Media;)LX/075u;

    move-result-object v2

    iget-object v1, v5, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v6}, LX/0NPA;->A00(LX/075u;Lcom/instagram/common/session/UserSession;I)LX/075v;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0Htz;->A01:LX/0Uja;

    invoke-interface {v1, v2, v4, v3, v8}, LX/0Uja;->EcO(LX/075v;Lcom/instagram/feed/media/Media;LX/021P;I)V

    :cond_0
    :goto_1
    if-eqz v9, :cond_1

    iget-object v6, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v0, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Iz2;->A00(Lcom/instagram/feed/media/Media;)LX/075K;

    move-result-object v4

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0MnH;->A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    iget-object v3, v3, LX/0Dre;->A00:LX/0CeC;

    iget-object v1, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v14, v1, LX/021P;->A0E:I

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Hid;->A00:LX/0Htz;

    iget-object v11, v3, LX/0CeC;->A01:Lcom/instagram/feed/media/Media;

    iget-object v12, v3, LX/0CeC;->A02:LX/021P;

    iget-boolean v5, v3, LX/0CeC;->A05:Z

    iget-object v13, v3, LX/0CeC;->A03:Ljava/lang/String;

    invoke-static {v11, v12, v13}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v4

    sget-object v3, LX/0HHn;->A13:LX/0HHn;

    new-array v1, v15, [Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v7}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v10, v6, LX/0Htz;->A01:LX/0Uja;

    if-eqz v5, :cond_4

    invoke-interface {v10, v11, v12, v14, v15}, LX/0Uja;->EcX(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    goto :goto_1

    :cond_4
    invoke-interface/range {v10 .. v15}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, LX/0NNz;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v6, LX/0IZY;

    iget-object v1, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Fcg;

    iget-boolean v3, v1, LX/0Fcg;->A0S:Z

    move/from16 v23, v3

    iput-boolean v3, v6, LX/0IZY;->A00:Z

    const-string/jumbo v7, "text-input-controller"

    iget-object v14, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Zyk;

    iget-object v13, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v13, LX/0Zyk;

    iget-object v12, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Zyk;

    iget-object v9, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    const/16 v4, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v7, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v2, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v15, v1, LX/0Fcg;->A0H:LX/0UnB;

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v13}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x3

    filled-new-array {v15, v11, v10, v8, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v59, 0x1

    new-instance v7, LX/0QeT;

    move-object/from16 v58, v7

    move-object/from16 v60, v13

    move-object/from16 v61, v1

    move-object/from16 v62, v14

    move-object/from16 v63, v12

    move-object/from16 v64, v9

    invoke-direct/range {v58 .. v64}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v8}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v8, "text-input-equivalent-mount"

    iget v7, v0, LX/0krn;->A00:I

    move/from16 v60, v7

    iget-object v11, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    :try_start_1
    invoke-static {v8, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NNz;->A00:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v19

    iget-object v0, v1, LX/0Fcg;->A0J:Ljava/lang/CharSequence;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/0Fcg;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v49, v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v22

    iget v0, v1, LX/0Fcg;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v1, LX/0Fcg;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0Fcg;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v27, v0

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v0, v1, LX/0Fcg;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v1, LX/0Fcg;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v21, v0

    new-instance v31, LX/0PBO;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget v0, v1, LX/0Fcg;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget v0, v1, LX/0Fcg;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-boolean v0, v1, LX/0Fcg;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v0, v1, LX/0Fcg;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget v0, v1, LX/0Fcg;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v0, v1, LX/0Fcg;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v7, v1, LX/0Fcg;->A0K:Ljava/util/List;

    new-instance v17, LX/0R0Y;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v7, v0, LX/0R0Y;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v1, LX/0Fcg;->A0E:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v20, v0

    iget-boolean v10, v1, LX/0Fcg;->A0T:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const/16 v16, 0x2

    iget v8, v1, LX/0Fcg;->A06:I

    iget v0, v1, LX/0Fcg;->A05:I

    new-instance v7, LX/0Ol4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0Ol4;->A01:I

    iput v0, v7, LX/0Ol4;->A00:I

    iput-boolean v10, v7, LX/0Ol4;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-boolean v0, v1, LX/0Fcg;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget v0, v1, LX/0Fcg;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v0, v1, LX/0Fcg;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget-object v0, v1, LX/0Fcg;->A0F:Landroid/text/method/MovementMethod;

    move-object/from16 v48, v0

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v50

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v51

    invoke-virtual {v13}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v52

    invoke-virtual {v12}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v53

    iget-object v0, v1, LX/0Fcg;->A0D:Landroid/graphics/drawable/Drawable;

    new-instance v10, LX/0Iff;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Iff;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v0, 0x28

    new-array v8, v0, [Ljava/lang/Object;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v30, v21

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v17

    move-object/from16 v42, v20

    move-object/from16 v44, v7

    move-object/from16 v20, v54

    move-object/from16 v21, v49

    filled-new-array/range {v19 .. v45}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x1b

    invoke-static {v7, v5, v8, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v49, v3

    move-object/from16 v54, v10

    move-object/from16 v56, v3

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    filled-new-array/range {v46 .. v58}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x1b

    const/16 v0, 0xd

    invoke-static {v10, v5, v8, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/0QhZ;

    move-object/from16 v52, v0

    move-object/from16 v53, v13

    move-object/from16 v54, v11

    move-object/from16 v55, v14

    move-object/from16 v56, v12

    move-object/from16 v57, v1

    move/from16 v58, v60

    invoke-direct/range {v52 .. v59}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v0, v8}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "transformationMethod"

    :try_start_6
    invoke-static {v0, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NNz;->A00:Ljava/lang/String;

    filled-new-array {v3, v15}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Tec;

    move/from16 v0, v16

    invoke-direct {v7, v1, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v8}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "layoutParams"

    :try_start_7
    invoke-static {v0, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NNz;->A00:Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0Tec;

    move/from16 v0, v18

    invoke-direct {v7, v1, v0}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v8}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    const-string/jumbo v0, "text-input-equivalent-bind"

    :try_start_8
    invoke-static {v0, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NNz;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v5, v9, v1, v6}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v7, LX/0VEB;

    invoke-virtual {v7}, LX/0VEB;->A01()V

    iget-object v6, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0krn;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BEt;

    iget-boolean v1, v1, LX/0BEt;->A07:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->isMuted()Z

    move-result v0

    invoke-static {v7, v0}, LX/0fCe;->A00(LX/0VEB;Z)LX/0WMU;

    move-result-object v0

    :goto_4
    invoke-interface {v6, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    iget-object v4, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v4, LX/0jGy;

    iget-object v3, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0BRq;

    iget-object v1, v1, LX/0BRq;->A03:LX/0jEO;

    iget-object v1, v1, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v4, v0, v3, v7, v1}, LX/0jGy;->A00(LX/0pmN;Lcom/instagram/common/session/UserSession;LX/0VEB;Ljava/lang/String;)LX/0WMU;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_9
    iget-object v12, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v12, LX/0SnC;

    iget-object v10, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v10, LX/0NXU;

    iget-object v11, v0, LX/0krn;->A03:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v11, LX/0OQN;

    :try_start_a
    iget v9, v0, LX/0krn;->A00:I

    iget-object v1, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    const-string v3, "ROW"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    if-nez v3, :cond_b

    iget-object v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v3, :cond_b

    const-wide/16 v5, 0x1b58

    iget v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    int-to-long v3, v3

    const-wide/16 v13, 0x7d0

    add-long/2addr v3, v13

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    iget-object v7, v12, LX/0SnC;->A02:LX/0TxO;

    const/16 v3, 0x10

    new-instance v13, LX/0geo;

    invoke-direct {v13, v11, v3}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x4c

    new-instance v6, LX/0ldg;

    invoke-direct {v6, v3, v12, v11}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0TxO;->A00:LX/0OSr;

    const/4 v5, 0x0

    if-nez v3, :cond_a

    iget-object v3, v10, LX/0NXU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_a

    instance-of v3, v15, LX/000W;

    if-eqz v3, :cond_a

    move-object/from16 v17, v15

    check-cast v17, LX/000W;

    if-eqz v17, :cond_a

    instance-of v3, v15, LX/06jj;

    if-eqz v3, :cond_a

    move-object v3, v15

    check-cast v3, LX/06jj;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/06jj;->D93()LX/0oQE;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface/range {v17 .. v17}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A1V(LX/00ma;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v15}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f040828

    const v2, 0x7f060280

    invoke-static {v12, v11, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v15

    iget-object v2, v3, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DdI;

    iget-object v3, v11, LX/0DdI;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget v12, v11, LX/0DdI;->A01:I

    if-ltz v12, :cond_7

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-gt v12, v2, :cond_7

    iget v2, v11, LX/0DdI;->A00:I

    if-lez v2, :cond_7

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v12

    if-gt v2, v11, :cond_7

    new-instance v11, LX/07Eu;

    invoke-direct {v11, v3, v15, v1}, LX/07Eu;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int v3, v12, v2

    const/16 v2, 0x21

    invoke-virtual {v14, v11, v12, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v12

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v12, LX/0kQn;->A06:Landroid/text/method/MovementMethod;

    iput-boolean v8, v12, LX/0kQn;->A0S:Z

    new-instance v11, LX/0JVu;

    move-wide/from16 v1, v18

    invoke-direct {v11, v7, v3, v1, v2}, LX/0JVu;-><init>(LX/0TxO;Ljava/lang/Object;J)V

    iput-object v11, v12, LX/0kQn;->A0B:LX/11yt;

    const/4 v1, -0x1

    iput v1, v12, LX/0kQn;->A00:I

    iput v9, v12, LX/0kQn;->A01:I

    invoke-virtual {v12}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v9

    new-instance v11, LX/0OSr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0OSr;->A03:Ljava/lang/Object;

    iput-object v10, v11, LX/0OSr;->A01:LX/0NXU;

    iput-object v9, v11, LX/0OSr;->A02:LX/0dKP;

    iput-object v13, v11, LX/0OSr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0OSr;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0TxO;->A00:LX/0OSr;

    new-instance v1, LX/0VBH;

    invoke-direct {v1, v8, v3, v7}, LX/0VBH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v11, LX/0OSr;->A00:LX/00ae;

    invoke-interface/range {v17 .. v17}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    iget-object v1, v11, LX/0OSr;->A00:LX/00ae;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    const-wide/16 v1, 0x1388

    invoke-static {v7, v3, v5, v1, v2}, LX/0TxO;->A02(LX/0TxO;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-virtual {v4, v9}, LX/0oQE;->A0D(LX/0dKP;)V

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_0
    :try_start_c
    move-exception v2

    invoke-static {v7, v3}, LX/0TxO;->A00(LX/0TxO;Ljava/lang/Object;)LX/0OSr;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-virtual {v4, v9}, LX/0oQE;->A0C(LX/0dKP;)V

    goto :goto_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :cond_9
    :try_start_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_6

    :catch_1
    move-exception v1

    invoke-static {v2, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw v2

    :cond_a
    invoke-static {v12, v11, v8}, LX/0SnC;->A01(LX/0SnC;LX/0OQN;Z)V

    goto :goto_8

    :cond_b
    invoke-static {v12, v11, v8}, LX/0SnC;->A01(LX/0SnC;LX/0OQN;Z)V

    const/4 v5, 0x0

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SnC;

    iget-object v1, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OQN;

    invoke-static {v2, v1, v3}, LX/0SnC;->A00(LX/0SnC;LX/0OQN;Ljava/lang/Exception;)V

    const/4 v5, 0x0

    goto :goto_8

    :goto_7
    move-object v5, v9

    :goto_8
    iget-object v1, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {v1}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0krn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0krn;->A07:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    iget-object v10, v0, LX/0krn;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v1, LX/016Z;

    iget-object v12, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget v3, v0, LX/0krn;->A00:I

    move/from16 v19, v3

    iget-object v6, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v8, v0, LX/03C7;->A02:LX/0KUu;

    const/16 v18, 0x0

    if-eqz v8, :cond_1c

    iget-object v7, v8, LX/0KUu;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1d

    const v0, 0x5800816d

    invoke-static {v7, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/16 v16, 0x1

    :goto_9
    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v0

    iget-object v3, v0, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v8, :cond_c

    iget-boolean v3, v8, LX/0KUu;->A0M:Z

    const/4 v13, 0x1

    if-eq v3, v0, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    const/16 v3, 0x2a

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    if-nez v15, :cond_e

    if-nez v13, :cond_e

    if-eqz v16, :cond_e

    const v3, 0x12544819

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Asx;

    invoke-direct {v3, v4}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v3, v0}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v11}, LX/0Sgu;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    :cond_e
    if-eqz v8, :cond_11

    iget-object v15, v8, LX/0KUu;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v3

    iget-object v13, v3, LX/03C7;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, LX/0KUu;->A04(J)Z

    move-result v28

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v3

    iget-object v4, v3, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    iget-object v3, v8, LX/0KUu;->A07:Ljava/lang/Long;

    const/16 v29, 0x0

    if-nez v3, :cond_10

    :cond_f
    const/16 v29, 0x1

    :cond_10
    iget-object v11, v8, LX/0KUu;->A0B:Ljava/lang/String;

    const/16 v4, 0x28

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v2, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move-object/from16 v24, v15

    invoke-static/range {v24 .. v29}, LX/0UIl;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/16 v22, 0x0

    :cond_12
    if-eqz v10, :cond_15

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v3

    iget-object v4, v3, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_13

    if-eqz v8, :cond_13

    iget-object v3, v8, LX/0KUu;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v3, :cond_14

    :cond_13
    const/4 v13, 0x1

    :cond_14
    const/16 v3, 0x29

    new-instance v11, LX/0Sgu;

    invoke-direct {v11, v2, v3}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v8, v11, v3, v4, v13}, LX/0UIl;->A04(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/16 v26, 0x0

    :cond_16
    if-eqz v23, :cond_17

    if-eqz v7, :cond_17

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v18, v3

    :cond_17
    if-eqz v8, :cond_18

    iget-object v3, v8, LX/0KUu;->A0E:Ljava/lang/String;

    const/16 v27, 0x1

    if-nez v3, :cond_19

    :cond_18
    const/16 v27, 0x0

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v3

    const/16 v24, 0x1

    if-eq v3, v0, :cond_1b

    :cond_1a
    const/16 v24, 0x0

    :cond_1b
    const/4 v3, 0x3

    invoke-static {v1, v3}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v30

    const/16 v3, 0x17

    invoke-static {v1, v3}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v32

    const/16 v4, 0xf

    new-instance v17, LX/0wcQ;

    move-object/from16 v3, v17

    invoke-direct {v3, v1, v4}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x38

    new-instance v16, LX/0lLM;

    move-object/from16 v3, v16

    invoke-direct {v3, v4, v1, v10}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-instance v15, LX/0jmM;

    invoke-direct {v15, v4, v9, v1, v2}, LX/0jmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x34

    new-instance v13, LX/0ooV;

    move/from16 v3, v19

    invoke-direct {v13, v1, v3, v7}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v3

    iget-object v11, v3, LX/03C7;->A02:LX/0KUu;

    invoke-static {v12}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v3

    iget-object v3, v3, LX/03C7;->A03:Ljava/lang/Integer;

    invoke-static {v3, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v7, 0x2c

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v2, v7}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v11, v3, v7, v8, v10}, LX/0UIl;->A05(LX/0KUu;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v25

    new-instance v3, LX/0olR;

    invoke-direct {v3, v4, v9, v2, v1}, LX/0olR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0n1j;->A00:LX/0mLb;

    const/16 v34, 0x15

    new-instance v19, LX/0oqJ;

    move-object/from16 v28, v19

    move-object/from16 v29, v9

    move-object/from16 v31, v2

    move-object/from16 v33, v18

    invoke-direct/range {v28 .. v34}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v27}, LX/0UIl;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    const/16 v4, 0x2b

    new-instance v3, LX/0Sgu;

    invoke-direct {v3, v2, v4}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0UIl;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0LY5;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v8}, LX/0UIl;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/016Z;->A00:LX/0XhY;

    iget-object v1, v1, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, LX/0XhY;->A16(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    move-object v7, v4

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_1e
    invoke-static {v9, v2, v8}, LX/0n1j;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06af;)V

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v7, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v7, LX/0MgC;

    iget-object v6, v7, LX/0MgC;->A01:LX/0Hsa;

    const/4 v2, 0x0

    if-eqz v6, :cond_26

    iget v1, v6, LX/0Hsa;->A00:I

    if-eq v1, v5, :cond_26

    :goto_a
    iput-object v2, v7, LX/0MgC;->A01:LX/0Hsa;

    iget-object v4, v7, LX/0MgC;->A02:LX/0Hsa;

    if-eqz v4, :cond_25

    iget-object v3, v4, LX/0Hsa;->A02:Ljava/lang/Integer;

    :goto_b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_20

    if-eqz v4, :cond_20

    iget v1, v4, LX/0Hsa;->A00:I

    if-ne v1, v5, :cond_20

    iput-object v2, v7, LX/0MgC;->A02:LX/0Hsa;

    :cond_20
    if-eqz v6, :cond_23

    iget-boolean v1, v7, LX/0MgC;->A07:Z

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0MgC;->A07:Z

    iput-object v6, v7, LX/0MgC;->A02:LX/0Hsa;

    iget v1, v7, LX/0MgC;->A00:I

    new-instance v8, LX/0LR0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0LR0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget v1, v0, LX/0krn;->A00:I

    if-ne v5, v1, :cond_21

    iget-object v1, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1}, LX/0R7H;->A00()V

    :cond_21
    instance-of v1, v8, LX/0LR0;

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0krn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UpQ;

    invoke-virtual {v5}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iget-object v3, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v6, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Evq;

    iget-object v4, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    new-instance v2, LX/0Rsb;

    invoke-direct/range {v2 .. v9}, LX/0Rsb;-><init>(LX/0R7H;LX/0R7H;LX/0UpQ;LX/0Evq;LX/0MgC;LX/0NTT;Ljava/lang/ref/WeakReference;)V

    invoke-static {v9, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_22
    iget-object v2, v6, LX/0Hsa;->A01:LX/0LZ1;

    :cond_23
    sget-object v1, LX/0LZ1;->A02:LX/0LZ1;

    if-ne v2, v1, :cond_24

    sget-object v8, LX/0LR5;->A00:LX/0LR5;

    goto :goto_c

    :cond_24
    sget-object v8, LX/0LR3;->A00:LX/0LR3;

    goto :goto_c

    :cond_25
    move-object v3, v2

    goto :goto_b

    :cond_26
    move-object v6, v2

    goto :goto_a

    :cond_27
    sget-object v1, LX/0LR5;->A00:LX/0LR5;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x7d

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget v1, v0, LX/0krn;->A00:I

    if-eq v8, v1, :cond_32

    if-ltz v8, :cond_32

    iget-object v1, v0, LX/0krn;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ge v8, v1, :cond_32

    iget-object v1, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v5, v1, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LZ1;

    if-nez v5, :cond_28

    sget-object v5, LX/0LZ1;->A03:LX/0LZ1;

    :cond_28
    iget-object v2, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v2, LX/0Evq;

    sget-object v1, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v4, v2, LX/0Evq;->A03:LX/0NOz;

    const/4 v6, 0x0

    iget-object v7, v4, LX/0NOz;->A0F:LX/036q;

    iget-object v3, v4, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_29

    const/4 v1, 0x1

    if-eq v5, v1, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v2, LX/0Gl7;->A02:LX/0Gl7;

    goto :goto_d

    :cond_2a
    sget-object v2, LX/0Gl7;->A06:LX/0Gl7;

    :goto_d
    iget-object v1, v7, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LSh;

    if-nez v7, :cond_2f

    sget-object v2, LX/036q;->A01:LX/0Hzb;

    :goto_e
    iget-object v7, v4, LX/0NOz;->A0R:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBC;

    iget-object v1, v1, LX/0LBC;->A01:Ljava/util/List;

    invoke-static {v4, v2, v1}, LX/0NOz;->A02(LX/0NOz;LX/0Hzb;Ljava/util/List;)LX/0LBC;

    move-result-object v1

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0LBC;->A00:LX/0Hyr;

    iget v10, v8, LX/0Hyr;->A01:I

    iget-object v1, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v1, v2}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v3, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget v9, v8, LX/0Hyr;->A02:I

    invoke-virtual {v4}, LX/0NOz;->A0D()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v2, 0x1

    sub-int v1, v9, v2

    if-ge v10, v1, :cond_2e

    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBC;

    iget-object v2, v1, LX/0LBC;->A00:LX/0Hyr;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, LX/0Hyr;->A01:I

    if-eq v1, v10, :cond_2c

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v2, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mk2;

    invoke-virtual {v4, v1, v2}, LX/0NOz;->A0A(LX/0Mk2;I)V

    goto :goto_10

    :cond_2c
    iget-object v1, v2, LX/0Hyr;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06a5;

    iget-object v2, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mk2;

    iget-object v1, v2, LX/0Mk2;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2d

    iget-object v1, v2, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_2d

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    const/4 v2, 0x0

    goto :goto_f

    :cond_2f
    invoke-static {v7}, LX/036q;->A00(LX/0LSh;)I

    move-result v1

    if-eqz v1, :cond_30

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8, v6, v1}, LX/0Q62;->A07(III)I

    move-result v3

    iget v1, v7, LX/0LSh;->A01:I

    if-eq v3, v1, :cond_30

    iput-object v2, v7, LX/0LSh;->A03:LX/0Gl7;

    iget-object v1, v7, LX/0LSh;->A0A:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v1, LX/0Gjf;->A05:LX/0Gjf;

    invoke-static {v7, v1, v3}, LX/036q;->A05(LX/0LSh;LX/0Gjf;I)V

    add-int/lit8 v1, v3, 0x1

    mul-int/lit8 v2, v1, 0x4

    iget-object v1, v7, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, LX/0LSh;->A00:I

    iput v3, v7, LX/0LSh;->A01:I

    :cond_30
    invoke-static {v7}, LX/036q;->A03(LX/0LSh;)LX/0Hzb;

    move-result-object v2

    goto/16 :goto_e

    :cond_31
    if-eq v5, v6, :cond_33

    const/16 v1, 0x252

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v4, v1, v10, v9}, LX/0NOz;->A05(LX/0NOz;Ljava/lang/String;II)V

    :cond_32
    iget-object v0, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    goto/16 :goto_3

    :cond_33
    const-string v1, "auto_scroll"

    goto :goto_12

    :pswitch_6
    check-cast v2, LX/0LLC;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v4, v0, LX/0krn;->A03:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v3, LX/0OcN;

    invoke-direct {v3, v4, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IdJ;

    iget v11, v0, LX/0krn;->A00:I

    iget-object v6, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v6, LX/0P0v;

    iget-object v8, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Rr8;

    new-instance v4, LX/0RtO;

    invoke-direct/range {v4 .. v11}, LX/0RtO;-><init>(LX/0Rr8;LX/0P0v;LX/0IdJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    const v0, -0x71224969

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const-string/jumbo v5, "segment"

    const/16 v1, 0x41

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object v4, v2

    move-object v6, v0

    move-object v7, v3

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_3

    :pswitch_7
    check-cast v2, LX/0GMI;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0GMI;->A0P:Ljava/util/List;

    iget-object v8, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v7, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0MY0;

    iget-object v10, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v6, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget v1, v0, LX/0krn;->A00:I

    move/from16 v25, v1

    iget-object v1, v0, LX/0krn;->A05:Ljava/lang/Object;

    move-object/from16 v26, v1

    iget-object v5, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0MY0;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aOQ;

    iget-object v3, v11, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v3, v7}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mif;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0mif;->Afd()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mif;

    invoke-interface {v1}, LX/0mif;->Evs()V

    move/from16 v1, v25

    invoke-virtual {v6, v1, v9}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0k(IZ)V

    :cond_34
    :goto_14
    move-object/from16 v1, v19

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v26

    if-ne v1, v3, :cond_34

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    if-ne v5, v1, :cond_34

    iget-object v1, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810a0e00143a33L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v3, 0x1

    move/from16 v1, v25

    invoke-virtual {v6, v1, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0k(IZ)V

    iget-object v12, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0L:LX/0nAN;

    if-eqz v12, :cond_34

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A25:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v8}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "target_user_primary_name"

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v12, v1, v4, v9}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_14

    :cond_36
    iget-object v1, v2, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v11, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v11, LX/0FYu;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    invoke-virtual {v3}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v21, LX/0M6a;->A0D:LX/0M6a;

    const v13, 0x4cce4c62    # 1.0815976E8f

    const-string/jumbo v1, "itas-android"

    invoke-static {v8, v1, v13, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_42

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v12, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v23, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_17
    new-instance v0, LX/0GKH;

    move-object/from16 v22, v11

    move-object/from16 v24, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v3, v4}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->EIh(LX/0GKH;LX/0UVk;LX/0pge;)V

    invoke-virtual {v3}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0, v7}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_37
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v7, v0, :cond_38

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v7, v0, :cond_40

    :cond_38
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v26

    if-ne v0, v12, :cond_40

    iget-object v0, v3, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0G:LX/0FqG;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0FqG;->A00:LX/0GHG;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0GHG;->A00:LX/0GHH;

    if-eqz v0, :cond_40

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v0, LX/0GHH;->A00:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Woo;

    if-eqz v12, :cond_3a

    invoke-static {v8, v1, v13, v9}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Woo;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget v15, v12, LX/0Woo;->A00:I

    int-to-long v0, v15

    const-wide/16 v16, 0x1

    cmp-long v14, v0, v16

    if-ltz v14, :cond_3e

    iget-object v12, v12, LX/0Woo;->A04:LX/07qf;

    :cond_39
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0O9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0O9m;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0O9m;->A01:LX/06af;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v14, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3a
    :goto_18
    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0UVk;->A08(LX/0UVk;I)V

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woo;

    if-eqz v0, :cond_3b

    iget-object v12, v0, LX/0Woo;->A04:LX/07qf;

    const/16 v1, 0xb

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v6, v4, v1}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v12, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    :goto_19
    iget-object v0, v3, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v13, 0x8

    new-instance v0, LX/0ozN;

    move-object v12, v0

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_3c
    invoke-virtual {v3}, LX/0UVk;->A0N()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v1, 0x2

    new-instance v0, LX/0wpO;

    invoke-direct {v0, v1, v7, v3, v8}, LX/0wpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_3d
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_3e
    iput-object v8, v12, LX/0Woo;->A03:Lcom/instagram/user/model/User;

    add-int/lit8 v0, v15, 0x1

    iput v0, v12, LX/0Woo;->A00:I

    iget-object v14, v12, LX/0Woo;->A04:LX/07qf;

    :cond_3f
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v14, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    add-long/2addr v0, v14

    iget-object v15, v12, LX/0Woo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v14, v4, v4, v13}, LX/0QGr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04of;

    move-result-object v14

    new-instance v15, LX/0IOB;

    invoke-direct {v15, v12, v13, v0, v1}, LX/0IOB;-><init>(LX/0Woo;Ljava/lang/String;J)V

    invoke-virtual {v14, v15}, LX/06mj;->A09(LX/06ml;)V

    iput-object v14, v12, LX/0Woo;->A01:LX/06mj;

    const v0, 0x1569f852

    invoke-static {v14, v0}, LX/06er;->A04(LX/06et;I)V

    goto :goto_18

    :cond_40
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v7, v0, :cond_3b

    iget-object v0, v3, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v6, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woo;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0Woo;->A00()V

    :cond_41
    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0UVk;->A08(LX/0UVk;I)V

    goto/16 :goto_19

    :cond_42
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x2

    if-eq v12, v0, :cond_45

    const/4 v0, 0x3

    if-eq v12, v0, :cond_44

    const/4 v0, 0x4

    if-eq v12, v0, :cond_43

    const/16 v23, 0x0

    goto/16 :goto_17

    :cond_43
    sget-object v23, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_44
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_45
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_46
    move-object v1, v4

    goto/16 :goto_16

    :cond_47
    const v1, 0xfffff9

    move-object/from16 v0, v19

    invoke-static {v2, v4, v10, v0, v1}, LX/0GMI;->A01(LX/0GMI;LX/0GFq;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    iget-object v3, v0, LX/0krn;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v10, v0, LX/0krn;->A00:I

    iget-object v7, v0, LX/0krn;->A05:Ljava/lang/Object;

    check-cast v7, LX/0P0v;

    iget-object v8, v0, LX/0krn;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v4, v0, LX/0krn;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0krn;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0krn;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0Ehv;

    invoke-direct/range {v2 .. v10}, LX/0Ehv;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;Lcom/instagram/creation/base/session/VideoSession;LX/05su;I)V

    iget-object v1, v0, LX/0krn;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ma;->A05(LX/000E;)V

    new-instance v0, LX/0VAl;

    invoke-direct {v0, v2, v1}, LX/0VAl;-><init>(LX/000F;LX/000W;)V

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v2, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
