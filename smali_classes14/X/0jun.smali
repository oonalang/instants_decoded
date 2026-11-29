.class public final LX/0jun;
.super LX/0EG6;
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

    iput p2, p0, LX/0jun;->$t:I

    iput-object p3, p0, LX/0jun;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0jun;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0jun;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0jun;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0jun;->A06:Ljava/lang/Object;

    iput p1, p0, LX/0jun;->A00:I

    iput-object p4, p0, LX/0jun;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jun;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0jun;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v8}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v3

    iget-object v1, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v1, LX/0kzM;

    const/4 v7, 0x1

    iget-object v1, v1, LX/0kzM;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ad6;

    iget-object v1, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ybo;

    check-cast v1, LX/0UjH;

    if-ne v3, v7, :cond_3

    iget-object v3, v1, LX/0UjH;->A00:LX/0SMb;

    iget-object v1, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v6, v1, LX/0mln;->A0E:I

    iget v2, v0, LX/0jun;->A00:I

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0ad6;->A00:LX/0bGr;

    iget-object v4, v3, LX/0SMb;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v3, LX/0SMb;->A02:LX/0mln;

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v2}, LX/0lwO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)LX/0FY8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0bGr;->A01:LX/17zk;

    invoke-interface {v1, v2, v4, v3, v6}, LX/17zk;->Erc(LX/0FY8;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    :cond_0
    :goto_0
    if-eqz v8, :cond_1

    iget-object v5, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v0, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0P5e;->A00(Lcom/instagram/feed/media/Media;)LX/0HTq;

    move-result-object v3

    :goto_1
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/0jct;->A00(LX/0HTq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/0UjH;->A00:LX/0SMb;

    iget-object v1, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget v13, v1, LX/0mln;->A0E:I

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0ad6;->A00:LX/0bGr;

    iget-object v10, v3, LX/0SMb;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v3, LX/0SMb;->A02:LX/0mln;

    iget-boolean v5, v3, LX/0SMb;->A05:Z

    iget-object v12, v3, LX/0SMb;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v4

    sget-object v3, LX/0dnB;->A13:LX/0dnB;

    new-array v1, v14, [Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v7}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v9, v6, LX/0bGr;->A01:LX/17zk;

    if-eqz v5, :cond_4

    invoke-interface {v9, v10, v11, v13, v14}, LX/17zk;->Erl(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    goto :goto_0

    :cond_4
    invoke-interface/range {v9 .. v14}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v5, LX/0IjC;

    iget-object v1, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Ivh;

    iget-boolean v3, v1, LX/0Ivh;->A0S:Z

    move/from16 v23, v3

    iput-boolean v3, v5, LX/0IjC;->A00:Z

    const-string/jumbo v6, "text-input-controller"

    iget-object v13, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v13, LX/045T;

    iget-object v12, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v12, LX/045T;

    iget-object v11, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v11, LX/045T;

    iget-object v7, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v7, LX/045T;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v6}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v14, v1, LX/0Ivh;->A0H:LX/0RDX;

    invoke-virtual {v13}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0x2

    filled-new-array {v14, v10, v9, v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0kon;

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v8, "text-input-equivalent-mount"

    iget v6, v0, LX/0jun;->A00:I

    move/from16 v58, v6

    iget-object v10, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v10, LX/045T;

    :try_start_1
    invoke-static {v2, v8}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v18

    iget-object v0, v1, LX/0Ivh;->A0J:Ljava/lang/CharSequence;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0Ivh;->A0I:Ljava/lang/CharSequence;

    move-object/from16 v53, v0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v21

    iget v0, v1, LX/0Ivh;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v1, LX/0Ivh;->A0B:Landroid/content/res/ColorStateList;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0Ivh;->A0A:Landroid/content/res/ColorStateList;

    move-object/from16 v25, v0

    invoke-static/range {v58 .. v58}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v0, v1, LX/0Ivh;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v1, LX/0Ivh;->A0C:Landroid/graphics/Typeface;

    move-object/from16 v20, v0

    new-instance v30, LX/0UHa;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget v0, v1, LX/0Ivh;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget v0, v1, LX/0Ivh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-boolean v0, v1, LX/0Ivh;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-boolean v0, v1, LX/0Ivh;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget v0, v1, LX/0Ivh;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v0, v1, LX/0Ivh;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v0, v1, LX/0Ivh;->A0K:Ljava/util/List;

    new-instance v15, LX/0NTE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0NTE;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, v1, LX/0Ivh;->A0E:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v19, v0

    iget-boolean v9, v1, LX/0Ivh;->A0T:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    const/16 v16, 0x1

    iget v8, v1, LX/0Ivh;->A06:I

    iget v0, v1, LX/0Ivh;->A05:I

    new-instance v6, LX/0UFs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0UFs;->A01:I

    iput v0, v6, LX/0UFs;->A00:I

    iput-boolean v9, v6, LX/0UFs;->A02:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-boolean v0, v1, LX/0Ivh;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    iget v0, v1, LX/0Ivh;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    iget v0, v1, LX/0Ivh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v0, v1, LX/0Ivh;->A0F:Landroid/text/method/MovementMethod;

    move-object/from16 v47, v0

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v49

    invoke-virtual {v13}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v50

    invoke-virtual {v12}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v51

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v52

    iget-object v0, v1, LX/0Ivh;->A0D:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/0NSq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0NSq;->A00:Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x28

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v25

    move-object/from16 v29, v20

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    move-object/from16 v41, v19

    move-object/from16 v43, v6

    move-object/from16 v19, v55

    move-object/from16 v20, v53

    move-object/from16 v25, v48

    filled-new-array/range {v18 .. v44}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x1b

    invoke-static {v8, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v48, v3

    move-object/from16 v53, v14

    move-object/from16 v55, v3

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    filled-new-array/range {v45 .. v57}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v8, 0x1b

    const/16 v6, 0xd

    invoke-static {v14, v4, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, LX/0krl;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v24, v58

    move/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/0krl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v6, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "transformationMethod"

    :try_start_6
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0krn;

    move/from16 v0, v16

    invoke-direct {v6, v1, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v8}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "layoutParams"

    :try_start_7
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/0krn;

    move/from16 v0, v17

    invoke-direct {v6, v1, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v8}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "text-input-equivalent-bind"

    :try_start_8
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/0wdn;

    invoke-direct {v0, v4, v7, v1, v5}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v7, LX/0XpA;

    invoke-virtual {v7}, LX/0XpA;->A01()V

    iget-object v6, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0jun;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CD1;

    iget-boolean v1, v1, LX/0CD1;->A07:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v0}, LX/0YcD;->isMuted()Z

    move-result v0

    invoke-static {v7, v0}, LX/0UeV;->A00(LX/0XpA;Z)LX/0H70;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v2, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-object v4, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Xgt;

    iget-object v3, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CFu;

    iget-object v1, v1, LX/0CFu;->A03:LX/0lgO;

    iget-object v1, v1, LX/0lgO;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v4, v0, v3, v7, v1}, LX/0Xgt;->A00(LX/0YcD;Lcom/instagram/common/session/UserSession;LX/0XpA;Ljava/lang/String;)LX/0H70;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    check-cast v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_9
    iget-object v10, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v10, LX/0YuL;

    iget-object v9, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v9, LX/0SMu;

    iget-object v8, v0, LX/0jun;->A03:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v8, LX/0Th6;

    :try_start_a
    iget v1, v0, LX/0jun;->A00:I

    move/from16 v19, v1

    iget-object v11, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    const-string v1, "ROW"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const/4 v1, 0x1

    if-nez v3, :cond_a

    iget-object v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v3, :cond_a

    const-wide/16 v5, 0x1b58

    iget v3, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    int-to-long v3, v3

    const-wide/16 v12, 0x7d0

    add-long/2addr v3, v12

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v7, v10, LX/0YuL;->A02:LX/0a1w;

    const/16 v3, 0xe

    invoke-static {v8, v3}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v18

    const/16 v3, 0x12

    new-instance v12, LX/0iqm;

    invoke-direct {v12, v3, v8, v10}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0a1w;->A00:LX/0Tn6;

    const/4 v4, 0x0

    if-nez v3, :cond_9

    iget-object v3, v9, LX/0SMu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/app/Activity;

    if-eqz v15, :cond_9

    instance-of v3, v15, LX/000W;

    if-eqz v3, :cond_9

    move-object/from16 v17, v15

    check-cast v17, LX/000W;

    if-eqz v17, :cond_9

    instance-of v3, v15, LX/06jp;

    if-eqz v3, :cond_9

    move-object v3, v15

    check-cast v3, LX/06jp;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/06jp;->DPj()LX/0aj5;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface/range {v17 .. v17}, LX/000W;->CX8()LX/00ll;

    move-result-object v13

    invoke-static {v13}, LX/0881;->A1a(LX/00ll;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_9

    iget-object v13, v2, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v13, :cond_9

    iget-object v2, v13, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v15}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const v8, 0x7f040828

    const v2, 0x7f060280

    invoke-static {v10, v8, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v15

    iget-object v2, v13, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08dV;

    iget-object v8, v10, LX/08dV;->A02:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget v13, v10, LX/08dV;->A01:I

    if-ltz v13, :cond_6

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-gt v13, v2, :cond_6

    iget v2, v10, LX/08dV;->A00:I

    if-lez v2, :cond_6

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v13

    if-gt v2, v10, :cond_6

    new-instance v10, LX/0Cda;

    invoke-direct {v10, v8, v15, v11}, LX/0Cda;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    add-int v8, v13, v2

    const/16 v2, 0x21

    invoke-virtual {v14, v10, v13, v8, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v10

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v10, LX/0Y9l;->A06:Landroid/text/method/MovementMethod;

    iput-boolean v1, v10, LX/0Y9l;->A0S:Z

    new-instance v1, LX/0OQ0;

    invoke-direct {v1, v7, v8, v5, v6}, LX/0OQ0;-><init>(LX/0a1w;Ljava/lang/Object;J)V

    iput-object v1, v10, LX/0Y9l;->A0B:LX/0lnA;

    const/4 v1, -0x1

    iput v1, v10, LX/0Y9l;->A00:I

    move/from16 v1, v19

    iput v1, v10, LX/0Y9l;->A01:I

    invoke-virtual {v10}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v5

    new-instance v6, LX/0Tn6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Tn6;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0Tn6;->A01:LX/0SMu;

    iput-object v5, v6, LX/0Tn6;->A02:LX/0Tuj;

    move-object/from16 v1, v18

    iput-object v1, v6, LX/0Tn6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0Tn6;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0a1w;->A00:LX/0Tn6;

    const/4 v2, 0x0

    new-instance v1, LX/0acx;

    invoke-direct {v1, v2, v7, v8}, LX/0acx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0Tn6;->A00:LX/00aJ;

    invoke-interface/range {v17 .. v17}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    iget-object v1, v6, LX/0Tn6;->A00:LX/00aJ;

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    const-wide/16 v1, 0x1388

    invoke-static {v7, v8, v4, v1, v2}, LX/0a1w;->A02(LX/0a1w;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-virtual {v3, v5}, LX/0aj5;->A0B(LX/0Tuj;)V

    goto :goto_6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_0
    :try_start_c
    move-exception v2

    invoke-static {v7, v8}, LX/0a1w;->A00(LX/0a1w;Ljava/lang/Object;)LX/0Tn6;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :try_start_d
    invoke-virtual {v3, v5}, LX/0aj5;->A0A(LX/0Tuj;)V

    goto :goto_5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :cond_8
    :try_start_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_5

    :catch_1
    move-exception v1

    invoke-static {v2, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    throw v2

    :cond_9
    invoke-static {v10, v8, v1}, LX/0YuL;->A01(LX/0YuL;LX/0Th6;Z)V

    goto :goto_7

    :cond_a
    invoke-static {v10, v8, v1}, LX/0YuL;->A01(LX/0YuL;LX/0Th6;Z)V

    const/4 v4, 0x0

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YuL;

    iget-object v1, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Th6;

    invoke-static {v2, v1, v3}, LX/0YuL;->A00(LX/0YuL;LX/0Th6;Ljava/lang/Exception;)V

    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    move-object v4, v5

    :goto_7
    iget-object v1, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {v1}, LX/0547;->A08(LX/07to;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0jun;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jun;->A07:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_3
    const/4 v12, 0x0

    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    iget-object v14, v0, LX/0jun;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v3, LX/0732;

    iget-object v11, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v11, LX/06kh;

    iget v1, v0, LX/0jun;->A00:I

    move/from16 v20, v1

    iget-object v6, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v8

    const/16 v19, 0x0

    if-eqz v8, :cond_1b

    iget-object v7, v8, LX/0N3b;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1c

    const v0, 0x5800816d

    invoke-static {v7, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v12

    const/16 v16, 0x1

    :goto_8
    invoke-static {v11}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/0N3b;->A0L:Z

    const/4 v13, 0x1

    if-eq v0, v2, :cond_c

    :cond_b
    const/4 v13, 0x0

    :cond_c
    const/16 v0, 0xa

    new-instance v1, LX/0Re1;

    invoke-direct {v1, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    if-nez v15, :cond_d

    if-nez v13, :cond_d

    if-eqz v16, :cond_d

    const v0, 0x12544819

    invoke-interface {v12, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v0, LX/09Z8;

    invoke-direct {v0, v12}, LX/09Z8;-><init>(LX/06cp;)V

    invoke-static {v0, v2}, LX/0MMC;->A01(LX/09Z8;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Re1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v24

    :cond_d
    if-eqz v8, :cond_10

    iget-object v15, v8, LX/0N3b;->A09:Ljava/lang/String;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDg;

    iget-object v13, v0, LX/0CDg;->A04:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0N3b;->A04(J)Z

    move-result v29

    invoke-static {v11}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-object v0, v8, LX/0N3b;->A07:Ljava/lang/Long;

    const/16 v30, 0x0

    if-nez v0, :cond_f

    :cond_e
    const/16 v30, 0x1

    :cond_f
    iget-object v12, v8, LX/0N3b;->A0B:Ljava/lang/String;

    const/16 v1, 0x17

    new-instance v0, LX/0hil;

    invoke-direct {v0, v4, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v26, v13

    move-object/from16 v25, v15

    invoke-static/range {v25 .. v30}, LX/0NdT;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v23, 0x0

    :cond_11
    if-eqz v14, :cond_14

    invoke-static {v11}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0N3b;->A07:Ljava/lang/Long;

    const/4 v13, 0x0

    if-nez v0, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    const/16 v0, 0x9

    new-instance v12, LX/0Re1;

    invoke-direct {v12, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v8, v12, v0, v1, v13}, LX/0NdT;->A04(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/16 v27, 0x0

    :cond_15
    if-eqz v24, :cond_16

    if-eqz v7, :cond_16

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_16
    if-eqz v8, :cond_17

    iget-object v0, v8, LX/0N3b;->A0E:Ljava/lang/String;

    const/16 v28, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    const/16 v25, 0x1

    if-eq v0, v2, :cond_1a

    :cond_19
    const/16 v25, 0x0

    :cond_1a
    const/16 v1, 0x46

    new-instance v18, LX/0RIh;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v17, LX/0Rbv;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0txn;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v15, LX/0inm;

    invoke-direct {v15, v0, v14, v3}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v13, LX/0uae;

    invoke-direct {v13, v0, v9, v4, v3}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    new-instance v12, LX/0iby;

    move/from16 v0, v20

    invoke-direct {v12, v3, v0, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v7

    invoke-static {v11}, LX/0879;->A0Z(LX/06kh;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0xc

    new-instance v8, LX/0Re1;

    invoke-direct {v8, v4, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1, v10}, LX/0NdT;->A05(LX/0N3b;Lkotlin/jvm/functions/Function0;JZ)Z

    move-result v26

    const/4 v1, 0x0

    new-instance v0, LX/0a1P;

    invoke-direct {v0, v1, v9, v4, v3}, LX/0a1P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0NPh;->A00:LX/0omJ;

    const/16 v35, 0x13

    new-instance v20, LX/0ipl;

    move-object/from16 v29, v20

    move-object/from16 v30, v9

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v35}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v28}, LX/0NdT;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v0, LX/0Re1;

    invoke-direct {v0, v4, v1}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0NdT;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0FsJ;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v10}, LX/0NdT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v3, LX/0732;->A00:LX/0Nm6;

    iget-object v0, v3, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0Nm6;->A12(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v1, v2, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    move-object v7, v12

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-static {v9, v4, v10}, LX/0NPh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06ah;)V

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v6, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v1, v3, LX/05sv;->A00:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/05sv;->A00:Z

    iget-object v7, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v7, LX/0aGg;

    iget-object v6, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tgr;

    invoke-static {v6, v7}, LX/0aGg;->A08(LX/0Tgr;LX/0aGg;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, LX/0RPe;->A04:LX/0RPe;

    if-ne v2, v1, :cond_1f

    sget-object v4, LX/0RTa;->A04:LX/0RTa;

    :goto_9
    iget-object v0, v0, LX/0jun;->A04:Ljava/lang/Object;

    :goto_a
    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1f
    sget-object v1, LX/0RPe;->A02:LX/0RPe;

    if-ne v2, v1, :cond_20

    sget-object v4, LX/0RTa;->A02:LX/0RTa;

    goto :goto_9

    :cond_20
    iget-object v1, v7, LX/0aGg;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v0, LX/0jun;->A00:I

    if-ne v2, v1, :cond_21

    iget-object v5, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ljb;

    check-cast v5, LX/0Aer;

    iget-object v4, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RXQ;

    iget-object v3, v5, LX/0Aer;->A00:LX/06wH;

    if-eqz v3, :cond_22

    iget-boolean v1, v3, LX/06wH;->A07:Z

    if-eqz v1, :cond_22

    iget v2, v3, LX/06wH;->A00:I

    iget-object v1, v5, LX/0Aer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ne v2, v1, :cond_22

    iget-object v2, v3, LX/06wH;->A02:LX/0RXQ;

    sget-object v1, LX/0RXQ;->A04:LX/0RXQ;

    if-ne v4, v1, :cond_22

    sget-object v1, LX/0RXQ;->A05:LX/0RXQ;

    if-ne v2, v1, :cond_22

    :cond_21
    sget-object v4, LX/0RTa;->A05:LX/0RTa;

    goto :goto_9

    :cond_22
    iget-object v1, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IOq;

    invoke-static {v1, v6, v7, v4}, LX/0aGg;->A02(LX/0IOq;LX/0Tgr;LX/0aGg;LX/0RXQ;)LX/0RTa;

    move-result-object v4

    goto :goto_9

    :pswitch_5
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v7, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v7, LX/0ZEi;

    iget-object v6, v7, LX/0ZEi;->A01:LX/0THx;

    const/4 v2, 0x0

    if-eqz v6, :cond_29

    iget v1, v6, LX/0THx;->A00:I

    if-eq v1, v5, :cond_29

    :goto_b
    iput-object v2, v7, LX/0ZEi;->A01:LX/0THx;

    iget-object v4, v7, LX/0ZEi;->A02:LX/0THx;

    if-eqz v4, :cond_28

    iget-object v3, v4, LX/0THx;->A02:Ljava/lang/Integer;

    :goto_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_23

    if-eqz v4, :cond_23

    iget v1, v4, LX/0THx;->A00:I

    if-ne v1, v5, :cond_23

    iput-object v2, v7, LX/0ZEi;->A02:LX/0THx;

    :cond_23
    if-eqz v6, :cond_26

    iget-boolean v1, v7, LX/0ZEi;->A07:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/0ZEi;->A07:Z

    iput-object v6, v7, LX/0ZEi;->A02:LX/0THx;

    iget v1, v7, LX/0ZEi;->A00:I

    new-instance v8, LX/0R0S;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0R0S;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget v1, v0, LX/0jun;->A00:I

    if-ne v5, v1, :cond_24

    iget-object v1, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A01()V

    :cond_24
    instance-of v1, v8, LX/0R0S;

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0jun;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y4l;

    invoke-virtual {v5}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iget-object v3, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v6, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v6, LX/0VoU;

    iget-object v4, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    new-instance v2, LX/0fro;

    invoke-direct/range {v2 .. v9}, LX/0fro;-><init>(LX/0ES3;LX/0ES3;LX/0Y4l;LX/0VoU;LX/0ZEi;LX/0SJC;Ljava/lang/ref/WeakReference;)V

    invoke-static {v9, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_25
    iget-object v2, v6, LX/0THx;->A01:LX/0RGQ;

    :cond_26
    sget-object v1, LX/0RGQ;->A02:LX/0RGQ;

    if-ne v2, v1, :cond_27

    sget-object v8, LX/0R0U;->A00:LX/0R0U;

    goto :goto_d

    :cond_27
    sget-object v8, LX/0R0T;->A00:LX/0R0T;

    goto :goto_d

    :cond_28
    move-object v3, v2

    goto :goto_c

    :cond_29
    move-object v6, v2

    goto :goto_b

    :cond_2a
    sget-object v1, LX/0R0U;->A00:LX/0R0U;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget v1, v0, LX/0jun;->A00:I

    if-eq v8, v1, :cond_35

    if-ltz v8, :cond_35

    iget-object v1, v0, LX/0jun;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    if-ge v8, v1, :cond_35

    iget-object v1, v0, LX/0jun;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RGQ;

    if-nez v4, :cond_2b

    sget-object v4, LX/0RGQ;->A03:LX/0RGQ;

    :cond_2b
    iget-object v2, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v5, v2, LX/0VoU;->A03:LX/0lwN;

    const/4 v6, 0x0

    iget-object v7, v5, LX/0lwN;->A0F:LX/0CRB;

    iget-object v3, v5, LX/0lwN;->A0J:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2c

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v2, LX/0Zct;->A02:LX/0Zct;

    goto :goto_e

    :cond_2d
    sget-object v2, LX/0Zct;->A06:LX/0Zct;

    :goto_e
    iget-object v1, v7, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0icM;

    if-nez v7, :cond_32

    sget-object v2, LX/0CRB;->A01:LX/0bYL;

    :goto_f
    iget-object v7, v5, LX/0lwN;->A0R:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqx;

    iget-object v1, v1, LX/0aqx;->A01:Ljava/util/List;

    invoke-static {v5, v2, v1}, LX/0lwN;->A02(LX/0lwN;LX/0bYL;Ljava/util/List;)LX/0aqx;

    move-result-object v1

    invoke-interface {v7, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0aqx;->A00:LX/0bTQ;

    iget v10, v8, LX/0bTQ;->A01:I

    iget-object v1, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jun;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v3, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget v9, v8, LX/0bTQ;->A02:I

    invoke-virtual {v5}, LX/0lwN;->A0D()Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v2, 0x1

    sub-int v1, v9, v2

    if-ge v10, v1, :cond_31

    :goto_10
    invoke-static {v3, v2}, LX/0256;->A1P(LX/04cN;Z)V

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqx;

    iget-object v2, v1, LX/0aqx;->A00:LX/0bTQ;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v2, LX/0bTQ;->A01:I

    if-eq v1, v10, :cond_2f

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_2e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v3}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v1

    iget v2, v1, LX/06a6;->A00:I

    iget-object v1, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0leM;

    invoke-virtual {v5, v1, v2}, LX/0lwN;->A0A(LX/0leM;I)V

    goto :goto_11

    :cond_2f
    iget-object v1, v2, LX/0bTQ;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06a6;

    iget-object v2, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0leM;

    iget-object v1, v2, LX/0leM;->A07:Ljava/lang/String;

    if-eqz v1, :cond_30

    iget-object v1, v2, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_30

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    const/4 v2, 0x0

    goto :goto_10

    :cond_32
    invoke-static {v7}, LX/0CRB;->A00(LX/0icM;)I

    move-result v1

    if-eqz v1, :cond_33

    add-int/lit8 v1, v1, -0x1

    invoke-static {v8, v6, v1}, LX/02dj;->A07(III)I

    move-result v3

    iget v1, v7, LX/0icM;->A01:I

    if-eq v3, v1, :cond_33

    iput-object v2, v7, LX/0icM;->A03:LX/0Zct;

    iget-object v1, v7, LX/0icM;->A0A:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    sget-object v1, LX/0ZUk;->A05:LX/0ZUk;

    invoke-static {v7, v1, v3}, LX/0CRB;->A05(LX/0icM;LX/0ZUk;I)V

    add-int/lit8 v1, v3, 0x1

    mul-int/lit8 v2, v1, 0x4

    iget-object v1, v7, LX/0icM;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, LX/0icM;->A00:I

    iput v3, v7, LX/0icM;->A01:I

    :cond_33
    invoke-static {v7}, LX/0CRB;->A03(LX/0icM;)LX/0bYL;

    move-result-object v2

    goto/16 :goto_f

    :cond_34
    if-eq v4, v6, :cond_36

    const-string v1, "manual"

    :goto_13
    invoke-static {v5, v1, v10, v9}, LX/0lwN;->A05(LX/0lwN;Ljava/lang/String;II)V

    :cond_35
    iget-object v0, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    goto/16 :goto_2

    :cond_36
    const-string v1, "auto_scroll"

    goto :goto_13

    :pswitch_7
    invoke-static {v2}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v11, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v11, LX/06ah;

    iget-object v3, v0, LX/0jun;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v2, LX/0HaT;

    invoke-direct {v2, v3, v1}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QZF;

    iget v12, v0, LX/0jun;->A00:I

    iget-object v7, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v7, LX/0E4j;

    iget-object v9, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v6, LX/0F13;

    new-instance v5, LX/0Ljh;

    invoke-direct/range {v5 .. v12}, LX/0Ljh;-><init>(LX/0F13;LX/0E4j;LX/0QZF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    const v0, -0x71224969

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "segment"

    invoke-static {v4, v0, v2, v1, v11}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v2, LX/0234;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0234;->A0P:Ljava/util/List;

    iget-object v9, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    iget-object v8, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Rnt;

    iget-object v11, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v7, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget v6, v0, LX/0jun;->A00:I

    iget-object v1, v0, LX/0jun;->A05:Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v5, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Rnt;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dbT;

    iget-object v3, v12, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v3, v8}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    invoke-static {v11}, LX/0MMS;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_38

    iget-object v1, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiP;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0XiP;->AzL()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiP;

    invoke-interface {v1}, LX/0XiP;->FAs()V

    invoke-virtual {v7, v6, v10}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0i(IZ)V

    :cond_37
    :goto_15
    move-object/from16 v1, v20

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_38
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v21

    if-ne v1, v3, :cond_37

    sget-object v1, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v5, v1, :cond_37

    iget-object v1, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x810a1900143ab7L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x1

    invoke-virtual {v7, v6, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0i(IZ)V

    iget-object v13, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0L:LX/0Yb9;

    if-eqz v13, :cond_37

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A24:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-static {v9}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x7f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v13, v1, v4, v10}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_15

    :cond_39
    iget-object v1, v2, LX/0234;->A0L:Ljava/util/List;

    iget-object v11, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v11, LX/0BQK;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ni0;

    invoke-virtual {v4}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v14, LX/0FzF;->A0D:LX/0FzF;

    const v13, 0x4cce4c62    # 1.0815976E8f

    const-string v1, "itas-android"

    invoke-static {v9, v1, v13, v10}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_45

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v12, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_18
    new-instance v0, LX/0C4m;

    invoke-direct {v0, v14, v11, v12, v6}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v0, v4, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->EY4(LX/0C4m;LX/0Ni0;LX/0ZHm;)V

    invoke-virtual {v4}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v8}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_3a
    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v8, v0, :cond_3b

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v8, v0, :cond_43

    :cond_3b
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v0, v12, :cond_43

    iget-object v0, v4, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0G:LX/0BSK;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0BSK;->A00:LX/03RD;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/03RD;->A00:LX/03RE;

    if-eqz v0, :cond_43

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v0, LX/03RE;->A00:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0b4M;

    if-eqz v12, :cond_3d

    invoke-static {v9, v1, v13, v10}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0b4M;->A03:Lcom/instagram/user/model/User;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget v15, v12, LX/0b4M;->A00:I

    int-to-long v0, v15

    const-wide/16 v16, 0x1

    cmp-long v14, v0, v16

    if-ltz v14, :cond_41

    iget-object v12, v12, LX/0b4M;->A04:LX/07ya;

    :cond_3c
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0So5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0So5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0So5;->A01:LX/06ah;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v12, v14, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3d
    :goto_19
    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    iget-object v0, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4M;

    if-eqz v0, :cond_3e

    iget-object v12, v0, LX/0b4M;->A04:LX/07ya;

    const/16 v1, 0x43

    new-instance v0, LX/025X;

    invoke-direct {v0, v7, v3, v1}, LX/025X;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v12, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3e
    :goto_1a
    iget-object v0, v4, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v13, 0x2

    new-instance v0, LX/0jel;

    move-object v12, v0

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0jel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_3f
    invoke-virtual {v4}, LX/0Ni0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v1, 0x5

    new-instance v0, LX/0jbj;

    invoke-direct {v0, v1, v4, v8, v9}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_40
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_41
    iput-object v9, v12, LX/0b4M;->A03:Lcom/instagram/user/model/User;

    add-int/lit8 v0, v15, 0x1

    iput v0, v12, LX/0b4M;->A00:I

    iget-object v14, v12, LX/0b4M;->A04:LX/07ya;

    :cond_42
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-interface {v14, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    add-long/2addr v0, v14

    iget-object v15, v12, LX/0b4M;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v14, v3, v3, v13}, LX/0Vdc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04og;

    move-result-object v14

    new-instance v15, LX/0N42;

    invoke-direct {v15, v12, v13, v0, v1}, LX/0N42;-><init>(LX/0b4M;Ljava/lang/String;J)V

    invoke-virtual {v14, v15}, LX/06mp;->A0A(LX/06mr;)V

    iput-object v14, v12, LX/0b4M;->A01:LX/06mp;

    const v0, 0x1569f852

    invoke-static {v14, v0}, LX/06ev;->A04(LX/06ex;I)V

    goto :goto_19

    :cond_43
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v8, v0, :cond_3e

    iget-object v0, v4, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v7, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4M;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0b4M;->A00()V

    :cond_44
    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    goto/16 :goto_1a

    :cond_45
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x2

    if-eq v12, v0, :cond_48

    const/4 v0, 0x3

    if-eq v12, v0, :cond_47

    const/4 v0, 0x4

    if-eq v12, v0, :cond_46

    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_46
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_47
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_48
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_49
    move-object v1, v3

    goto/16 :goto_17

    :cond_4a
    const v4, 0xfffff9

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v2, v3, v1, v0, v4}, LX/0234;->A01(LX/0234;LX/0Bt4;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    iget-object v4, v0, LX/0jun;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget v11, v0, LX/0jun;->A00:I

    iget-object v8, v0, LX/0jun;->A05:Ljava/lang/Object;

    check-cast v8, LX/0E4j;

    iget-object v9, v0, LX/0jun;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v5, v0, LX/0jun;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0jun;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0jun;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0adZ;

    invoke-direct/range {v3 .. v11}, LX/0adZ;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E4j;Lcom/instagram/creation/base/session/VideoSession;LX/05sv;I)V

    iget-object v1, v0, LX/0jun;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v3, v1}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/16 v0, 0x20

    new-instance v2, LX/0abe;

    invoke-direct {v2, v0, v3, v1}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
