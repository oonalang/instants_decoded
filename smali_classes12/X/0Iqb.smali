.class public abstract LX/0Iqb;
.super LX/0WCB;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    return-void
.end method

.method public static A0A(LX/0THM;)F
    .locals 0

    invoke-virtual {p0}, LX/0THM;->A02()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static A0B(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 38

    move-object/from16 v15, p1

    instance-of v1, v15, LX/0ImI;

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    check-cast v15, LX/0ImI;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x4b347fb8    # 1.1829176E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x21f

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    invoke-static {v0, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x4b347fb9    # 1.1829177E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x61

    invoke-static {v0, v15, v2}, LX/0WCB;->A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x4b347fba    # 1.1829178E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0x62

    invoke-static {v0, v15, v2}, LX/0WCB;->A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x4b347fbb    # 1.1829179E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v3, 0x438

    new-instance v2, LX/0ink;

    invoke-direct {v2, v15, v3}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x4b347fbc    # 1.182918E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v3, 0x34

    new-instance v2, LX/0wgl;

    invoke-direct {v2, v15, v3}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x4b347fbd    # 1.1829181E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v3, 0xec

    new-instance v2, LX/0kAN;

    invoke-direct {v2, v15, v3}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x4b347fbe    # 1.1829182E7f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget v2, v15, LX/0ImI;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v15, LX/0ImI;->A06:LX/0KX3;

    const/16 p0, 0x1

    filled-new-array {v13, v14, v2, v3, v11}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0x14

    new-instance v9, LX/0iaI;

    invoke-direct/range {v9 .. v17}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0CUT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/16 v17, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v25, 0x1

    goto :goto_0

    :cond_1
    const/16 v25, 0x0

    :goto_0
    iget v13, v15, LX/0ImI;->A03:I

    iget-object v12, v15, LX/0ImI;->A05:LX/0KZR;

    iget-boolean v11, v15, LX/0ImI;->A0C:Z

    iget-object v14, v15, LX/0ImI;->A04:LX/0MiO;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    sget-object v16, LX/0Q1h;->A00:LX/0G85;

    iget-object v7, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v7, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v10, v0, LX/0TWM;->A05:LX/0RYd;

    iget-boolean v9, v0, LX/0TWM;->A0f:Z

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OlQ;

    invoke-direct {v6, v7}, LX/0OlQ;-><init>(LX/0THM;)V

    iget-object v8, v6, LX/0OlQ;->A00:LX/0THM;

    iget v5, v15, LX/0ImI;->A02:F

    iget v4, v15, LX/0ImI;->A01:F

    new-instance v0, LX/0Vig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Vig;->A02:LX/0THM;

    iput-object v6, v0, LX/0Vig;->A03:LX/0OlQ;

    iput v5, v0, LX/0Vig;->A01:F

    iput v4, v0, LX/0Vig;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v15, LX/0ImI;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v27

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move/from16 v26, v13

    move/from16 v28, v11

    move/from16 v29, v1

    move/from16 v30, v9

    invoke-static/range {v20 .. v30}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v22

    iget-object v0, v6, LX/0OlQ;->A01:LX/0RDm;

    new-instance v15, LX/0Ipe;

    move-object/from16 v18, v17

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 p1, v1

    invoke-direct/range {v15 .. v39}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    return-object v15

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :cond_2
    instance-of v1, v15, LX/0Img;

    if-eqz v1, :cond_3

    check-cast v15, LX/0Img;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0Img;->A0B:LX/07xo;

    iget-object v11, v15, LX/0Img;->A0C:LX/07xo;

    iget-object v10, v15, LX/0Img;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v15, LX/0Img;->A0D:LX/07xo;

    iget-object v8, v15, LX/0Img;->A05:LX/0MiO;

    iget v7, v15, LX/0Img;->A01:F

    iget v6, v15, LX/0Img;->A02:F

    iget-object v5, v15, LX/0Img;->A06:LX/0KZR;

    iget v4, v15, LX/0Img;->A03:I

    iget v3, v15, LX/0Img;->A00:F

    iget-boolean v2, v15, LX/0Img;->A0E:Z

    const/16 v0, 0x63

    new-instance v1, LX/0441;

    invoke-direct {v1, v15, v0}, LX/0441;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KX3;->A02:LX/0KX3;

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v15, LX/0ImI;

    invoke-direct {v15}, LX/0WCB;-><init>()V

    iput-object v0, v15, LX/0ImI;->A06:LX/0KX3;

    iput-object v12, v15, LX/0ImI;->A09:LX/07xo;

    iput-object v11, v15, LX/0ImI;->A0A:LX/07xo;

    iput-object v10, v15, LX/0ImI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0ImI;->A0B:LX/07xo;

    iput v3, v15, LX/0ImI;->A00:F

    iput-object v5, v15, LX/0ImI;->A05:LX/0KZR;

    iput v4, v15, LX/0ImI;->A03:I

    iput-object v8, v15, LX/0ImI;->A04:LX/0MiO;

    iput v6, v15, LX/0ImI;->A02:F

    iput v7, v15, LX/0ImI;->A01:F

    iput-boolean v2, v15, LX/0ImI;->A0C:Z

    iput-object v1, v15, LX/0ImI;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_3
    instance-of v1, v15, LX/0IkT;

    if-eqz v1, :cond_5

    check-cast v15, LX/0IkT;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v21, LX/0L5N;->A06:LX/0L5N;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v7, LX/0L5N;->A07:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v15, LX/0IkT;->A00:LX/0WCB;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x0

    new-instance v2, LX/0J8n;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v15

    :cond_5
    instance-of v1, v15, LX/0Uwa;

    if-eqz v1, :cond_6

    invoke-static {v0, v15}, LX/0Iqb;->A0R(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v15

    return-object v15

    :cond_6
    invoke-static {v0, v15}, LX/0Iqb;->A0C(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v15

    return-object v15
.end method

.method public static A0C(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 13

    instance-of v0, p1, LX/0Im4;

    move-object v8, p0

    if-eqz v0, :cond_2

    check-cast p1, LX/0Im4;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const/16 v0, 0x13a

    new-instance v1, LX/0232;

    invoke-direct {v1, p1, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v9

    iget-boolean v0, p1, LX/0Im4;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v6, p1, LX/0Im4;->A05:Z

    if-eqz v6, :cond_0

    iget-boolean v0, p1, LX/0Im4;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p1, LX/0Im4;->A02:Ljava/lang/String;

    iget v4, p1, LX/0Im4;->A01:I

    iget v3, p1, LX/0Im4;->A00:I

    iget-boolean v2, p1, LX/0Im4;->A07:Z

    iget-object v0, p1, LX/0Im4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Iug;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0Iug;->A03:Ljava/lang/String;

    iput v4, v1, LX/0Iug;->A01:I

    iput v3, v1, LX/0Iug;->A00:I

    iput-boolean v2, v1, LX/0Iug;->A06:Z

    iput-boolean v6, v1, LX/0Iug;->A05:Z

    iput-object v0, v1, LX/0Iug;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0Iug;->A02:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v10, p1, LX/0Im4;->A02:Ljava/lang/String;

    iget v0, p1, LX/0Im4;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v12

    iget v11, p1, LX/0Im4;->A00:I

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static/range {v7 .. v13}, LX/0NdE;->A0X(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0InA;

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0Iqb;->A0Q(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p0, p1}, LX/0Iqb;->A0D(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v1

    return-object v1
.end method

.method public static A0D(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 1

    instance-of v0, p1, LX/0InD;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Iqb;->A0P(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0InC;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0Iqb;->A0O(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0Iqb;->A0E(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 1

    instance-of v0, p1, LX/0IlD;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Iqb;->A0N(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, LX/0IqA;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance p0, LX/0cAk;

    invoke-direct {p0, p1, v0}, LX/0cAk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    new-instance p1, LX/0Ij7;

    invoke-direct {p1, v0, p0}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    return-object p1

    :cond_1
    invoke-static {p0, p1}, LX/0Iqb;->A0F(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object p1

    return-object p1
.end method

.method public static A0F(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 25

    move-object/from16 v0, p1

    instance-of v2, v0, LX/0IkI;

    move-object/from16 v1, p0

    if-eqz v2, :cond_1

    check-cast v0, LX/0IkI;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v4, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2, v5}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v5, v2}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const v2, 0x7f082164

    invoke-static {v4, v2}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v4, -0xa0a0b

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v6, v4}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const/16 v2, 0x1c

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v6, v5, v14, v2, v3}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    iget-object v3, v0, LX/0IkI;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v22

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v6

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v2

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v18

    const v21, -0xa00430

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-static/range {v16 .. v23}, LX/0NdE;->A0T(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/0J8k;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    instance-of v2, v0, LX/0Iq5;

    if-eqz v2, :cond_9

    check-cast v0, LX/0Iq5;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v10, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v10, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v2, v5}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    const v2, -0x32fcb6ca

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x13

    new-instance v2, LX/0LeM;

    invoke-direct {v2, v1, v4}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/020r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x32fcb6c9

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v2, v0, LX/0Iq5;->A04:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x19

    new-instance v2, LX/0ico;

    invoke-direct {v2, v4, v1, v0}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x32fcb6c8    # -1.3766336E8f

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v8}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    const/16 v2, 0x12

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v11, v9, v4, v2}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget-object v2, v0, LX/0Iq5;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    const/16 v2, 0x134

    invoke-static {v12, v0, v2}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v12

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const v9, 0x7f082164

    invoke-static {v10, v9}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v13, -0xa0a0b

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v9, v11, v13}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v9

    invoke-static {v11, v5, v4, v9, v10}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    if-eqz v21, :cond_3

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v24

    iget-boolean v10, v0, LX/0Iq5;->A09:Z

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v9

    invoke-static {v5, v9}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v15, v8, v15, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v20

    const v23, -0x200030

    move-object/from16 v19, v1

    move/from16 v22, v13

    move/from16 p1, v10

    invoke-static/range {v18 .. v26}, LX/0NdE;->A0W(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJZ)LX/0IxG;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v0, LX/0Iq5;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Iq5;->A01:Ljava/lang/String;

    if-eqz v10, :cond_4

    if-eqz v8, :cond_4

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v11

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v9

    invoke-static {v5, v11, v9}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    invoke-static {v7, v9}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v6, v7}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    const/16 v9, 0x3a

    new-instance v7, LX/0vzm;

    invoke-direct {v7, v6, v9}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x135

    invoke-static {v7, v10, v6}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A05()J

    move-result-wide v24

    iget-boolean v7, v0, LX/0Iq5;->A09:Z

    const v23, -0x20002e

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move/from16 v22, v13

    move/from16 p1, v7

    invoke-static/range {v18 .. v26}, LX/0NdE;->A0W(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJZ)LX/0IxG;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v13, LX/0J8n;

    move-object v14, v5

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0Iq5;->A07:LX/06ah;

    iget-object v6, v0, LX/0Iq5;->A00:LX/06fb;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v6, :cond_8

    iget-boolean v4, v0, LX/0Iq5;->A08:Z

    if-eqz v4, :cond_6

    iget-object v5, v0, LX/0Iq5;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/0Iq5;->A03:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v1, v0, v4}, LX/0Iq5;->A01(LX/15xm;LX/0Iq5;Ljava/lang/String;)LX/0IxG;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v0, v5, v7}, LX/0Iq5;->A00(LX/15xm;LX/06fb;LX/0Iq5;Ljava/lang/String;LX/06ah;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    new-instance v7, LX/0J8k;

    move-object v8, v12

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v2

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    iget-object v4, v0, LX/0Iq5;->A02:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v4, v0, LX/0Iq5;->A03:Ljava/lang/String;

    :cond_7
    invoke-static {v1, v6, v0, v4, v7}, LX/0Iq5;->A00(LX/15xm;LX/06fb;LX/0Iq5;Ljava/lang/String;LX/06ah;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object v4, v0, LX/0Iq5;->A03:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v1, v0, v4}, LX/0Iq5;->A01(LX/15xm;LX/0Iq5;Ljava/lang/String;)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0

    :cond_9
    invoke-static {v1, v0}, LX/0Iqb;->A0G(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v7

    return-object v7
.end method

.method public static A0G(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 1

    instance-of v0, p1, LX/0Ip9;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0Iqb;->A0M(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Iqb;->A0H(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 54

    move-object/from16 v0, p1

    instance-of v2, v0, LX/0ImC;

    move-object/from16 v1, p0

    if-eqz v2, :cond_2

    check-cast v0, LX/0ImC;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ImC;->A00:LX/0ToY;

    invoke-static {v4}, LX/0lqW;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x35ebba4c

    invoke-virtual {v1, v3, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v3, v0, LX/0ImC;->A06:LX/19yo;

    invoke-static {v1, v3}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gno;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BPA;

    if-eqz v1, :cond_1

    iget-boolean v14, v1, LX/0BPA;->A01:Z

    :goto_0
    if-eqz v1, :cond_0

    iget v13, v1, LX/0BPA;->A00:I

    :goto_1
    iget v12, v4, LX/0ToY;->A01:I

    iget v11, v4, LX/0ToY;->A02:I

    iget v10, v4, LX/0ToY;->A03:I

    const/16 v1, 0x36

    new-instance v9, LX/0kaG;

    invoke-direct {v9, v2, v0, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v8, LX/0ijm;

    invoke-direct {v8, v2, v0, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v7, LX/0ijm;

    invoke-direct {v7, v2, v0, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v6, LX/0ijm;

    invoke-direct {v6, v2, v0, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ImC;->A01:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0ImC;->A07:Z

    iget-boolean v3, v0, LX/0ImC;->A08:Z

    iget-boolean v2, v0, LX/0ImC;->A09:Z

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/0Ip7;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v13, v1, LX/0Ip7;->A01:I

    iput v12, v1, LX/0Ip7;->A02:I

    iput v11, v1, LX/0Ip7;->A03:I

    iput v10, v1, LX/0Ip7;->A04:I

    iput-boolean v14, v1, LX/0Ip7;->A0C:Z

    iput-object v9, v1, LX/0Ip7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0Ip7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Ip7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Ip7;->A08:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/0Ip7;->A00:F

    iput-object v5, v1, LX/0Ip7;->A05:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/0Ip7;->A0A:Z

    iput-boolean v3, v1, LX/0Ip7;->A0B:Z

    iput-boolean v2, v1, LX/0Ip7;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v13, v4, LX/0ToY;->A00:I

    goto :goto_1

    :cond_1
    iget-boolean v14, v4, LX/0ToY;->A0X:Z

    goto :goto_0

    :cond_2
    instance-of v2, v0, LX/0InB;

    if-eqz v2, :cond_b

    check-cast v0, LX/0InB;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0InB;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Tos;

    if-eqz v1, :cond_3

    :goto_2
    instance-of v1, v2, LX/0Tos;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Tos;

    if-eqz v2, :cond_4

    iget-object v10, v2, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    iget v1, v0, LX/0InB;->A00:I

    add-int/lit8 v32, v1, -0x30

    sget-object v51, LX/0L5h;->A0D:LX/0L5h;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v48

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v27, LX/0L5h;->A05:LX/0L5h;

    const/16 v5, 0x24

    invoke-static {v5}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const/16 v2, 0x65

    new-instance v1, LX/0kAY;

    invoke-direct {v1, v0, v2}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v10, :cond_5

    iget-object v1, v0, LX/0InB;->A03:LX/06fb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Il3;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v10, v2, LX/0Il3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0Il3;->A01:LX/06fb;

    iput v5, v2, LX/0Il3;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v5, v0, LX/0InB;->A0H:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6

    const/4 v1, 0x2

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3, v1, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    const v1, -0xb1b1b2

    invoke-static {v2, v1}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v1, LX/0J8k;

    move-object v14, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/0J8k;

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v3, v1, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v2

    if-nez v5, :cond_7

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v12

    :cond_7
    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/13Zp;

    iget-object v1, v0, LX/0InB;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0InB;->A03:LX/06fb;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0InB;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0InB;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0InB;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0InB;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0InB;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0InB;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0InB;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0InB;->A05:LX/0cLP;

    iget v12, v0, LX/0InB;->A01:I

    iget-object v11, v0, LX/0InB;->A0J:[Z

    iget-object v10, v0, LX/0InB;->A0F:LX/19yo;

    iget-boolean v9, v0, LX/0InB;->A0I:Z

    iget-object v6, v0, LX/0InB;->A02:LX/0SCw;

    iget-boolean v2, v0, LX/0InB;->A0G:Z

    const/16 v37, 0x1

    new-instance v1, LX/0Ip9;

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v33, v12

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v38, v9

    move/from16 v39, v2

    move-object/from16 v19, v6

    move-object/from16 v22, v13

    move-object/from16 v27, v17

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v39}, LX/0Ip9;-><init>(LX/13Zp;LX/0SCw;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cLP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/19yo;[ZIIZZZZZZ)V

    invoke-static/range {v18 .. v18}, LX/0PNR;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const/16 v6, 0x35

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v9, v0, v6}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/0J8k;

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    move-object v2, v10

    goto/16 :goto_2

    :cond_a
    new-instance v0, LX/0J8k;

    move-object/from16 v39, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move/from16 v47, v8

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v47, v1

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 p0, v7

    move/from16 p1, v8

    invoke-direct/range {v47 .. v55}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :cond_b
    instance-of v2, v0, LX/0ImH;

    if-eqz v2, :cond_12

    check-cast v0, LX/0ImH;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0ImH;->A06:LX/0CD1;

    iget-object v3, v4, LX/0CD1;->A02:LX/0WAg;

    instance-of v2, v3, LX/0CFu;

    const/16 v20, 0x0

    if-eqz v2, :cond_c

    check-cast v3, LX/0CFu;

    if-eqz v3, :cond_c

    iget-object v14, v3, LX/0CFu;->A03:LX/0lgO;

    if-eqz v14, :cond_c

    iget-object v2, v4, LX/0CD1;->A03:LX/0WAh;

    instance-of v2, v2, LX/0oeK;

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v14, v20

    :cond_d
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v2, v0, LX/0ImH;->A01:F

    iget v6, v0, LX/0ImH;->A00:F

    mul-float/2addr v2, v6

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v2, -0x6ec35192

    invoke-virtual {v1, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0xa7

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x6ec35191

    invoke-virtual {v1, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x2f

    new-instance v2, LX/0vaC;

    invoke-direct {v2, v0, v3}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    iget v2, v0, LX/0ImH;->A03:I

    invoke-static {v2}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v2

    invoke-static {v7, v2}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    iget v10, v0, LX/0ImH;->A04:I

    invoke-static {v10}, LX/020P;->A0B(I)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    iget v11, v0, LX/0ImH;->A02:I

    invoke-static {v11}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v12, v9}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v12

    const/4 v9, 0x1

    invoke-static {v12, v9}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v12

    const/16 v9, 0x133

    invoke-static {v12, v0, v9}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v9, v0, LX/0ImH;->A0B:Z

    if-eqz v9, :cond_11

    if-eqz v14, :cond_11

    iget-object v9, v0, LX/0ImH;->A09:LX/0cLP;

    move-object/from16 v16, v9

    if-eqz v9, :cond_11

    int-to-float v10, v10

    mul-float/2addr v10, v6

    int-to-float v9, v11

    mul-float/2addr v9, v6

    iget-object v13, v0, LX/0ImH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_e

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v0, LX/0ImH;->A07:LX/06fb;

    move-object/from16 v19, v11

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {v11, v4, v5, v2, v3}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v11, LX/0WGt;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v8

    move/from16 v34, v8

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v34}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static/range {v18 .. v18}, LX/021Q;->A1a(LX/045T;)Z

    move-result v30

    invoke-static {v15}, LX/021Q;->A1a(LX/045T;)Z

    move-result v11

    invoke-static {v11}, LX/0124;->A03(I)F

    move-result v28

    iget v13, v0, LX/0ImH;->A05:I

    iget-object v11, v0, LX/0ImH;->A07:LX/06fb;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v7, v4, v5, v2, v3}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x21

    new-instance v3, LX/0jbs;

    move-object/from16 v2, v18

    invoke-direct {v3, v4, v15, v2, v0}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v22

    new-instance v2, LX/0WGI;

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v29, v13

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v30}, LX/0WGI;-><init>(LX/0MiO;LX/0lgO;LX/0cLP;Ljava/lang/String;FFFIZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const v5, 0x7f0829c5

    if-eqz v2, :cond_f

    const v5, 0x7f0829be

    :cond_f
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/high16 v2, 0x66000000

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v4, 0x1a

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2, v6}, LX/0256;->A02(FF)F

    move-result v2

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v22, LX/0L5h;->A05:LX/0L5h;

    sget-object v23, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v7}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/021R;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v4}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v9, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/16 v3, 0x67

    new-instance v2, LX/0kci;

    invoke-direct {v2, v3, v0, v15}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v5}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v2, v7, v3, v0, v1}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v2, LX/0J8n;

    move-object/from16 v18, v2

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    move/from16 v26, v8

    invoke-direct/range {v18 .. v26}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v1, LX/0J8k;

    move-object/from16 v34, v1

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v12

    move/from16 v42, v8

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v42, v1

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v0

    move/from16 v50, v8

    invoke-direct/range {v42 .. v50}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1

    :cond_11
    iget-object v1, v0, LX/0ImH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_10

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v0, LX/0ImH;->A07:LX/06fb;

    invoke-static {v7, v4, v5, v2, v3}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v22

    const/16 v31, 0x3

    new-instance v2, LX/0WGt;

    move-object/from16 v23, v20

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v32, v8

    move/from16 v33, v8

    move-object/from16 v19, v20

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v33}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0

    :cond_12
    invoke-static {v1, v0}, LX/0Iqb;->A0I(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v1

    return-object v1
.end method

.method public static A0I(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 48

    move-object/from16 v0, p1

    instance-of v1, v0, LX/0IkH;

    move-object/from16 v14, p0

    if-eqz v1, :cond_1

    check-cast v0, LX/0IkH;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v4, v7, v1, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const v3, 0x7f130a00

    invoke-static {v14, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v20

    const/16 v18, -0x1

    const/16 v19, -0x1e

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v21}, LX/0NdE;->A10(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0IkH;->A00:LX/0Zeg;

    sget-object v3, LX/0Zeg;->A08:LX/0Zeg;

    const v0, 0x7f1309ff

    if-ne v5, v3, :cond_0

    const v0, 0x7f130a01

    :cond_0
    invoke-static {v14, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/021R;->A0O(LX/0MiO;)LX/0MiO;

    move-result-object v17

    const v19, -0x777778

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8k;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v1

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    instance-of v1, v0, LX/0ImG;

    if-eqz v1, :cond_6

    check-cast v0, LX/0ImG;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v8, v14, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v8, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7, v1, v4, v3}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    const v1, 0x7f1308eb

    invoke-static {v8, v1}, LX/0RKT;->A01(LX/0THM;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "\u2009\u2009"

    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_5

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x2026

    if-eq v4, v3, :cond_4

    const/16 v3, 0x2e

    if-eq v4, v3, :cond_4

    invoke-static {v4}, LX/0266;->A05(C)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_1
    const/16 v5, 0x21

    if-ltz v6, :cond_2

    const v4, -0x777778

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v3, v6, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const/4 v4, 0x3

    new-instance v3, LX/0FZA;

    invoke-direct {v3, v0, v4}, LX/0FZA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v5}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    sget-object v15, LX/0FWU;->A08:LX/0Qrx;

    iget-object v6, v0, LX/0ImG;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0ImG;->A04:LX/0Rqv;

    const v3, 0x7f130914

    invoke-static {v8, v3}, LX/0RKT;->A01(LX/0THM;I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, LX/0ImG;->A05:LX/0SCw;

    iget-boolean v3, v0, LX/0ImG;->A0B:Z

    const/4 v11, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v22, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v15 .. v22}, LX/0Qrx;->A00(Landroid/content/Context;LX/0Rqv;LX/0SCw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v20

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget v7, v0, LX/0ImG;->A02:I

    iget v5, v0, LX/0ImG;->A01:F

    invoke-static {v5}, LX/0Tev;->A0J(F)J

    move-result-wide v34

    iget v6, v0, LX/0ImG;->A03:I

    iget-object v5, v0, LX/0ImG;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, LX/0Tev;->A0J(F)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v18

    :goto_2
    iget v5, v0, LX/0ImG;->A00:F

    iget-boolean v0, v0, LX/0ImG;->A0A:Z

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v8

    invoke-static {v4, v8}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v15

    const v29, -0x777778

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v36

    sget-object v17, LX/0KZH;->A04:LX/0KZH;

    const/16 v26, 0x0

    const/16 p1, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v25, v5

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v7

    move/from16 v33, v2

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move-wide/from16 v44, v36

    move/from16 v46, v2

    move/from16 v47, v0

    move/from16 p0, v2

    invoke-static/range {v10 .. v49}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object v6, v4

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v3

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    const/16 v18, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_6
    instance-of v1, v0, LX/0IlC;

    if-eqz v1, :cond_9

    check-cast v0, LX/0IlC;

    const/4 v5, 0x0

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v14, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v9, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    sget-object v3, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7, v1, v3, v2}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    const v1, 0x7f0801ab

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/high16 v8, 0x41600000    # 14.0f

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v8}, LX/0061;->A04(FF)I

    move-result v1

    invoke-virtual {v6, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v2, -0x666667

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v6, v2}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :goto_3
    sget-object v15, LX/0FWU;->A08:LX/0Qrx;

    iget-object v4, v0, LX/0IlC;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0IlC;->A01:LX/0Rqv;

    const v1, 0x7f130914

    invoke-static {v10, v1}, LX/0RKT;->A01(LX/0THM;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v9, v8}, LX/0061;->A04(FF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v0, LX/0IlC;->A02:LX/0SCw;

    iget-boolean v1, v0, LX/0IlC;->A04:Z

    move/from16 v22, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v22}, LX/0Qrx;->A00(Landroid/content/Context;LX/0Rqv;LX/0SCw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v6, :cond_7

    const-string v1, "\u200b "

    invoke-virtual {v3, v5, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x2

    new-instance v4, Landroid/text/style/ImageSpan;

    invoke-direct {v4, v6, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v2, 0x1

    const/16 v1, 0x21

    invoke-virtual {v3, v4, v5, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    iget v2, v0, LX/0IlC;->A00:I

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v15

    const v18, -0x666667

    const-wide/16 v21, 0x0

    const v20, -0x304028

    move-object/from16 v17, v3

    move/from16 v19, v2

    invoke-static/range {v12 .. v22}, LX/0NdE;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v5

    return-object v5

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    instance-of v1, v0, LX/0Im6;

    if-eqz v1, :cond_a

    invoke-static {v14, v0}, LX/0Iqb;->A0L(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v5

    return-object v5

    :cond_a
    invoke-static {v14, v0}, LX/0Iqb;->A0J(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v5

    return-object v5
.end method

.method public static A0J(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 61

    move-object/from16 v0, p1

    instance-of v1, v0, LX/0Il6;

    move-object/from16 v5, p0

    if-eqz v1, :cond_3

    check-cast v0, LX/0Il6;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v7

    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v3, v1, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v1, v4, v2}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v40

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v7, v15

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v1, 0x33f3f5f7

    const/4 v4, 0x1

    invoke-virtual {v6, v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v3, -0xefeff0

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/16 v1, 0x8

    new-array v2, v1, [F

    aput v7, v2, v10

    aput v7, v2, v4

    const/4 v14, 0x2

    aput v7, v2, v14

    const/16 v29, 0x3

    aput v7, v2, v29

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0139;->A1R([FF)V

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget v1, v0, LX/0Il6;->A00:I

    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v6, v3}, LX/0213;->A0T(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v6, v3}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v0, LX/0Il6;->A01:LX/0BuY;

    iget-object v8, v3, LX/0BuY;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_0

    invoke-static {v4, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    const v9, 0x3ff16873    # 1.886f

    invoke-static {v7, v9}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    invoke-static {v11, v7}, LX/0213;->A0T(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v0, LX/0Il6;->A02:LX/06fb;

    invoke-static {v4, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v9}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v20

    new-instance v1, LX/0WGt;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v10

    move/from16 v31, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v31}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v7

    move/from16 v39, v10

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v39}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/0BuY;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v24

    invoke-static {v15}, LX/0Tev;->A0J(F)J

    move-result-wide v7

    invoke-static {v14}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v20

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    const v23, -0x9e9e9f

    move-object/from16 v18, v40

    move-object/from16 v19, v5

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v25}, LX/0NdE;->A0Q(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0TLy;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, LX/0BuY;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0BuY;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0Tev;->A03()J

    move-result-wide v48

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, LX/0Tev;->A0J(F)J

    move-result-wide v2

    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v44

    const v46, -0xc0a09

    const v47, -0x31402e

    move-object/from16 v42, v5

    move-object/from16 v43, v17

    move-object/from16 v45, v1

    invoke-static/range {v40 .. v49}, LX/0NdE;->A0I(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0TLy;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v11, v1

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/0J8k;

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v6

    move/from16 v57, v10

    invoke-direct/range {v49 .. v57}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v49

    :cond_3
    instance-of v1, v0, LX/0Ilc;

    if-eqz v1, :cond_b

    check-cast v0, LX/0Ilc;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Ilc;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v2, LX/04vh;->A00:LX/04vh;

    iget-object v1, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v6, v7}, LX/04vh;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v29

    :goto_0
    iget-object v2, v0, LX/0Ilc;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v4, LX/0765;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x0

    const/16 v7, 0x21

    invoke-virtual {v1, v4, v3, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v2, v0, LX/0Ilc;->A06:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v9, v5, LX/0Vij;->A0D:LX/0THM;

    const v2, 0x7f082983

    invoke-static {v9, v2}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v9}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v2

    mul-float/2addr v6, v2

    float-to-int v2, v6

    invoke-virtual {v8, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v6, -0xff6a0a

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v8, v6}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const-string v2, " \u200b"

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x2

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v8, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v1, v6, v2, v7}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_4
    sget-object v42, LX/0L5h;->A05:LX/0L5h;

    iget-boolean v6, v0, LX/0Ilc;->A07:Z

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    if-eqz v6, :cond_9

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v2

    invoke-static {v14, v2}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v55

    :goto_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v6, :cond_5

    iget-object v10, v0, LX/0Ilc;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_5

    iget-object v8, v0, LX/0Ilc;->A00:LX/06fb;

    const/16 v2, 0x24

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Il3;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v10, v7, LX/0Il3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v7, LX/0Il3;->A01:LX/06fb;

    iput v2, v7, LX/0Il3;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v14, v12, v2, v12, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    if-eqz v6, :cond_6

    const/16 v11, 0x8

    :cond_6
    invoke-static {v11}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v14, v12, v2, v2, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v14, v12, v12, v2, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v17, LX/0EJs;->A03:LX/0EJs;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v24

    sget-object v16, LX/0WIB;->A0H:LX/0WBO;

    new-instance v11, LX/0WIB;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    invoke-direct/range {v11 .. v28}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v30, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move/from16 v38, v3

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_7

    sget-object v24, LX/0EJs;->A02:LX/0EJs;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v12, v12, v1, v12}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    const v1, -0x333334

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v1, LX/0WIB;

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    move-object/from16 v30, v12

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v35}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/0J8n;

    move-object/from16 v38, v1

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v7

    move/from16 v46, v3

    invoke-direct/range {v38 .. v46}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Ilc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x811199000063d6L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f08268c

    if-eqz v1, :cond_8

    const v2, 0x7f08268a

    :cond_8
    iget-object v1, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v2}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v2, -0x717172

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v4, v2}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v14}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x132

    invoke-static {v2, v0, v1}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0J8n;

    move-object v13, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v42

    move-object/from16 v18, v12

    move-object/from16 v20, v8

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v46, v0

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v10

    move/from16 v54, v3

    invoke-direct/range {v46 .. v54}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/0J8n;

    move-object/from16 v54, v49

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v42

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 p0, v9

    move/from16 p1, v3

    invoke-direct/range {v54 .. v62}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v49

    :cond_9
    const/16 v2, 0x24

    invoke-static {v14, v2}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v55

    goto/16 :goto_1

    :cond_a
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v0}, LX/0Iqb;->A0K(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v49

    return-object v49
.end method

.method public static A0K(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 62

    move-object/from16 v0, p1

    instance-of v2, v0, LX/0Inf;

    move-object/from16 v1, p0

    if-eqz v2, :cond_3

    check-cast v0, LX/0Inf;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v0, LX/0Inf;->A01:I

    if-lez v4, :cond_0

    const-string v3, "reply"

    const-string v2, "replies"

    invoke-static {v4, v3, v2}, LX/0Inf;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v3, v0, LX/0Inf;->A00:I

    if-lez v3, :cond_1

    const-string v2, "like"

    const-string v0, "likes"

    invoke-static {v3, v2, v0}, LX/0Inf;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, " \u00b7 "

    const-string v2, ""

    invoke-static {v0, v2, v2, v5}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/0NdE;->A1U(LX/15xm;Ljava/lang/CharSequence;)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v5

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const v4, -0x777778

    invoke-static/range {v1 .. v6}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v2, v0, LX/0IpD;

    if-eqz v2, :cond_10

    check-cast v0, LX/0IpD;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v12

    iget-object v6, v0, LX/0IpD;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810ecd000153c8L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const v4, -0xe7e7e8

    if-eqz v2, :cond_4

    const v4, -0xe3e3e4

    :cond_4
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v12

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v4, v0, LX/0IpD;->A05:LX/0IYq;

    iget-object v7, v4, LX/0IYq;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0IYq;->A09:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v7

    :cond_5
    const/16 v5, 0x34

    new-instance v14, LX/0kaG;

    invoke-direct {v14, v2, v0, v5}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v8, 0x63

    new-instance v17, LX/0kAY;

    move-object/from16 v5, v17

    invoke-direct {v5, v0, v8}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const v5, 0xa4fd56b    # 1.0006827E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v5, 0xa2

    invoke-static {v1, v5}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v5, 0xa4fd56c    # 1.0006828E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v5, 0xa1

    invoke-static {v1, v5}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v5, 0xa4fd56d    # 1.00068284E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v5, v0, LX/0IpD;->A0J:LX/19yo;

    invoke-static {v1, v5}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v5, 0xa4fd56e    # 1.0006829E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v5, 0xa

    new-instance v11, LX/0hxl;

    invoke-direct {v11, v2, v0, v5}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0IpD;->A0M:LX/19yo;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v16, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x3

    new-instance v5, LX/1Cem;

    invoke-direct {v5, v0, v2, v9, v8}, LX/1Cem;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v11, v5, v10}, LX/0OVS;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;LX/07xo;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0xa4fd56f    # 1.000683E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget-object v5, v0, LX/0IpD;->A0L:LX/19yo;

    invoke-static {v1, v5}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gno;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static {v7, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v36

    if-nez v36, :cond_6

    sget-object v36, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v8, :cond_7

    const/16 v28, 0x1

    if-nez v13, :cond_8

    :cond_7
    const/16 v28, 0x0

    :cond_8
    const-wide/16 v26, 0x0

    if-eqz v28, :cond_9

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x820e9c000d1b65L

    invoke-static {v8, v5, v6}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    cmp-long v5, v8, v26

    if-ltz v5, :cond_9

    move-wide/from16 v26, v8

    :cond_9
    const v5, 0xa4fd570    # 1.00068306E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v5, 0xa3

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    invoke-static {v1, v5}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v5, 0xa4fd571    # 1.0006831E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v6, v7, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v25, 0x4

    new-instance v5, LX/0hyl;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v28}, LX/0hyl;-><init>(Ljava/lang/Object;IJZ)V

    invoke-static {v1, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-eqz v28, :cond_a

    invoke-static/range {v24 .. v24}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    const/4 v13, 0x1

    if-nez v5, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const v5, 0xa4fd572    # 1.0006832E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v6, 0x33

    new-instance v5, LX/0kaG;

    invoke-direct {v5, v2, v0, v6}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v35
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0xa4fd573    # 1.0006833E-32f

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v6, 0x32

    new-instance v5, LX/0kaG;

    invoke-direct {v5, v2, v0, v6}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-boolean v6, v0, LX/0IpD;->A0Q:Z

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    if-eqz v6, :cond_c

    invoke-static {v5}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    :cond_c
    iget-boolean v6, v0, LX/0IpD;->A0N:Z

    if-eqz v6, :cond_d

    const/16 v7, 0x64

    new-instance v6, LX/0kAY;

    invoke-direct {v6, v14, v7}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    :cond_d
    iget-boolean v8, v4, LX/0IYq;->A0B:Z

    xor-int/lit8 v15, v8, 0x1

    const v6, 0xa4fd574    # 1.00068335E-32f

    invoke-virtual {v1, v6, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v9, v4, LX/0IYq;->A0A:LX/06ah;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v4, LX/0bfs;

    invoke-direct {v4, v0, v6}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZHm;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v7, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const v4, 0x3faad844

    invoke-virtual {v1, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    iget-boolean v11, v0, LX/0IpD;->A0S:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x10

    new-instance v4, LX/0bfs;

    invoke-direct {v4, v0, v9}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v10}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v8, :cond_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/16 v8, 0x8

    new-instance v4, LX/0jae;

    invoke-direct {v4, v8, v0, v15}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v11, :cond_e

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v4, v8}, LX/0jae;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    const/16 v31, 0x1

    move/from16 v4, v16

    if-eq v8, v4, :cond_f

    :cond_e
    const/16 v31, 0x0

    :cond_f
    const v4, 0x3faad845

    invoke-virtual {v1, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x24

    new-instance v3, LX/0WaP;

    invoke-direct {v3, v12, v4}, LX/0WaP;-><init>(FI)V

    invoke-static {v1, v3, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0FxG;

    goto/16 :goto_2e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_10
    instance-of v2, v0, LX/0IoF;

    if-eqz v2, :cond_18

    check-cast v0, LX/0IoF;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0IoF;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_11
    const v2, 0x585b5deb

    invoke-virtual {v1, v2, v11}, LX/0Vij;->A0A(II)V

    const/16 v46, 0x1

    :try_start_c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x32d

    new-instance v2, LX/0ink;

    invoke-direct {v2, v0, v3}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v23
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-static {v7}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CD1;

    invoke-static {v2}, LX/0IoF;->A00(LX/0CD1;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/16 v5, 0xf5

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    if-lez v3, :cond_12

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    if-lez v2, :cond_12

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    iget v2, v0, LX/0IoF;->A00:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-int v3, v2

    iget-object v2, v0, LX/0IoF;->A04:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v5

    if-gt v3, v5, :cond_12

    move v5, v3

    :cond_12
    iget v9, v0, LX/0IoF;->A00:I

    int-to-float v3, v9

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v30, v2

    iget-boolean v6, v0, LX/0IoF;->A08:Z

    const/16 v2, 0x8

    const/16 v4, 0x8

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v6, :cond_13

    const/4 v4, 0x4

    const/4 v3, 0x0

    :cond_13
    iget-object v6, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v22

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    iget-boolean v1, v0, LX/0IoF;->A07:Z

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v1

    const/16 v25, 0x0

    invoke-static {v8, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v48

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    int-to-double v1, v9

    invoke-static {v8, v1, v2}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v8

    int-to-double v1, v5

    invoke-static {v8, v1, v2}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v28

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v19

    sget-object v24, LX/0Q1h;->A00:LX/0G85;

    iget-object v1, v6, LX/0THM;->A03:LX/0O3i;

    iget-object v2, v1, LX/0O3i;->A01:LX/0TWM;

    iget-object v1, v2, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v29, v1

    iget-boolean v1, v2, LX/0TWM;->A0N:Z

    move/from16 v27, v1

    iget-boolean v1, v2, LX/0TWM;->A0f:Z

    move/from16 v26, v1

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0RDm;

    invoke-direct/range {v18 .. v18}, LX/0RDm;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v2, 0x1

    if-ltz v2, :cond_ac

    check-cast v8, LX/0CD1;

    move/from16 v1, v23

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/0IoF;->A03:LX/0cLP;

    const/4 v7, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v7, 0x0

    :cond_16
    invoke-static {v8}, LX/0IoF;->A00(LX/0CD1;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v15, v8, LX/0CD1;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0IoF;->A02:LX/06fb;

    iget-object v13, v0, LX/0IoF;->A03:LX/0cLP;

    iget v12, v0, LX/0IoF;->A01:I

    iget-object v9, v0, LX/0IoF;->A09:[Z

    iget-object v2, v0, LX/0IoF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0ImH;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0ImH;->A06:LX/0CD1;

    iput-object v10, v1, LX/0ImH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v1, LX/0ImH;->A0B:Z

    move/from16 v7, v30

    iput v7, v1, LX/0ImH;->A04:I

    iput v5, v1, LX/0ImH;->A02:I

    iput v4, v1, LX/0ImH;->A03:I

    iput v3, v1, LX/0ImH;->A01:F

    move/from16 v7, v22

    iput v7, v1, LX/0ImH;->A00:F

    iput-object v14, v1, LX/0ImH;->A07:LX/06fb;

    iput-object v13, v1, LX/0ImH;->A09:LX/0cLP;

    iput v12, v1, LX/0ImH;->A05:I

    iput-object v9, v1, LX/0ImH;->A0C:[Z

    iput-object v2, v1, LX/0ImH;->A0A:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v18

    invoke-virtual {v2, v1, v15}, LX/0RDm;->A00(LX/0WCB;Ljava/lang/Object;)V

    move/from16 v2, v16

    goto :goto_0

    :cond_17
    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    move-object v0, v6

    move-object/from16 v1, v29

    move v2, v11

    move/from16 v4, v27

    move/from16 v5, v26

    invoke-static/range {v0 .. v5}, LX/0MjW;->A01(LX/0THM;LX/0RYd;IIZZ)LX/0JCX;

    move-result-object v30

    new-instance v1, LX/0Ipe;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v18

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v38

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move/from16 v47, v11

    invoke-direct/range {v23 .. v47}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/0J8n;

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v0

    move/from16 v55, v11

    invoke-direct/range {v47 .. v55}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v47

    :cond_18
    instance-of v2, v0, LX/0Il3;

    if-eqz v2, :cond_19

    check-cast v0, LX/0Il3;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v6

    const v2, 0x4c9ed015    # 8.3263656E7f

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget v7, v0, LX/0Il3;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v2, LX/0bgt;

    invoke-direct {v2, v0, v6, v3}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v6, v3}, LX/0213;->A0T(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v0, LX/0Il3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v0, LX/0Il3;->A01:LX/06fb;

    invoke-static {v5, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/4 v6, 0x0

    const/16 v18, 0x3

    new-instance v5, LX/0WGt;

    move-object v7, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v4

    move/from16 v19, v4

    invoke-direct/range {v5 .. v20}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8k;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v20

    :cond_19
    instance-of v2, v0, LX/0IlJ;

    if-eqz v2, :cond_1c

    check-cast v0, LX/0IlJ;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x3872a3a

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_e
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0igm;

    invoke-direct {v2, v0, v3}, LX/0igm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x3872a39

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_f
    iget-object v7, v0, LX/0IlJ;->A06:LX/0IhG;

    iget-object v6, v7, LX/0IhG;->A03:LX/0HiA;

    const/4 v9, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v2, LX/0vA4;

    invoke-direct {v2, v0, v3}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02XT;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v2, LX/0KMd;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02XT;

    if-nez v10, :cond_1a

    move-object v10, v3

    :cond_1a
    const v2, -0x3872a38

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_10
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v2, LX/0vA4;

    invoke-direct {v2, v0, v3}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v1, :cond_1b

    iget-object v2, v10, LX/02XT;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1b

    invoke-static {}, LX/08tF;->A01()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v0, LX/0IlJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0IlJ;->A03:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0IhG;->A0I:LX/06ah;

    invoke-static {v9, v11, v3, v1, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0IlB;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v10, v2, LX/0IlB;->A02:LX/02XT;

    iput-object v11, v2, LX/0IlB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0IlB;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0IlB;->A04:LX/06ah;

    iput-object v8, v2, LX/0IlB;->A00:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/0J8k;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v11, v0, LX/0IlJ;->A02:Landroid/app/Activity;

    iget-object v10, v0, LX/0IlJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0IlJ;->A05:LX/0ODE;

    iget-object v3, v0, LX/0IlJ;->A03:LX/06fb;

    iget v2, v0, LX/0IlJ;->A01:I

    iget v0, v0, LX/0IlJ;->A00:I

    invoke-static {v5, v9, v11, v10, v4}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0IpZ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v11, v1, LX/0IpZ;->A02:Landroid/app/Activity;

    iput-object v10, v1, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0IpZ;->A07:LX/0IhG;

    iput-object v4, v1, LX/0IpZ;->A06:LX/0ODE;

    iput-object v3, v1, LX/0IpZ;->A04:LX/06fb;

    iput v2, v1, LX/0IpZ;->A01:I

    iput v0, v1, LX/0IpZ;->A00:I

    iput-object v8, v1, LX/0IpZ;->A03:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    new-instance v19, LX/0J8k;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v19

    :cond_1c
    instance-of v2, v0, LX/0IlB;

    if-eqz v2, :cond_1d

    check-cast v0, LX/0IlB;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x6057dfe1

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_11
    iget-object v7, v0, LX/0IlB;->A02:LX/02XT;

    iget-object v6, v0, LX/0IlB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0IlB;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0IlB;->A04:LX/06ah;

    iget-object v2, v0, LX/0IlB;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    filled-new-array {v7, v6, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v2, LX/0BQh;

    invoke-direct {v2, v0, v3}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x385111bf

    invoke-static {v2, v0, v5}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0cdS;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)LX/0NTT;

    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const-string v1, "instagram.features.clips.viewer.feature.threads.ui.TIRU_BACKGROUND"

    new-instance v0, LX/0Iu3;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0Iu3;-><init>(LX/0MiO;LX/0NTT;Ljava/lang/Object;Z)V

    return-object v0

    :cond_1d
    instance-of v2, v0, LX/0JS3;

    if-eqz v2, :cond_1e

    check-cast v0, LX/0JS3;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x6fa9b9fd

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    iget-object v7, v0, LX/0JS3;->A01:Landroid/app/Activity;

    iget-object v6, v0, LX/0JS3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0JS3;->A02:LX/06fb;

    iget-object v3, v0, LX/0JS3;->A05:LX/0IhG;

    iget-object v2, v0, LX/0JS3;->A04:LX/0ODE;

    const/4 v5, 0x1

    filled-new-array {v7, v6, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v2, LX/0klo;

    invoke-direct {v2, v0, v3}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x33b377e6

    invoke-static {v2, v0, v5}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0cdS;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)LX/0NTT;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const-string v1, "instagram.features.clips.viewer.feature.threads.ui.TIRU"

    new-instance v0, LX/0Iu3;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0Iu3;-><init>(LX/0MiO;LX/0NTT;Ljava/lang/Object;Z)V

    return-object v0

    :cond_1e
    instance-of v2, v0, LX/0UwJ;

    if-eqz v2, :cond_22

    check-cast v0, LX/0UwJ;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0UwJ;->A02:Landroid/app/Activity;

    iget-object v5, v0, LX/0UwJ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Q0E;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v4, LX/09bl;->A00:LX/09bl;

    const/16 v2, 0x2c9

    invoke-static {v5, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-virtual {v4, v6, v5, v2, v3}, LX/09bl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1f
    const v2, 0x5a77602c

    invoke-virtual {v1, v2, v14}, LX/0Vij;->A0A(II)V

    :try_start_13
    new-array v4, v14, [Ljava/lang/Object;

    const/16 v3, 0x57

    new-instance v2, LX/1Eel;

    invoke-direct {v2, v3}, LX/1Eel;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06hh;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v3, v0, LX/0UwJ;->A05:LX/0yal;

    instance-of v1, v3, LX/0IhG;

    if-eqz v1, :cond_21

    check-cast v3, LX/0IhG;

    iget-boolean v1, v3, LX/0IhG;->A0N:Z

    if-eqz v1, :cond_20

    iget-object v7, v0, LX/0UwJ;->A04:LX/0ODE;

    iget v2, v0, LX/0UwJ;->A01:I

    iget v1, v0, LX/0UwJ;->A00:I

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0IlJ;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v6, v0, LX/0IlJ;->A02:Landroid/app/Activity;

    iput-object v5, v0, LX/0IlJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0IlJ;->A06:LX/0IhG;

    iput-object v7, v0, LX/0IlJ;->A05:LX/0ODE;

    iput-object v4, v0, LX/0IlJ;->A03:LX/06fb;

    iput v2, v0, LX/0IlJ;->A01:I

    iput v1, v0, LX/0IlJ;->A00:I

    goto/16 :goto_2f

    :cond_20
    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v0, LX/0UwJ;->A04:LX/0ODE;

    iget v0, v0, LX/0UwJ;->A01:I

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0JS3;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0JS3;->A01:Landroid/app/Activity;

    iput-object v5, v1, LX/0JS3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0JS3;->A05:LX/0IhG;

    iput-object v2, v1, LX/0JS3;->A04:LX/0ODE;

    iput-object v4, v1, LX/0JS3;->A02:LX/06fb;

    iput v0, v1, LX/0JS3;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    new-instance v6, LX/0J8k;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v6

    :cond_21
    instance-of v0, v3, LX/0ZBW;

    if-nez v0, :cond_81

    instance-of v0, v3, LX/0ppk;

    if-nez v0, :cond_81

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    instance-of v2, v0, LX/0IlG;

    if-eqz v2, :cond_23

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0Tev;->A0K(F)J

    move-result-wide v2

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v4

    const v6, 0x300dfbaa

    invoke-virtual {v1, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x22

    new-instance v6, LX/0LdM;

    invoke-direct {v6, v4, v7}, LX/0LdM;-><init>(II)V

    invoke-static {v1, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v6, 0x300dfbab

    invoke-virtual {v1, v6, v5}, LX/0Vij;->A0A(II)V

    :try_start_15
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v7, 0xb

    new-instance v6, LX/0wB3;

    invoke-direct {v6, v2, v3, v7}, LX/0wB3;-><init>(JI)V

    invoke-static {v1, v6, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zzm;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x300dfbac

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_16
    const/16 v3, 0x1c

    new-instance v2, LX/07mo;

    invoke-direct {v2, v0, v3}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x300dfbad

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_17
    const/16 v3, 0x1b

    new-instance v2, LX/07mo;

    invoke-direct {v2, v0, v3}, LX/07mo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x300dfbae

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_18
    const/16 v3, 0xbe

    new-instance v2, LX/0kAN;

    invoke-direct {v2, v0, v3}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const/16 v13, 0xd

    new-instance v2, LX/014o;

    move-object v5, v2

    move-object v6, v0

    move v12, v4

    invoke-direct/range {v5 .. v13}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    new-instance v0, LX/0Ij7;

    invoke-direct {v0, v1, v2}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    return-object v0

    :cond_23
    instance-of v2, v0, LX/0Ikh;

    if-eqz v2, :cond_26

    check-cast v0, LX/0Ikh;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v2, LX/0FUt;

    invoke-direct {v2}, LX/0FUt;-><init>()V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x78

    invoke-static {v3, v2}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v4, v2}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v6, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v9, v4, v3, v2}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v31

    sget-object v36, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v26, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0Ikh;->A02:Ljava/lang/String;

    if-eqz v3, :cond_24

    const/4 v2, -0x1

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v3, v2, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v9, v0, LX/0Ikh;->A00:LX/06fb;

    new-instance v20, LX/0Xi1;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v14

    const/16 v23, 0x3

    new-instance v10, LX/0WGt;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v25}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v2, v0, LX/0Ikh;->A01:Ljava/lang/String;

    if-eqz v2, :cond_25

    sget-object v10, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v3, v6}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v18

    const/4 v15, -0x1

    const v17, -0x10402e

    move-object v13, v1

    move-object v14, v2

    move/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/0NdE;->A0g(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v0, LX/0J8n;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/0J8k;

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v7

    move/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v30

    :cond_26
    instance-of v2, v0, LX/0Iod;

    if-eqz v2, :cond_34

    check-cast v0, LX/0Iod;

    const/16 v17, 0x0

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0Iod;->A07:LX/0SMH;

    iget-boolean v11, v12, LX/0SMH;->A06:Z

    const/16 v16, 0x0

    if-eqz v11, :cond_2e

    iget-object v13, v12, LX/0SMH;->A00:LX/0Tox;

    sget-object v2, LX/0HvV;->A00:LX/0YBZ;

    invoke-static {v13, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x703ca9b1

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2d

    const v2, 0x71922347

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x4939c0f0    # 760847.0f

    invoke-static {v3, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v10, LX/0IR6;

    invoke-direct {v10, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v2, v0, LX/0Iod;->A03:LX/0SNE;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/0SNE;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v18, v2

    :goto_2
    iget-object v14, v0, LX/0Iod;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Iod;->A05:LX/0Y7m;

    invoke-virtual {v13}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    iget-object v7, v12, LX/0SMH;->A02:LX/0mln;

    iget-object v6, v0, LX/0Iod;->A02:LX/15zg;

    iget-object v5, v0, LX/0Iod;->A09:LX/0hTn;

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0lxO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_27

    move/from16 v2, v17

    invoke-static {v14, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810519000117cbL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    :cond_27
    new-instance v2, LX/0Wnp;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v27}, LX/0Wnp;-><init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0cMl;LX/0Y7m;LX/0IR6;LX/0hTn;Lkotlin/jvm/functions/Function3;)V

    new-instance v15, LX/0M2q;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0M2q;->A00:LX/0dbn;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v2, 0x1

    new-instance v14, LX/0M2t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, LX/0M2t;->A00:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v12, LX/0SMH;->A00:LX/0Tox;

    iget-boolean v2, v13, LX/0Tox;->A12:Z

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v2, :cond_33

    invoke-virtual {v13}, LX/0Tox;->A1D()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v13}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v14

    invoke-static {v13}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, LX/0Iod;->A00:LX/0oj1;

    iget-object v7, v0, LX/0Iod;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0SMH;->A01:LX/0Tj3;

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v6

    invoke-virtual {v13}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Iod;->A0B:Ljava/util/HashMap;

    iget-object v2, v0, LX/0Iod;->A06:LX/11zw;

    if-eqz v15, :cond_28

    iget-object v3, v15, LX/0M2q;->A00:LX/0dbn;

    move-object/from16 v16, v3

    :cond_28
    sget-object v3, LX/0HuZ;->A00:LX/0YBL;

    invoke-virtual {v13, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HuZ;

    invoke-static {v14, v9, v8, v7}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0ImB;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v14, v3, LX/0ImB;->A03:LX/0cMl;

    iput-object v9, v3, LX/0ImB;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/0ImB;->A01:LX/0oj1;

    iput-object v7, v3, LX/0ImB;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v3, LX/0ImB;->A09:Z

    iput-object v5, v3, LX/0ImB;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0ImB;->A08:Ljava/util/Map;

    iput-object v2, v3, LX/0ImB;->A05:LX/11zw;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/0ImB;->A00:LX/0dbn;

    iput-object v13, v3, LX/0ImB;->A04:LX/0HuZ;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2, v10}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    iget-object v4, v0, LX/0Iod;->A04:LX/13zA;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2, v5, v7, v4}, LX/0lvp;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;)LX/0MiO;

    move-result-object v1

    invoke-static {v2, v1, v7, v4}, LX/0lvp;->A01(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;)LX/0MiO;

    move-result-object v4

    if-eqz v11, :cond_2a

    const/4 v2, 0x5

    new-instance v1, LX/0vtn;

    invoke-direct {v1, v0, v2}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x29

    :goto_4
    new-instance v1, LX/0BTe;

    invoke-direct {v1, v0, v2}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    :cond_29
    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    sget-object v8, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v3}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v3, LX/0J8n;

    move-object v6, v5

    move-object v9, v5

    move/from16 v11, v17

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_2a
    iget-boolean v1, v12, LX/0SMH;->A05:Z

    if-eqz v1, :cond_29

    invoke-static {v12}, LX/0PNQ;->A00(LX/0SMH;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v2, 0x6

    new-instance v1, LX/0vtn;

    invoke-direct {v1, v0, v2}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x2a

    goto :goto_4

    :cond_2b
    const/16 v2, 0x2b

    goto :goto_4

    :cond_2c
    move-object/from16 v18, v16

    goto/16 :goto_2

    :cond_2d
    move-object/from16 v10, v16

    goto/16 :goto_1

    :cond_2e
    move-object/from16 v15, v16

    goto/16 :goto_3

    :cond_2f
    iget-object v9, v0, LX/0Iod;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Iod;->A00:LX/0oj1;

    invoke-virtual {v13}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v7

    iget-object v6, v0, LX/0Iod;->A0B:Ljava/util/HashMap;

    invoke-virtual {v13}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v12, LX/0SMH;->A01:LX/0Tj3;

    invoke-virtual {v2}, LX/0Tj3;->A0J()Z

    move-result v4

    sget-object v2, LX/0HuY;->A00:LX/0YBK;

    invoke-virtual {v13, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HuY;

    move/from16 v2, v17

    invoke-static {v2, v9, v8, v7}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0IvG;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v9, v2, LX/0IvG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0IvG;->A02:LX/0oj1;

    iput-object v7, v2, LX/0IvG;->A04:LX/0cMl;

    iput-object v5, v2, LX/0IvG;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0IvG;->A07:Ljava/util/Map;

    iput-object v15, v2, LX/0IvG;->A00:LX/0M2q;

    iput-object v14, v2, LX/0IvG;->A01:LX/0M2t;

    iput-boolean v4, v2, LX/0IvG;->A08:Z

    iput-object v3, v2, LX/0IvG;->A05:LX/0HuY;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3, v10}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    iget-object v4, v0, LX/0Iod;->A04:LX/13zA;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v5, v9, v4}, LX/0lvp;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;)LX/0MiO;

    move-result-object v1

    invoke-static {v3, v1, v9, v4}, LX/0lvp;->A01(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;)LX/0MiO;

    move-result-object v4

    if-eqz v11, :cond_31

    const/4 v3, 0x7

    new-instance v1, LX/0vtn;

    invoke-direct {v1, v0, v3}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v3, 0x2c

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v0, v3}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    :cond_30
    :goto_5
    sget-object v7, LX/0L5h;->A05:LX/0L5h;

    sget-object v8, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v2}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0J8n;

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v9, v5

    move/from16 v11, v17

    invoke-direct/range {v3 .. v11}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v3

    :cond_31
    iget-boolean v1, v12, LX/0SMH;->A05:Z

    if-eqz v1, :cond_30

    invoke-virtual {v13}, LX/0Tox;->A1D()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v12}, LX/0PNQ;->A00(LX/0SMH;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v3, 0x8

    new-instance v1, LX/0vtn;

    invoke-direct {v1, v0, v3}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v0, v3}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    goto :goto_5

    :cond_32
    const/16 v3, 0x2e

    new-instance v1, LX/0BTe;

    invoke-direct {v1, v0, v3}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    goto :goto_5

    :cond_33
    return-object v16

    :cond_34
    instance-of v2, v0, LX/0ImF;

    if-eqz v2, :cond_49

    check-cast v0, LX/0ImF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0xea61176

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_19
    const/16 v3, 0x3d

    new-instance v2, LX/0ibg;

    invoke-direct {v2, v0, v3}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v2, 0xea61177

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/16 v2, 0x1aa

    invoke-static {v1, v3, v2}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v32
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    iget-object v8, v0, LX/0ImF;->A05:LX/0IKa;

    invoke-static/range {v32 .. v32}, LX/021Q;->A02(LX/045T;)I

    move-result v9

    iget-object v5, v8, LX/0IKa;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_35

    const/4 v2, -0x1

    if-eq v9, v2, :cond_35

    :goto_6
    const v2, 0xea61178

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_35
    iget-object v5, v8, LX/0IKa;->A03:LX/0Tj3;

    iget-object v2, v5, LX/0Tj3;->A0T:Ljava/lang/Integer;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_6

    :cond_36
    iget-object v2, v5, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_37

    iget v9, v2, LX/0mln;->A0D:I

    goto :goto_6

    :cond_37
    iget-object v2, v8, LX/0IKa;->A02:LX/0Tox;

    iget v9, v2, LX/0Tox;->A00:I

    goto :goto_6

    :goto_7
    :try_start_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v2, 0xea61179

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1c
    invoke-static {v1, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v21
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    const v2, 0xea6117a

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const v2, 0xea6117b

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1e
    iget-object v9, v0, LX/0ImF;->A02:LX/12xm;

    if-eqz v9, :cond_38

    iget-object v2, v0, LX/0ImF;->A04:LX/0hjN;

    iget-object v2, v2, LX/0hjN;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_38

    invoke-static {v9, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v20

    goto :goto_9

    :cond_38
    const/4 v2, 0x0

    goto :goto_8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :goto_9
    const v2, 0xea6117c

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    move-object/from16 v2, v20

    iget-object v2, v2, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    const v2, 0xea6117d    # 4.0939E-30f

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_20
    const/16 v2, 0x48

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    iget-boolean v2, v8, LX/0IKa;->A05:Z

    move/from16 v16, v2

    iget-boolean v15, v8, LX/0IKa;->A06:Z

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_39

    const v2, 0x30065

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0IKa;->A02:LX/0Tox;

    iget-boolean v2, v2, LX/0Tox;->A12:Z

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v2, :cond_3b

    const-wide v2, 0x81082900082e47L

    :goto_a
    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_3a

    :cond_39
    const/4 v2, 0x0

    :cond_3a
    const v3, 0xea6117e

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V

    goto :goto_b

    :cond_3b
    const-wide v2, 0x81082900022e41L

    goto :goto_a

    :goto_b
    :try_start_21
    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v8, LX/0IKa;->A02:LX/0Tox;

    move-object/from16 v36, v3

    iget v3, v8, LX/0IKa;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v19, 0x3

    move-object/from16 v3, v36

    filled-new-array {v13, v3, v12, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x22

    new-instance v3, LX/0vgm;

    invoke-direct {v3, v7, v0, v9, v2}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v12}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v18
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    new-instance v12, LX/0ZBZ;

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, LX/0ZBZ;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ImF;)V

    invoke-virtual/range {v36 .. v36}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v34

    const v3, 0xea6117f

    invoke-virtual {v1, v3, v4}, LX/0Vij;->A0A(II)V

    :try_start_22
    filled-new-array/range {v34 .. v34}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v35, 0x19

    new-instance v3, LX/0ill;

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v33, v0

    invoke-direct/range {v30 .. v35}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v3, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    new-instance v1, LX/0bni;

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move/from16 v32, v15

    move/from16 v33, v16

    invoke-direct/range {v27 .. v33}, LX/0bni;-><init>(LX/045T;LX/045T;LX/0ZBZ;LX/0ImF;ZZ)V

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v1, v13, v13}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v9

    const/16 v3, 0xb

    new-instance v1, LX/0wav;

    invoke-direct {v1, v3, v7, v12, v0}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static {v9, v1, v13}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-boolean v7, v0, LX/0ImF;->A0A:Z

    if-eqz v2, :cond_42

    if-nez v7, :cond_3c

    new-instance v5, LX/04cN;

    invoke-direct {v5, v6}, LX/04cN;-><init>(Ljava/lang/Object;)V

    :cond_3c
    iget v1, v8, LX/0IKa;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/04cN;

    invoke-direct {v9, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v7, :cond_3d

    iget-boolean v1, v8, LX/0IKa;->A07:Z

    if-eqz v1, :cond_3d

    const/4 v6, 0x1

    :cond_3d
    iget-boolean v1, v0, LX/0ImF;->A09:Z

    move/from16 v25, v1

    iget-object v3, v0, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0IKa;->A03:LX/0Tj3;

    move-object/from16 v24, v1

    iget-boolean v15, v0, LX/0ImF;->A07:Z

    iget-boolean v13, v0, LX/0ImF;->A08:Z

    iget-boolean v8, v8, LX/0IKa;->A0B:Z

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81087a00073177L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x81087a00063176L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3e

    const/16 v20, 0x0

    :cond_3e
    move-object/from16 v10, v20

    :cond_3f
    if-eqz v7, :cond_40

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81087a001e3187L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_40

    move-object/from16 v17, v21

    :cond_40
    iget-object v2, v0, LX/0ImF;->A03:LX/0cWk;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0Ip8;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v5, v0, LX/0Ip8;->A04:LX/04cN;

    iput-object v14, v0, LX/0Ip8;->A02:LX/04cN;

    iput-object v9, v0, LX/0Ip8;->A03:LX/04cN;

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0Ip8;->A0E:Z

    iput-boolean v6, v0, LX/0Ip8;->A0B:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0Ip8;->A0D:Z

    iput-object v3, v0, LX/0Ip8;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0Ip8;->A05:LX/0Tox;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0Ip8;->A06:LX/0Tj3;

    iput-boolean v15, v0, LX/0Ip8;->A09:Z

    iput-boolean v13, v0, LX/0Ip8;->A0A:Z

    iput-boolean v8, v0, LX/0Ip8;->A0C:Z

    iput-object v10, v0, LX/0Ip8;->A01:LX/04cN;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0Ip8;->A00:LX/04cN;

    iput-object v2, v0, LX/0Ip8;->A08:LX/0cWk;

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    new-instance v21, LX/0J8k;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v16

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v21

    :cond_42
    if-nez v7, :cond_43

    new-instance v5, LX/04cN;

    invoke-direct {v5, v6}, LX/04cN;-><init>(Ljava/lang/Object;)V

    :cond_43
    iget v1, v8, LX/0IKa;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, LX/04cN;

    invoke-direct {v9, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v7, :cond_44

    iget-boolean v1, v8, LX/0IKa;->A07:Z

    if-eqz v1, :cond_44

    const/4 v6, 0x1

    :cond_44
    iget-boolean v1, v0, LX/0ImF;->A09:Z

    move/from16 v25, v1

    iget-object v3, v0, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0IKa;->A03:LX/0Tj3;

    move-object/from16 v24, v1

    iget-boolean v15, v0, LX/0ImF;->A07:Z

    iget-boolean v13, v0, LX/0ImF;->A08:Z

    iget-boolean v8, v8, LX/0IKa;->A0B:Z

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81087a00073177L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_46

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x81087a00063176L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_45

    const/16 v20, 0x0

    :cond_45
    move-object/from16 v10, v20

    :cond_46
    if-eqz v7, :cond_47

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81087a001e3187L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    move-object/from16 v21, v17

    :cond_48
    iget-object v2, v0, LX/0ImF;->A03:LX/0cWk;

    sget-object v0, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0n(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IwH;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v5, v0, LX/0IwH;->A04:LX/04cN;

    iput-object v14, v0, LX/0IwH;->A02:LX/04cN;

    iput-object v9, v0, LX/0IwH;->A03:LX/04cN;

    move/from16 v1, v18

    iput-boolean v1, v0, LX/0IwH;->A0E:Z

    iput-boolean v6, v0, LX/0IwH;->A0B:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0IwH;->A0D:Z

    iput-boolean v15, v0, LX/0IwH;->A09:Z

    iput-object v3, v0, LX/0IwH;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0IwH;->A05:LX/0Tox;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0IwH;->A06:LX/0Tj3;

    iput-boolean v13, v0, LX/0IwH;->A0A:Z

    iput-boolean v8, v0, LX/0IwH;->A0C:Z

    iput-object v10, v0, LX/0IwH;->A01:LX/04cN;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0IwH;->A00:LX/04cN;

    iput-object v2, v0, LX/0IwH;->A08:LX/0cWk;

    goto/16 :goto_c

    :cond_49
    instance-of v2, v0, LX/0Ip8;

    if-eqz v2, :cond_4f

    check-cast v0, LX/0Ip8;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x48e39a44    # 466130.12f

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_23
    const/16 v3, 0x47

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v25
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const v3, 0x48e39a45

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_24
    const/16 v3, 0x1a7

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v21
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    const v3, 0x48e39a46

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_25
    const/16 v3, 0x45

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v27
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v3, 0x48e39a47

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_26
    const/16 v3, 0x46

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v23
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x48e39a48    # 466130.25f

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_27
    const/16 v3, 0x1a9

    invoke-static {v1, v4, v3}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v22
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    const v3, 0x48e39a49

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_28
    const/16 v3, 0x1a8

    invoke-static {v1, v4, v3}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v26
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    const v3, 0x48e39a4a

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_29
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x85

    new-instance v3, LX/0imm;

    invoke-direct {v3, v0, v4}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v8
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    const v3, 0x48e39a4b

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_2a
    iget-boolean v3, v0, LX/0Ip8;->A0E:Z

    move/from16 v29, v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v7, v0, LX/0Ip8;->A05:LX/0Tox;

    const/16 v18, 0x2

    const/4 v5, 0x1

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0xc

    new-instance v3, LX/0iaJ;

    move-object/from16 v19, v3

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v27}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fnn;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x48e39a4c    # 466130.38f

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_2b
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x84

    new-instance v3, LX/0imm;

    invoke-direct {v3, v0, v4}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v17
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    iget-object v11, v0, LX/0Ip8;->A04:LX/04cN;

    iget-object v10, v0, LX/0Ip8;->A02:LX/04cN;

    iget-object v6, v0, LX/0Ip8;->A03:LX/04cN;

    iget-boolean v3, v0, LX/0Ip8;->A0B:Z

    move/from16 v28, v3

    iget-boolean v3, v0, LX/0Ip8;->A0D:Z

    move/from16 v24, v3

    iget-boolean v3, v0, LX/0Ip8;->A09:Z

    move/from16 v20, v3

    iget-object v12, v0, LX/0Ip8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ip8;->A06:LX/0Tj3;

    iget-boolean v3, v0, LX/0Ip8;->A0A:Z

    move/from16 v19, v3

    iget-boolean v15, v0, LX/0Ip8;->A0C:Z

    iget-object v14, v0, LX/0Ip8;->A01:LX/04cN;

    iget-object v13, v0, LX/0Ip8;->A00:LX/04cN;

    iget-object v3, v0, LX/0Ip8;->A08:LX/0cWk;

    sget-object v16, LX/0IwG;->A0H:LX/0WBO;

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v4}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v5, 0xf

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0IwG;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v11, v5, LX/0IwG;->A04:LX/04cN;

    iput-object v10, v5, LX/0IwG;->A02:LX/04cN;

    iput-object v6, v5, LX/0IwG;->A03:LX/04cN;

    move/from16 v6, v29

    iput-boolean v6, v5, LX/0IwG;->A0F:Z

    move/from16 v6, v28

    iput-boolean v6, v5, LX/0IwG;->A0C:Z

    move/from16 v6, v24

    iput-boolean v6, v5, LX/0IwG;->A0E:Z

    move/from16 v6, v20

    iput-boolean v6, v5, LX/0IwG;->A0A:Z

    iput-object v12, v5, LX/0IwG;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0IwG;->A05:LX/0Tox;

    iput-object v4, v5, LX/0IwG;->A06:LX/0Tj3;

    move/from16 v4, v19

    iput-boolean v4, v5, LX/0IwG;->A0B:Z

    iput-boolean v15, v5, LX/0IwG;->A0D:Z

    iput-object v14, v5, LX/0IwG;->A01:LX/04cN;

    iput-object v9, v5, LX/0IwG;->A09:LX/0fnn;

    iput-object v13, v5, LX/0IwG;->A00:LX/04cN;

    iput-object v3, v5, LX/0IwG;->A08:LX/0cWk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_4c

    sget-object v20, LX/0L5N;->A06:LX/0L5N;

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    const v3, 0x7f070017

    invoke-static {v1, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v2}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static/range {v21 .. v21}, LX/021Q;->A02(LX/045T;)I

    move-result v3

    invoke-static {v1, v0, v3}, LX/0Ip8;->A00(LX/15xm;LX/0Ip8;I)LX/0J8n;

    move-result-object v1

    :goto_d
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/0J8k;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v9

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v14

    :cond_4b
    invoke-static/range {v27 .. v27}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual/range {v23 .. v23}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lgO;

    invoke-static/range {v22 .. v22}, LX/021Q;->A02(LX/045T;)I

    move-result v11

    invoke-static/range {v26 .. v26}, LX/021Q;->A02(LX/045T;)I

    move-result v12

    invoke-static {v1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v6

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v6, v7}, LX/021O;->A01(LX/0THM;J)I

    move-result v13

    invoke-static {v1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v3

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    sub-int/2addr v13, v1

    invoke-static {v13}, LX/0218;->A0D(I)J

    move-result-wide v13

    xor-int/lit8 v4, v8, 0x1

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v10, v3, v1}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v1, LX/0It3;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-boolean v4, v1, LX/0It3;->A04:Z

    iput-boolean v8, v1, LX/0It3;->A05:Z

    iput-object v0, v1, LX/0It3;->A03:LX/0lgO;

    iput v11, v1, LX/0It3;->A01:I

    iput v12, v1, LX/0It3;->A00:I

    iput-object v3, v1, LX/0It3;->A02:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_4c
    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v25 .. v25}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-static/range {v21 .. v21}, LX/021Q;->A02(LX/045T;)I

    move-result v4

    invoke-static {v1, v0, v4}, LX/0Ip8;->A00(LX/15xm;LX/0Ip8;I)LX/0J8n;

    move-result-object v1

    :goto_e
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4d
    const/4 v11, 0x0

    new-instance v9, LX/0J8n;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_4e
    invoke-static/range {v27 .. v27}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual/range {v23 .. v23}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lgO;

    invoke-static/range {v22 .. v22}, LX/021Q;->A02(LX/045T;)I

    move-result v7

    invoke-static/range {v26 .. v26}, LX/021Q;->A02(LX/045T;)I

    move-result v6

    invoke-static {v1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v0

    xor-int/lit8 v5, v8, 0x1

    invoke-static {v10}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/021U;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0It3;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-boolean v5, v1, LX/0It3;->A04:Z

    iput-boolean v8, v1, LX/0It3;->A05:Z

    iput-object v9, v1, LX/0It3;->A03:LX/0lgO;

    iput v7, v1, LX/0It3;->A01:I

    iput v6, v1, LX/0It3;->A00:I

    iput-object v0, v1, LX/0It3;->A02:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_4f
    instance-of v2, v0, LX/0IkG;

    if-eqz v2, :cond_50

    check-cast v0, LX/0IkG;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VideoProductHighlightOverlayComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v2, 0x64227faf

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_2c
    iget-object v5, v0, LX/0IkG;->A00:LX/06ah;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0bfu;

    invoke-direct {v2, v0, v3}, LX/0bfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FRK;

    goto/16 :goto_1b
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :cond_50
    instance-of v2, v0, LX/0IkF;

    if-eqz v2, :cond_55

    check-cast v0, LX/0IkF;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0IkF;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v12

    const/4 v7, 0x0

    move-object v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_51
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IPT;

    iget-object v8, v6, LX/0IPT;->A00:LX/0IQR;

    if-eqz v8, :cond_51

    iget-wide v2, v8, LX/0IQR;->A01:D

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v13

    double-to-float v12, v2

    iget-wide v2, v8, LX/0IQR;->A02:D

    mul-double/2addr v2, v13

    double-to-float v9, v2

    iget-wide v2, v8, LX/0IQR;->A03:D

    mul-double/2addr v2, v13

    double-to-float v5, v2

    iget-wide v2, v8, LX/0IQR;->A00:D

    mul-double/2addr v2, v13

    double-to-float v11, v2

    iget-object v8, v6, LX/0IPT;->A0A:Ljava/lang/String;

    if-nez v8, :cond_52

    iget-object v8, v6, LX/0IPT;->A0B:Ljava/lang/String;

    if-nez v8, :cond_52

    goto :goto_f

    :cond_52
    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v22}, LX/0ERZ;->A0N(LX/0MiO;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v5}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v11}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    const/4 v2, 0x2

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    sget v5, LX/0Q0C;->A00:I

    const v5, -0xff0100

    invoke-static {v9, v7, v5, v2, v3}, LX/0ERZ;->A0B(LX/0MiO;LX/0TLy;IJ)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget v9, LX/0Q0C;->A00:I

    invoke-static {v4, v9}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v2, v3}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v6, LX/0IPT;->A04:Ljava/lang/Double;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_10
    mul-double/2addr v11, v13

    invoke-static {v11, v12}, LX/0EsF;->A00(D)I

    move-result v9

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "%"

    invoke-static {v3, v6}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LX/0Tev;->A0J(F)J

    move-result-wide v24

    const/16 v20, -0x1

    const/16 v21, 0x1

    const v23, -0x10001e

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move/from16 v22, v21

    invoke-static/range {v16 .. v25}, LX/0NdE;->A0x(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move/from16 v33, v10

    move-object/from16 v25, v3

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_53
    const-wide/16 v11, 0x0

    goto :goto_10

    :cond_54
    new-instance v41, LX/0J8k;

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v0

    move/from16 v49, v10

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v41

    :cond_55
    instance-of v2, v0, LX/0Ipf;

    if-eqz v2, :cond_57

    check-cast v0, LX/0Ipf;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x64989d1f

    invoke-virtual {v1, v2, v12}, LX/0Vij;->A0A(II)V

    :try_start_2d
    const/16 v2, 0x736

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    invoke-static {v1, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    const v2, 0x64989d20

    invoke-virtual {v1, v2, v12}, LX/0Vij;->A0A(II)V

    :try_start_2e
    sget-object v3, LX/0Q6k;->A01:LX/0Sjb;

    const-string v5, "reels_ads_blur_bg_fade"

    sget-object v2, LX/0Q6k;->A05:LX/0KXD;

    invoke-static {v3, v2, v5}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v6

    const/16 v4, 0x64

    sget-object v3, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v2, LX/0VkQ;

    invoke-direct {v2, v3, v4}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {v6, v2}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v1, v6}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x64989d21

    invoke-virtual {v1, v2, v12}, LX/0Vij;->A0A(II)V

    :try_start_2f
    iget-object v2, v0, LX/0Ipf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0bki;

    invoke-direct {v2, v3, v7, v1, v0}, LX/0bki;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v4, :cond_56

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    const/4 v6, 0x0

    invoke-static {v0, v2, v5}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    const/4 v15, 0x0

    new-instance v13, LX/0J8k;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v13

    :cond_57
    instance-of v2, v0, LX/0JRh;

    if-eqz v2, :cond_5d

    check-cast v0, LX/0JRh;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x6fc40f73

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_30
    iget-object v8, v0, LX/0JRh;->A00:Lcom/instagram/common/session/UserSession;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v7, 0x1b

    new-instance v2, LX/0ibs;

    invoke-direct {v2, v0, v7}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v29
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    const v2, -0x6fc40f72

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_31
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1d

    new-instance v2, LX/0ibs;

    invoke-direct {v2, v0, v4}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v31
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    const v2, -0x6fc40f71

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_32
    new-instance v2, LX/0B8D;

    invoke-direct {v2, v7, v1, v0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v27
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    const v2, -0x6fc40f70

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_33
    const/16 v9, 0x1a

    new-instance v2, LX/0B8D;

    invoke-direct {v2, v9, v1, v0}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v14
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    iget-object v4, v0, LX/0JRh;->A02:LX/0d12;

    if-eqz v4, :cond_58

    sget-object v2, LX/0d12;->A06:LX/0d12;

    if-eq v4, v2, :cond_58

    invoke-static {v8}, LX/0MQB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v30, 0x1

    if-nez v2, :cond_59

    :cond_58
    const/16 v30, 0x0

    :cond_59
    const v2, -0x6fc40f6f

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    const/16 v16, 0x0

    :try_start_34
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v12
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    const v2, -0x6fc40f6e

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_35
    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    const v2, -0x6fc40f6d

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_36
    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v15
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    const v2, -0x6fc40f6c

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_37
    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v13
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    const v2, -0x6fc40f6b

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_38
    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    const v5, -0x6fc40f6a

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_39
    invoke-static {v1, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    const v5, 0x77422162

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3a
    invoke-static {v1, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v6
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    const v5, 0x77422163

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3b
    filled-new-array {v8, v12, v11, v10, v6}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0biq;

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    invoke-direct/range {v21 .. v31}, LX/0biq;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZZ)V

    invoke-static {v1, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0YQn;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0x77422164

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3c
    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v17, v8

    filled-new-array/range {v17 .. v24}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0bjQ;

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v31}, LX/0bjQ;-><init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/045T;LX/045T;LX/0JRh;ZZZ)V

    invoke-static {v1, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0YRN;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0x77422165

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3d
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0ibs;

    invoke-direct {v5, v0, v9}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Vzw;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0x77422166

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3e
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1c

    new-instance v5, LX/0ibs;

    invoke-direct {v5, v0, v7}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0Vzv;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0x77422167

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_3f
    iget-object v8, v0, LX/0JRh;->A01:LX/0mln;

    iget-object v5, v8, LX/0mln;->A13:LX/0S2P;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0udl;

    move-object/from16 v32, v5

    move-object/from16 v37, v0

    move/from16 v38, v31

    move/from16 v39, v29

    invoke-direct/range {v32 .. v39}, LX/0udl;-><init>(LX/0fbj;LX/0Vzw;LX/0fbk;LX/0Vzv;LX/0JRh;ZZ)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, 0x77422168

    invoke-virtual {v1, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_40
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v21, 0x10

    new-instance v5, LX/0iol;

    move-object/from16 v17, v5

    move-object/from16 v18, v33

    move-object/from16 v19, v35

    move-object/from16 v20, v0

    move/from16 v22, v31

    invoke-direct/range {v17 .. v22}, LX/0iol;-><init>(LX/0fbj;LX/0fbk;LX/0JRh;IZ)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v0, 0x77422169

    invoke-virtual {v1, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_41
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x21

    new-instance v0, LX/0vin;

    invoke-direct {v0, v6, v14, v5}, LX/0vin;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {v1, v0, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_5c

    if-eqz v30, :cond_5c

    const-string v1, "like_custom_likes"

    invoke-static {v0, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    if-eqz v4, :cond_5a

    iget v1, v4, LX/0d12;->A01:F

    cmpl-float v0, v1, v16

    if-lez v0, :cond_5a

    iget v8, v4, LX/0d12;->A00:F

    cmpl-float v0, v8, v16

    if-lez v0, :cond_5a

    float-to-double v0, v1

    invoke-static {v9, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v4

    float-to-double v0, v8

    invoke-static {v4, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v9

    :cond_5a
    invoke-static {v13, v9}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    :goto_11
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    new-instance v16, LX/0J8n;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v18, v6

    move-object/from16 v23, v5

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v16

    :cond_5c
    invoke-virtual/range {v27 .. v27}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5b

    const-string v4, "like_heart"

    invoke-static {v0, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v12, v0}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v15, v0}, LX/0TdF;->A04(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v0}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    goto :goto_11

    :cond_5d
    instance-of v2, v0, LX/0Inh;

    if-eqz v2, :cond_6a

    check-cast v0, LX/0Inh;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "android_purge_26_q2_ClipsChicletComponent_render"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/0Inh;->A03:LX/0SwK;

    iget-object v14, v7, LX/0SwK;->A01:LX/0Tox;

    iget-object v3, v14, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v3

    :goto_12
    const/16 v25, 0x0

    if-eqz v3, :cond_61

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5e
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0o()LX/0Zlu;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v4

    :goto_14
    sget-object v3, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v4, v3, :cond_5e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5f
    move-object/from16 v4, v25

    goto :goto_14

    :cond_60
    const/4 v3, 0x0

    goto :goto_12

    :cond_61
    move-object/from16 v6, v25

    :cond_62
    iget-object v5, v7, LX/0SwK;->A02:LX/0Tj3;

    iget-object v4, v5, LX/0Tj3;->A0H:LX/0mln;

    if-nez v4, :cond_64

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsChicletComponent"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_63

    const-string v1, "message"

    const-string v0, "media state is null"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_63
    return-object v25

    :cond_64
    if-eqz v6, :cond_63

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_63

    const/16 v3, 0x4078

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lGA;

    invoke-virtual {v3, v5, v4}, LX/0lGA;->A00(LX/0Tj3;LX/0mln;)Z

    move-result v3

    if-eqz v3, :cond_63

    iget-object v3, v14, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v38, v3

    const v3, -0x3cd21891

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_42
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x16

    new-instance v3, LX/0tqn;

    invoke-direct {v3, v0, v4}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06et;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x3cd21890

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_43
    const/4 v4, 0x5

    new-instance v3, LX/0lA9;

    invoke-direct {v3, v0, v4}, LX/0lA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0luN;->A06(LX/0Vij;LX/0lva;)LX/0lva;

    move-result-object v22
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, -0x3cd2188f

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_44
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v4, 0x13

    new-instance v3, LX/0vak;

    invoke-direct {v3, v4, v5, v0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0EZe;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    const v3, 0x7f070033

    invoke-static {v1, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    invoke-static {v13, v3, v4}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v1}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v10

    invoke-static {v1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v3

    iget-object v9, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    neg-int v3, v3

    invoke-static {v3}, LX/0218;->A0D(I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v8, v4, v3}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-object v9, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v7, LX/0SwK;->A03:Ljava/lang/String;

    invoke-static {v9, v4, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    new-instance v4, LX/0WbA;

    move-object/from16 v3, v22

    invoke-direct {v4, v2, v5, v3}, LX/0WbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v27

    sget-object v45, LX/0KZR;->A03:LX/0KZR;

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v10

    invoke-static {v1}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v3

    iget-object v7, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v7, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    invoke-static {v1}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v3

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    new-instance v21, LX/0CTF;

    move-object/from16 v1, v21

    invoke-direct {v1, v7, v2, v3}, LX/0CTF;-><init>(III)V

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v36

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v19

    sget-object v23, LX/0Q1h;->A00:LX/0G85;

    iget-object v1, v9, LX/0THM;->A03:LX/0O3i;

    iget-object v3, v1, LX/0O3i;->A01:LX/0TWM;

    iget-object v1, v3, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v37, v1

    iget-boolean v1, v3, LX/0TWM;->A0N:Z

    move/from16 v35, v1

    iget-boolean v1, v3, LX/0TWM;->A0f:Z

    move/from16 v24, v1

    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0RDm;

    invoke-direct/range {v18 .. v18}, LX/0RDm;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_ac

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2U()LX/05Ym;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface {v1}, LX/05Ym;->D2I()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    if-nez v7, :cond_66

    :cond_65
    const/4 v6, 0x1

    :cond_66
    xor-int/lit8 v34, v6, 0x1

    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/05Ym;->D2P()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_67

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    if-nez v7, :cond_68

    :cond_67
    const/4 v6, 0x1

    :cond_68
    xor-int/lit8 v33, v6, 0x1

    const/16 v32, 0x2

    new-instance v6, LX/0aBc;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v22

    move/from16 v31, v4

    invoke-direct/range {v28 .. v34}, LX/0aBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v13, v6}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v15

    iget-object v6, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v6, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v6, v0, LX/0Inh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v11

    invoke-static {v14}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v10

    const-string v8, "itas-android"

    const v7, -0x2958ef25

    invoke-static {v8, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v8, LX/0HNf;

    invoke-direct {v8, v7, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v7, LX/0WBo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0WBo;->A01:LX/0HNf;

    iput-object v1, v7, LX/0WBo;->A00:LX/05Ym;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0Inh;->A01:LX/15zg;

    iget-object v3, v0, LX/0Inh;->A04:LX/0ieQ;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0IoE;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0IoE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v38

    iput-object v6, v1, LX/0IoE;->A03:Lcom/instagram/feed/media/Media;

    iput-object v11, v1, LX/0IoE;->A07:LX/0RpG;

    iput-object v10, v1, LX/0IoE;->A08:LX/0cLQ;

    iput v4, v1, LX/0IoE;->A00:I

    iput-object v7, v1, LX/0IoE;->A05:LX/0WBo;

    iput-object v8, v1, LX/0IoE;->A04:LX/15zg;

    iput-object v15, v1, LX/0IoE;->A01:LX/0MiO;

    iput-object v3, v1, LX/0IoE;->A06:LX/0ieQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v18

    invoke-virtual {v3, v1, v12}, LX/0RDm;->A00(LX/0WCB;Ljava/lang/Object;)V

    move/from16 v4, v16

    goto/16 :goto_15

    :cond_69
    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v49

    const/high16 v48, -0x80000000

    move-object/from16 v42, v25

    move-object/from16 v43, v9

    move-object/from16 v44, v37

    move-object/from16 v46, v25

    move/from16 v47, v2

    move/from16 v50, v35

    move/from16 v51, v2

    move/from16 v52, v24

    invoke-static/range {v42 .. v52}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v29

    new-instance v22, LX/0Ipe;

    move-object/from16 v24, v21

    move-object/from16 v28, v25

    move-object/from16 v30, v18

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-direct/range {v22 .. v46}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    return-object v22

    :cond_6a
    instance-of v2, v0, LX/0IoE;

    if-eqz v2, :cond_6e

    check-cast v0, LX/0IoE;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsChicletCardComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0IoE;->A05:LX/0WBo;

    iget-object v2, v2, LX/0WBo;->A01:LX/0HNf;

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x57759f7d

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x12544819

    invoke-static {v3, v2}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v4, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v4

    invoke-static {v5, v4}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    const/4 v4, 0x0

    if-eqz v20, :cond_113

    const v5, 0x65b35e1f

    invoke-virtual {v1, v5, v6}, LX/0Vij;->A0A(II)V

    :try_start_45
    new-array v8, v6, [Ljava/lang/Object;

    const/16 v7, 0xd6

    new-instance v5, LX/0hfM;

    invoke-direct {v5, v0, v7}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ym;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    if-eqz v5, :cond_113

    const v7, 0x65b35e20

    invoke-virtual {v1, v7, v6}, LX/0Vij;->A0A(II)V

    :try_start_46
    new-array v9, v6, [Ljava/lang/Object;

    const/16 v8, 0xc

    new-instance v7, LX/0uaB;

    invoke-direct {v7, v8, v0, v1}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-interface {v5}, LX/05Ym;->D2I()Ljava/lang/String;

    move-result-object v47

    invoke-interface {v5}, LX/05Ym;->D2P()Ljava/lang/String;

    move-result-object v55

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    const/16 v7, 0xbc

    invoke-static {v7}, LX/020P;->A0B(I)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v10, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v8

    sget-object v7, LX/0Zrp;->A1w:LX/0Zrp;

    invoke-static {v5, v7, v0}, LX/0IoE;->A00(LX/05Ym;LX/0Zrp;LX/0IoE;)LX/0MiO;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v7, v0, LX/0IoE;->A01:LX/0MiO;

    invoke-virtual {v8, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v7

    invoke-static {v9, v7}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v36

    sget-object v39, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v4, v4, v7, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v14, v0, LX/0IoE;->A04:LX/15zg;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v7

    iget-object v10, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v10, v7, v8}, LX/021O;->A01(LX/0THM;J)I

    move-result v7

    int-to-float v10, v7

    invoke-static {v9, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0Zrp;->A1x:LX/0Zrp;

    invoke-static {v5, v2, v0}, LX/0IoE;->A00(LX/05Ym;LX/0Zrp;LX/0IoE;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v17

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    iget-object v7, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v7, v2, v3}, LX/021O;->A01(LX/0THM;J)I

    move-result v22

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v2, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f0406fd

    const v2, 0x7f060289

    invoke-static {v8, v3, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v23

    const/16 v26, 0x1

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0WHh;

    move/from16 v21, v10

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v15, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v26}, LX/0WHh;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v27, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move/from16 v35, v6

    invoke-direct/range {v27 .. v35}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/06kn;->A06(Landroid/content/Context;)I

    move-result v48

    if-eqz v55, :cond_6b

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v49, 0x1

    if-nez v3, :cond_6c

    :cond_6b
    const/16 v49, 0x2

    :cond_6c
    sget-object v3, LX/0Zrp;->A1z:LX/0Zrp;

    invoke-static {v5, v3, v0}, LX/0IoE;->A00(LX/05Ym;LX/0Zrp;LX/0IoE;)LX/0MiO;

    move-result-object v46

    const-wide/16 v51, 0x0

    const v50, -0x100018

    move-object/from16 v45, v1

    invoke-static/range {v45 .. v52}, LX/0NdE;->A17(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v55, :cond_6d

    invoke-virtual/range {v55 .. v55}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6d

    const v7, 0x7f0407fb

    const v3, 0x7f06021a

    invoke-static {v8, v7, v3}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v56

    sget-object v3, LX/0Zrp;->A1y:LX/0Zrp;

    invoke-static {v5, v3, v0}, LX/0IoE;->A00(LX/05Ym;LX/0Zrp;LX/0IoE;)LX/0MiO;

    move-result-object v54

    const v58, -0x100008

    move-object/from16 v53, v1

    move/from16 v57, v26

    move-wide/from16 v59, v51

    invoke-static/range {v53 .. v60}, LX/0NdE;->A18(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    new-instance v0, LX/0J8k;

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v35, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v11

    move/from16 v43, v6

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/0J8n;

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v13

    move/from16 v51, v6

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v43

    :cond_6e
    instance-of v2, v0, LX/0Ina;

    if-eqz v2, :cond_6f

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x67158d50

    invoke-virtual {v1, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_47
    const/16 v0, 0x690

    invoke-static {v1, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v5
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    const v0, -0x67158d4f

    invoke-virtual {v1, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_48
    const/16 v2, 0xa6

    new-instance v0, LX/0272;

    invoke-direct {v0, v2}, LX/0272;-><init>(I)V

    invoke-static {v1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v7
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v0, v2}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    const v2, 0x7f070018

    invoke-static {v1, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const v2, -0x67158d4e

    invoke-virtual {v1, v2, v14}, LX/0Vij;->A0A(II)V

    :try_start_49
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0icn;

    invoke-direct {v2, v3, v7, v5}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v5}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    const-string v2, "transitionFastPlayNuxViewId"

    invoke-static {v3, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v7}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v3, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    sget-object v11, LX/0L5N;->A09:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const v4, 0x7f08047f

    invoke-static {v1, v4}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v6, v2}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2, v13}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v4}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v6, v13}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v0, v5}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    sget-object v4, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v2, v4}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v16

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f13129b

    invoke-static {v1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v1}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v30

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v26

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v28

    invoke-static {v1}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    const v27, -0x80490

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v31}, LX/0NdE;->A11(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v5

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    sget-object v7, LX/0L5N;->A06:LX/0L5N;

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v2

    invoke-static {v6}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v8, v0

    move v9, v14

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :cond_6f
    instance-of v2, v0, LX/0IqH;

    if-eqz v2, :cond_84

    check-cast v0, LX/0IqH;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x239291a3

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_4a
    sget-object v3, LX/0Q6k;->A01:LX/0Sjb;

    const-string v13, "swipe_indicator"

    sget-object v2, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v3, v2, v13}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v3

    sget-object v2, LX/0T2l;->A00:LX/0fjm;

    invoke-virtual {v3, v2}, LX/0IzD;->A04(LX/0fjm;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0IzD;->A01(F)V

    invoke-virtual {v3, v2}, LX/0IzD;->A02(F)V

    sget-object v2, LX/0IqH;->A06:LX/0VkQ;

    invoke-virtual {v3, v2}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-static {v1, v3}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x239291a2

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_4b
    iget-object v2, v0, LX/0IqH;->A01:LX/0L4y;

    const/4 v12, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v3, LX/0cAa;

    invoke-direct {v3, v0, v4}, LX/0cAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/0RLP;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-boolean v3, v0, LX/0IqH;->A03:Z

    if-eqz v3, :cond_70

    new-instance v0, LX/0Ina;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-le v6, v5, :cond_81

    const v3, 0x7f08246e

    invoke-static {v1, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eq v6, v12, :cond_74

    const/4 v3, 0x2

    if-eq v6, v3, :cond_75

    const/4 v3, 0x3

    if-eq v6, v3, :cond_73

    const/4 v3, 0x4

    if-eq v6, v3, :cond_72

    const/4 v3, 0x5

    if-eq v6, v3, :cond_71

    const/4 v3, 0x6

    if-eq v6, v3, :cond_77

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_71
    const v7, 0x7f131295

    goto :goto_16

    :cond_72
    const-string v11, ""

    goto :goto_17

    :cond_73
    const v7, 0x7f131298

    goto :goto_16

    :cond_74
    iget-boolean v3, v0, LX/0IqH;->A05:Z

    if-eqz v3, :cond_76

    iget-boolean v3, v0, LX/0IqH;->A02:Z

    const v7, 0x7f131297

    if-nez v3, :cond_78

    :cond_75
    const v7, 0x7f13129a

    goto :goto_16

    :cond_76
    const v7, 0x7f131293

    goto :goto_16

    :cond_77
    const v7, 0x7f131294

    :cond_78
    :goto_16
    invoke-static {v1, v7}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v11

    :goto_17
    if-eq v6, v12, :cond_80

    const/4 v3, 0x2

    if-eq v6, v3, :cond_7f

    const/4 v3, 0x6

    if-eq v6, v3, :cond_7e

    const-string v7, "locked"

    :goto_18
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v6, v10}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v25

    sget-object v30, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v3, v0, LX/0IqH;->A04:Z

    if-eqz v3, :cond_79

    iget-object v9, v2, LX/0L4y;->A00:LX/04cN;

    invoke-static {v6}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v8, v13}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0B2n;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v9, v3, LX/0B2n;->A00:LX/04cN;

    iput-object v8, v3, LX/0B2n;->A01:LX/0MiO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    iget-object v8, v0, LX/0IqH;->A00:LX/0MiO;

    invoke-static {v1}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static {v8, v3}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v10}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v12}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v11}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v17

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, LX/0L4y;->A07:LX/0L4y;

    if-eq v2, v3, :cond_7d

    sget-object v3, LX/0L4y;->A06:LX/0L4y;

    if-eq v2, v3, :cond_7d

    sget-object v3, LX/0L4y;->A03:LX/0L4y;

    if-eq v2, v3, :cond_7c

    sget-object v3, LX/0L4y;->A05:LX/0L4y;

    if-eq v2, v3, :cond_7c

    const/4 v8, 0x0

    :goto_19
    iget-boolean v10, v0, LX/0IqH;->A05:Z

    if-eqz v10, :cond_7a

    if-eqz v8, :cond_7a

    invoke-static {v1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v1}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v12

    const v0, 0x7f070025

    invoke-static {v1, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v3

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    const-string v0, "lock_icon"

    invoke-static {v3, v4, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_7a
    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v6, v7}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v32

    sget-object v33, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v1}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v39

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v35

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v37

    const v36, -0x80490

    move-object/from16 v31, v1

    move-object/from16 v34, v11

    invoke-static/range {v31 .. v40}, LX/0NdE;->A11(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0L4y;->A03:LX/0L4y;

    if-ne v2, v3, :cond_7b

    if-nez v10, :cond_7b

    invoke-static {v1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v1}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v1}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const-string v1, "2x_active_icon"

    invoke-static {v0, v2, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v14, v0, v9}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_7b
    new-instance v0, LX/0J8n;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v31, v15

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24

    :cond_7c
    const v3, 0x7f082939

    goto :goto_1a

    :cond_7d
    const v3, 0x7f082610

    :goto_1a
    invoke-static {v1, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v3

    invoke-virtual {v8, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto/16 :goto_19

    :cond_7e
    const-string v7, "cancel"

    goto/16 :goto_18

    :cond_7f
    const-string v7, "slide_up_nux"

    goto/16 :goto_18

    :cond_80
    const-string v7, "active"

    goto/16 :goto_18

    :goto_1b
    invoke-virtual {v1}, LX/0Vij;->A08()V

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_82

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_81
    const/4 v0, 0x0

    return-object v0

    :cond_82
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b9z;

    iget v0, v1, LX/0b9z;->A01:I

    if-lez v0, :cond_83

    iget v0, v1, LX/0b9z;->A00:I

    if-lez v0, :cond_83

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0

    :cond_84
    instance-of v2, v0, LX/0UwA;

    if-eqz v2, :cond_8c

    check-cast v0, LX/0UwA;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0UwA;->A04:Ljava/lang/String;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    if-eqz v3, :cond_85

    invoke-static {v4, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    :cond_85
    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    new-instance v2, LX/0IxD;

    invoke-direct {v2}, LX/0IxD;-><init>()V

    new-instance v3, LX/0IiI;

    invoke-direct {v3, v2, v5, v7}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    const/4 v11, 0x1

    const-string v1, "section"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0IiI;->A03:[Ljava/lang/String;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v3, LX/0IiI;->A02:Ljava/util/BitSet;

    iput-object v2, v3, LX/0IiI;->A01:LX/0IxD;

    iput-object v5, v3, LX/0IiI;->A00:LX/0THM;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    iget-object v4, v3, LX/0IiI;->A01:LX/0IxD;

    iput-boolean v11, v4, LX/0IxD;->A0E:Z

    const/4 v12, 0x2

    iput v12, v4, LX/0IxD;->A01:I

    new-instance v2, LX/0Vo2;

    invoke-direct {v2}, LX/0Vo2;-><init>()V

    iput v7, v2, LX/0Vo2;->A00:I

    const/high16 v1, -0x80000000

    iput v1, v2, LX/0Vo2;->A01:I

    invoke-virtual {v2}, LX/0Vo2;->A00()LX/0VoA;

    move-result-object v1

    iput-object v1, v4, LX/0IxD;->A0B:LX/0fkk;

    new-instance v1, LX/0IjB;

    invoke-direct {v1, v5}, LX/0IjB;-><init>(LX/0THM;)V

    new-instance v8, LX/0J8z;

    invoke-direct {v8}, LX/0J8z;-><init>()V

    const/4 v9, 0x5

    const-string v10, "actionHandler"

    const-string v5, "contract"

    const-string v4, "insightsHost"

    const-string v2, "shouldThumbnailsOverflowToEdge"

    const-string v1, "userSession"

    const/4 v6, 0x4

    filled-new-array {v10, v5, v4, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v9}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    iget-object v1, v0, LX/0UwA;->A01:LX/15zg;

    iput-object v1, v8, LX/0J8z;->A01:LX/15zg;

    invoke-virtual {v2, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v4, v0, LX/0UwA;->A02:LX/0fvn;

    iput-object v4, v8, LX/0J8z;->A02:LX/0fvn;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v0, LX/0UwA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0J8z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    iget-boolean v1, v0, LX/0UwA;->A05:Z

    iput-boolean v1, v8, LX/0J8z;->A04:Z

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v0, LX/0UwA;->A03:LX/12zf;

    iput-object v0, v8, LX/0J8z;->A03:LX/12zf;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    invoke-static {v2, v5, v9}, LX/0OWU;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/0IiI;->A01:LX/0IxD;

    iput-object v8, v0, LX/0IxD;->A09:LX/0J9n;

    iget-object v0, v3, LX/0IiI;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v4}, LX/0fvn;->DeH()LX/0JCT;

    move-result-object v0

    iget-object v2, v3, LX/0IiI;->A01:LX/0IxD;

    iput-object v0, v2, LX/0IxD;->A0A:LX/0JCT;

    invoke-interface {v4}, LX/0fvn;->EDb()Z

    move-result v0

    iput-boolean v0, v2, LX/0IxD;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_86

    const/high16 v1, 0x41a00000    # 20.0f

    :cond_86
    iget-object v0, v3, LX/0SIO;->A02:LX/0REW;

    invoke-virtual {v0, v1}, LX/0REW;->A00(F)I

    move-result v0

    iput v0, v2, LX/0IxD;->A00:I

    invoke-interface {v4}, LX/0fvn;->DeR()LX/0EZe;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v2, v3, LX/0IiI;->A01:LX/0IxD;

    iget-object v1, v2, LX/0IxD;->A0D:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_87

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0IxD;->A0D:Ljava/util/List;

    :cond_87
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_88
    iget-object v1, v3, LX/0IiI;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/0IiI;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SIO;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v2, v3, LX/0IiI;->A01:LX/0IxD;

    iget-object v0, v2, LX/0IxD;->A08:LX/0R0a;

    if-nez v0, :cond_89

    iget-object v1, v3, LX/0IiI;->A00:LX/0THM;

    const v0, -0x59befa94

    invoke-static {v2, v1, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_89
    iget-object v2, v3, LX/0IiI;->A01:LX/0IxD;

    iput-object v0, v2, LX/0IxD;->A08:LX/0R0a;

    iget-object v0, v2, LX/0IxD;->A07:LX/0R0a;

    if-nez v0, :cond_8a

    iget-object v1, v3, LX/0IiI;->A00:LX/0THM;

    const v0, -0xe328e3c

    invoke-static {v2, v1, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v0

    :cond_8a
    iget-object v2, v3, LX/0IiI;->A01:LX/0IxD;

    iput-object v0, v2, LX/0IxD;->A07:LX/0R0a;

    iget-object v1, v2, LX/0IxD;->A06:LX/0R0a;

    if-nez v1, :cond_8b

    iget-object v1, v3, LX/0IiI;->A00:LX/0THM;

    const v0, -0x3ca2d85d

    invoke-static {v2, v1, v0}, LX/0WCB;->A0V(LX/0WCB;LX/0THM;I)LX/0R0a;

    move-result-object v1

    :cond_8b
    iget-object v0, v3, LX/0IiI;->A01:LX/0IxD;

    iput-object v1, v0, LX/0IxD;->A06:LX/0R0a;

    invoke-virtual {v3}, LX/0SIO;->A03()V

    iget-object v0, v3, LX/0IiI;->A01:LX/0IxD;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_8c
    instance-of v2, v0, LX/0Uvp;

    if-eqz v2, :cond_8e

    check-cast v0, LX/0Uvp;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x5b5152f4

    invoke-virtual {v1, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_4c
    const/16 v2, 0x673

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    invoke-static {v1, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v6
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1

    const v2, 0x5b5152f5

    invoke-virtual {v1, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_4d
    const/16 v2, 0x672

    invoke-static {v1, v2}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1

    new-instance v2, LX/0a31;

    invoke-direct {v2, v6}, LX/0a31;-><init>(LX/045T;)V

    new-instance v5, LX/0ZBX;

    invoke-direct {v5, v3, v6, v0, v2}, LX/0ZBX;-><init>(LX/0ES3;LX/045T;LX/0Uvp;Ljava/lang/Runnable;)V

    const v2, 0x5b5152f6

    invoke-virtual {v1, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_4e
    iget-object v2, v0, LX/0Uvp;->A01:LX/04iS;

    const/4 v4, 0x2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0uaE;

    invoke-direct {v2, v4, v5, v0}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f060097

    invoke-static {v1, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    const v0, 0x7f083069

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/0IuB;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v3, v0, LX/0IuB;->A02:Landroid/widget/ImageView$ScaleType;

    iput v2, v0, LX/0IuB;->A00:I

    iput-object v1, v0, LX/0IuB;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v4, v0, LX/0IuB;->A03:LX/0MiO;

    goto/16 :goto_2f

    :cond_8d
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0

    :cond_8e
    instance-of v2, v0, LX/0ImB;

    if-eqz v2, :cond_94

    check-cast v0, LX/0ImB;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x4f9e5eb7    # 5.3140147E9f

    invoke-virtual {v1, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_4f
    const/16 v2, 0x62b

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v5, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v5}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1

    iget-object v7, v0, LX/0ImB;->A04:LX/0HuZ;

    if-eqz v7, :cond_93

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6f92fa92

    invoke-static {v3, v2, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_93

    const/4 v15, 0x0

    const v2, -0x21f9dd1f

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_93

    const v2, 0x61866ebf

    invoke-static {v3, v2, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/4 v14, 0x2

    const-string v3, "showreel_composition"

    const-class v2, Lcom/instagram/model/showreel/ImmutablePandoIgShowreelComposition;

    invoke-static {v4, v2, v3}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cu;

    if-eqz v4, :cond_93

    const v2, 0x4f9e5eb8

    invoke-virtual {v1, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_50
    const/16 v3, 0xcc

    new-instance v2, LX/05Ty;

    invoke-direct {v2, v4, v3}, LX/05Ty;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v2
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1

    const v3, 0x4f9e5eb9

    invoke-virtual {v1, v3, v11}, LX/0Vij;->A0A(II)V

    :try_start_51
    iget-object v5, v0, LX/0ImB;->A03:LX/0cMl;

    iget-object v6, v5, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0ImB;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/0tok;

    invoke-direct {v3, v0, v4}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x4f9e5eba

    invoke-virtual {v1, v3, v11}, LX/0Vij;->A0A(II)V

    :try_start_52
    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x16

    new-instance v3, LX/0ict;

    invoke-direct {v3, v10, v2, v6}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ITy;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x4f9e5ebb

    invoke-virtual {v1, v3, v11}, LX/0Vij;->A0A(II)V

    :try_start_53
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x12

    new-instance v3, LX/0vak;

    invoke-direct {v3, v6, v13, v0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Slh;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x4f9e5ebc    # 5.3140173E9f

    invoke-virtual {v1, v3, v11}, LX/0Vij;->A0A(II)V

    :try_start_54
    new-array v9, v11, [Ljava/lang/Object;

    const/16 v6, 0x11

    new-instance v3, LX/0vak;

    invoke-direct {v3, v6, v1, v0}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YNn;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x4f9e5ebd

    invoke-virtual {v1, v3, v11}, LX/0Vij;->A0A(II)V

    :try_start_55
    const/16 v6, 0x8

    new-instance v3, LX/0SDk;

    invoke-direct {v3, v6, v8, v12, v10}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0OUR;->A00(LX/0Vij;Lkotlin/jvm/functions/Function1;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_90

    new-instance v4, LX/0UvK;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    :goto_1c
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v1, v3, LX/0ZPE;->A3d:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x3e

    invoke-static {v3, v1, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v6

    iget-object v1, v3, LX/0ZPE;->A3f:LX/0YbN;

    const/16 v0, 0x3b

    invoke-static {v3, v1, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v5

    if-nez v6, :cond_8f

    if-eqz v5, :cond_113

    :cond_8f
    iget-object v1, v13, LX/0ITy;->A01:Ljava/lang/String;

    iget-object v2, v13, LX/0ITy;->A04:Ljava/lang/String;

    const-string v0, "\n          Client name: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n          Template name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x233

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v14

    invoke-static {v4}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0IsE;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0IsE;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/0IsE;->A01:Z

    iput-boolean v5, v1, LX/0IsE;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13

    :cond_90
    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1bc

    invoke-static {v3, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eq v1, v4, :cond_91

    iget-object v1, v5, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-interface {v1}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-interface {v1}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Cjb()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v1

    if-eqz v1, :cond_92

    :cond_91
    const/4 v9, 0x1

    :goto_1d
    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/showreel/IgShowreelComposition;

    invoke-interface {v1}, Lcom/instagram/model/showreel/IgShowreelComposition;->BkQ()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, LX/0ImB;->A01:LX/0oj1;

    iget-object v6, v0, LX/0ImB;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v0, LX/0ImB;->A09:Z

    iget-object v3, v0, LX/0ImB;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0ImB;->A08:Ljava/util/Map;

    iget-object v1, v0, LX/0ImB;->A05:LX/11zw;

    iget-object v0, v0, LX/0ImB;->A00:LX/0dbn;

    invoke-static {v8, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v10}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v4, LX/0ItE;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v8, v4, LX/0ItE;->A08:Ljava/lang/String;

    iput-object v7, v4, LX/0ItE;->A03:LX/0oj1;

    iput-object v6, v4, LX/0ItE;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v4, LX/0ItE;->A0B:Z

    iput-boolean v9, v4, LX/0ItE;->A0A:Z

    iput-object v12, v4, LX/0ItE;->A01:LX/0Slh;

    iput-object v13, v4, LX/0ItE;->A00:LX/0ITy;

    iput-object v10, v4, LX/0ItE;->A05:LX/0YNn;

    iput-object v3, v4, LX/0ItE;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0ItE;->A09:Ljava/util/Map;

    iput-object v1, v4, LX/0ItE;->A06:LX/11zw;

    iput-object v0, v4, LX/0ItE;->A02:LX/0dbn;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1c

    :cond_92
    const/4 v9, 0x0

    goto :goto_1d

    :cond_93
    new-instance v4, LX/0UvK;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    return-object v4

    :cond_94
    instance-of v2, v0, LX/0UwZ;

    if-eqz v2, :cond_98

    check-cast v0, LX/0UwZ;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0UwZ;->A00:LX/0Tox;

    sget-object v2, LX/0HuK;->A00:LX/0Xzk;

    invoke-static {v6, v2}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v10

    iget-object v5, v0, LX/0UwZ;->A04:LX/0IMJ;

    iget-object v2, v5, LX/0IMJ;->A03:LX/0IKZ;

    iget-object v8, v2, LX/0IKZ;->A01:Landroid/graphics/Rect;

    iget-object v2, v2, LX/0IKZ;->A04:LX/0IGJ;

    iget v13, v2, LX/0IGJ;->A01:I

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v4

    iget v7, v2, LX/0IGJ;->A00:I

    iput v7, v4, LX/05fm;->A00:I

    const/16 v23, 0x1

    invoke-static {v13}, LX/00M0;->A1U(I)Z

    move-result v14

    iget-object v3, v6, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget v6, v6, LX/0Tox;->A00:I

    if-eqz v24, :cond_95

    if-lez v13, :cond_95

    if-nez v7, :cond_95

    if-eqz v10, :cond_96

    iget-object v3, v10, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x4b

    invoke-static {v3, v2}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v2

    long-to-int v7, v2

    :goto_1e
    iput v7, v4, LX/05fm;->A00:I

    :cond_95
    const v2, 0x7ec788a1

    invoke-virtual {v1, v2, v9}, LX/0Vij;->A0A(II)V

    goto :goto_1f

    :cond_96
    const/4 v7, 0x0

    goto :goto_1e

    :goto_1f
    :try_start_56
    const/16 v3, 0x13

    new-instance v2, LX/0hcV;

    invoke-direct {v2, v14, v3}, LX/0hcV;-><init>(ZI)V

    invoke-static {v1, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v18
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1

    const v2, 0x7ec788a2

    invoke-virtual {v1, v2, v9}, LX/0Vij;->A0A(II)V

    :try_start_57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v26
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v17

    new-instance v19, LX/0ZBY;

    move-object/from16 v25, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move/from16 v30, v13

    invoke-direct/range {v25 .. v30}, LX/0ZBY;-><init>(LX/04cN;LX/045T;LX/0UwZ;LX/05fm;I)V

    const v2, 0x7ec788a3

    invoke-virtual {v1, v2, v9}, LX/0Vij;->A0A(II)V

    :try_start_58
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v2, LX/0trl;

    invoke-direct {v2, v0, v3}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WFt;
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-virtual/range {v18 .. v18}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const v2, 0x7ec788a4

    invoke-virtual {v1, v2, v9}, LX/0Vij;->A0A(II)V

    :try_start_59
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0bij;

    move-object/from16 v16, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v16 .. v25}, LX/0bij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v1, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v12

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-long v6, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v6, v15

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-long v4, v0

    or-long/2addr v4, v15

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-long v2, v0

    or-long/2addr v2, v15

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v12, v2, v3, v0, v1}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0aBc;

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v25}, LX/0aBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    const/16 v19, 0xe

    new-instance v0, LX/0kbx;

    move-object/from16 v16, v0

    move/from16 v20, v14

    move/from16 v21, v24

    invoke-direct/range {v16 .. v21}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v0, v2}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v8

    sget-object v12, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_97

    if-eqz v10, :cond_97

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_97
    new-instance v7, LX/0J8k;

    move-object v10, v11

    move-object v13, v11

    move-object v14, v1

    move v15, v9

    move-object v9, v11

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_98
    instance-of v2, v0, LX/0Ikg;

    if-eqz v2, :cond_99

    check-cast v0, LX/0Ikg;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x587ca307

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_5a
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v3, 0x62

    new-instance v2, LX/0BWI;

    invoke-direct {v2, v3}, LX/0BWI;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Handler;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x587ca306

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_5b
    const/16 v2, 0x133

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1

    const v2, -0x587ca305

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_5c
    const/16 v3, 0x32

    new-instance v2, LX/0wcN;

    invoke-direct {v2, v3}, LX/0wcN;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1

    const v2, -0x587ca304

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_5d
    const/16 v3, 0x33

    new-instance v2, LX/0wcN;

    invoke-direct {v2, v3}, LX/0wcN;-><init>(I)V

    invoke-static {v1, v2, v4}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v14
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1

    const v2, -0x587ca303

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_5e
    iget-object v6, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v6, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/0Ikg;->A01:LX/0hga;

    const/4 v5, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x26

    new-instance v2, LX/0vdl;

    invoke-direct {v2, v3, v1, v0}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C4h;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static {v6}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v4

    iget-object v2, v0, LX/0Ikg;->A00:LX/0WCB;

    invoke-virtual {v4, v2}, LX/0Ij3;->A0F(LX/0WCB;)V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    new-instance v2, LX/0wa8;

    move-object v15, v2

    move/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v7, 0x8

    new-instance v2, LX/0jrn;

    move-object v6, v2

    move-object v10, v0

    move-object v11, v1

    invoke-direct/range {v6 .. v14}, LX/0jrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v5}, LX/0TfC;->A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v4}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    return-object v0

    :cond_99
    instance-of v2, v0, LX/0Inb;

    if-eqz v2, :cond_ae

    check-cast v0, LX/0Inb;

    const/16 v19, 0x0

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Inb;->A01:LX/0IOQ;

    iget-object v2, v8, LX/0IOQ;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_ac

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v8, LX/0IOQ;->A03:Z

    if-eqz v2, :cond_9c

    if-eqz v3, :cond_9b

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9a

    const/high16 v2, 0x41a80000    # 21.0f

    :goto_21
    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v4, v2

    const v2, 0x7f060097

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    iget-object v2, v0, LX/0Inb;->A00:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "FriendlyBubblesOverflowAvatarsComponent"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/01U0;

    move v12, v4

    move/from16 v13, v19

    invoke-direct/range {v9 .. v15}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_20

    :cond_9a
    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_21

    :cond_9b
    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_21

    :cond_9c
    add-int/lit8 v2, v3, 0x2

    int-to-float v3, v2

    const/high16 v2, 0x42400000    # 48.0f

    div-float/2addr v2, v3

    goto :goto_21

    :cond_9d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    iget-boolean v0, v8, LX/0IOQ;->A03:Z

    move v7, v15

    if-eqz v0, :cond_9e

    const/4 v7, 0x3

    :cond_9e
    sget-object v18, LX/0MiO;->A02:LX/0BmE;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, LX/0Tev;->A0K(F)J

    move-result-wide v2

    move-object/from16 v4, v18

    invoke-static {v4, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v30, 0x0

    const/4 v14, 0x1

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    const v10, 0x7f06023e

    new-instance v9, LX/0Io4;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-wide v2, v9, LX/0Io4;->A04:J

    iput-wide v2, v9, LX/0Io4;->A01:J

    iput-wide v4, v9, LX/0Io4;->A02:J

    iput-wide v4, v9, LX/0Io4;->A03:J

    iput-boolean v14, v9, LX/0Io4;->A05:Z

    iput v10, v9, LX/0Io4;->A00:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v5, 0x1

    if-ltz v5, :cond_ac

    check-cast v22, Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x2

    if-ne v5, v6, :cond_a1

    if-eqz v0, :cond_a1

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    iget-boolean v10, v8, LX/0IOQ;->A04:Z

    const/16 v9, 0xa

    if-eqz v10, :cond_a0

    iget v12, v8, LX/0IOQ;->A00:I

    if-ge v12, v9, :cond_a0

    const-string v10, "+"

    invoke-static {v10, v12}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    :goto_23
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const v13, 0x7f06009b

    new-instance v12, LX/0Io4;

    invoke-direct {v12}, LX/0WCB;-><init>()V

    iput-wide v2, v12, LX/0Io4;->A04:J

    iput-wide v2, v12, LX/0Io4;->A01:J

    iput-wide v6, v12, LX/0Io4;->A02:J

    iput-wide v4, v12, LX/0Io4;->A03:J

    iput-boolean v14, v12, LX/0Io4;->A05:Z

    iput v13, v12, LX/0Io4;->A00:I

    const/4 v13, 0x0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-static {v12, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v2, v6, v3}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v21

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v25

    sget-object v23, LX/0KZH;->A03:LX/0KZH;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x3

    if-ge v3, v2, :cond_9f

    const/16 v9, 0xc

    :cond_9f
    int-to-float v2, v9

    invoke-static {v2}, LX/0Tev;->A0J(F)J

    move-result-wide v28

    sget-object v22, LX/0L3a;->A02:LX/0L3a;

    const/16 v27, -0x1420

    move-object/from16 v20, v1

    move/from16 v26, v14

    invoke-static/range {v20 .. v29}, LX/0NdE;->A0v(LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v10

    move/from16 v36, v13

    move-object/from16 v28, v2

    move-object/from16 v29, v18

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_24
    move/from16 v5, v16

    goto/16 :goto_22

    :cond_a0
    iget v10, v8, LX/0IOQ;->A00:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_23

    :cond_a1
    invoke-static/range {v18 .. v18}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v0, :cond_a9

    if-eqz v5, :cond_a2

    if-eq v5, v14, :cond_a8

    const/high16 v3, 0x41600000    # 14.0f

    :cond_a2
    :goto_25
    invoke-static {v3}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v3

    const/high16 v7, 0x41c00000    # 24.0f

    if-eqz v0, :cond_a5

    if-eqz v5, :cond_a4

    if-ne v5, v14, :cond_a3

    const/high16 v7, 0x41300000    # 11.0f

    :cond_a3
    :goto_26
    invoke-static {v7}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v24

    new-instance v2, LX/0IwA;

    move-object/from16 v20, v2

    move-object/from16 v21, v30

    move-object/from16 v23, v30

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_a4
    const/high16 v7, 0x40c00000    # 6.0f

    goto :goto_26

    :cond_a5
    if-eqz v5, :cond_a7

    if-eq v5, v14, :cond_a6

    const/high16 v7, 0x42000000    # 32.0f

    goto :goto_26

    :cond_a6
    if-gt v15, v6, :cond_a3

    const/high16 v7, 0x41e00000    # 28.0f

    goto :goto_26

    :cond_a7
    const/high16 v7, 0x40800000    # 4.0f

    goto :goto_26

    :cond_a8
    const/high16 v3, 0x41e00000    # 28.0f

    goto :goto_25

    :cond_a9
    if-eqz v5, :cond_ab

    if-eq v5, v14, :cond_aa

    const/high16 v3, 0x41d00000    # 26.0f

    goto :goto_25

    :cond_aa
    if-le v15, v6, :cond_a2

    const/high16 v3, 0x40c00000    # 6.0f

    goto :goto_25

    :cond_ab
    const/high16 v3, 0x41900000    # 18.0f

    goto :goto_25

    :cond_ac
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ad
    new-instance v36, LX/0J8n;

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v11

    move/from16 v44, v19

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v36

    :cond_ae
    instance-of v2, v0, LX/0Io4;

    if-eqz v2, :cond_af

    check-cast v0, LX/0Io4;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-wide v2, v0, LX/0Io4;->A04:J

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    iget-wide v2, v0, LX/0Io4;->A01:J

    invoke-static {v4, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-wide v2, v0, LX/0Io4;->A02:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    iget-wide v2, v0, LX/0Io4;->A03:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/4 v2, 0x3

    new-instance v4, LX/0blw;

    invoke-direct {v4, v2, v1, v0}, LX/0blw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/0IsH;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput v3, v0, LX/0IsH;->A00:I

    iput v2, v0, LX/0IsH;->A01:I

    iput v1, v0, LX/0IsH;->A02:I

    iput-object v5, v0, LX/0IsH;->A03:LX/0MiO;

    iput-object v4, v0, LX/0IsH;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2f

    :cond_af
    instance-of v2, v0, LX/0Iq7;

    if-eqz v2, :cond_b8

    check-cast v0, LX/0Iq7;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x6537d755

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_5f
    const/16 v2, 0xb1

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v11
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1

    const v2, 0x6537d756

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_60
    const/16 v2, 0xb0

    invoke-static {v1, v7, v2}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v9
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1

    iget-boolean v2, v0, LX/0Iq7;->A0B:Z

    if-eqz v2, :cond_b0

    iget-boolean v2, v0, LX/0Iq7;->A0C:Z

    if-eqz v2, :cond_b0

    const/4 v14, 0x1

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v4, :cond_b1

    if-eqz v2, :cond_b1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/16 v2, 0x48

    invoke-static {v1, v2}, LX/0213;->A02(LX/0Vij;I)I

    move-result v2

    int-to-float v6, v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v4, v5}, LX/021O;->A01(LX/0THM;J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v10, v8, v6, v2, v3}, LX/0IoT;->A00(FFFFZ)LX/0BD6;

    move-result-object v8

    :goto_27
    const v2, 0x6537d757

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    goto :goto_28

    :cond_b0
    const/4 v14, 0x0

    :cond_b1
    sget-object v8, LX/0Iq7;->A0D:LX/0BD6;

    goto :goto_27

    :goto_28
    :try_start_61
    const/16 v4, 0x120

    new-instance v2, LX/0545;

    invoke-direct {v2, v8, v4}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1

    const v4, 0x6537d758

    invoke-virtual {v1, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_62
    iget v4, v8, LX/0BD6;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1f

    new-instance v4, LX/0BSI;

    invoke-direct {v4, v5, v8, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v4, 0x6537d759

    invoke-virtual {v1, v4, v3}, LX/0Vij;->A0A(II)V

    :try_start_63
    sget-object v5, LX/0Q6k;->A01:LX/0Sjb;

    iget-object v10, v0, LX/0Iq7;->A08:Ljava/lang/String;

    sget-object v4, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v5, v4, v10}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v13

    sget-object v4, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v13, v4}, LX/0IzD;->A04(LX/0fjm;)V

    iget-wide v6, v0, LX/0Iq7;->A01:D

    iget-wide v4, v0, LX/0Iq7;->A00:D

    new-instance v12, LX/0Vjx;

    invoke-direct {v12, v6, v7, v4, v5}, LX/0Vjx;-><init>(DD)V

    iput-object v12, v13, LX/0IzI;->A02:LX/0eaU;

    invoke-static {v1, v13}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v12, v0, LX/0Iq7;->A04:LX/0MiO;

    const/4 v13, 0x0

    const/16 v4, 0xb2

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0Wdy;

    invoke-direct {v4, v11, v6}, LX/0Wdy;-><init>(LX/045T;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4, v5}, LX/0RKq;->A01(LX/0MiO;LX/0aBk;[Ljava/lang/Object;)LX/0MiO;

    move-result-object v12

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const/4 v5, 0x0

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v6, v4, v5}, LX/0TfC;->A0A(LX/0MiO;FF)LX/0MiO;

    move-result-object v5

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v5, v4}, LX/0TfC;->A09(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1, v4, v10}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    const/16 v1, 0x2f

    new-instance v4, LX/0BUD;

    invoke-direct {v4, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Wdy;

    invoke-direct {v1, v9, v4}, LX/0Wdy;-><init>(LX/045T;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v1, v2}, LX/0RKq;->A01(LX/0MiO;LX/0aBk;[Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    iget-object v1, v0, LX/0Iq7;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b2
    iget-object v5, v0, LX/0Iq7;->A05:LX/0L5h;

    iget-object v4, v0, LX/0Iq7;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0Iq7;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b3
    if-eqz v14, :cond_b4

    invoke-static {v8, v0}, LX/0Iq7;->A00(LX/0BD6;LX/0Iq7;)LX/0J8k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b4
    new-instance v11, LX/0J8k;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :cond_b5
    iget-object v15, v0, LX/0Iq7;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0Iq7;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b6

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b6
    if-eqz v14, :cond_b7

    invoke-static {v8, v0}, LX/0Iq7;->A00(LX/0BD6;LX/0Iq7;)LX/0J8k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b7
    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_b8
    instance-of v2, v0, LX/0JTt;

    if-eqz v2, :cond_c0

    check-cast v0, LX/0JTt;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x5b2d1659

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_64
    const/4 v3, 0x3

    new-instance v2, LX/0hvl;

    invoke-direct {v2, v3, v1, v0}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0P9b;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v11, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0YdL;

    iget-object v10, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, LX/000W;

    const v2, -0x5b2d1658

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_65
    const/16 v2, 0x279

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    invoke-static {v1, v2}, LX/0P9b;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qtw;
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x5b2d1657

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_66
    const/16 v2, 0x61

    invoke-static {v2}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v2

    invoke-static {v1, v2}, LX/0P9b;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QEJ;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x5b2d1656

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_67
    const/16 v3, 0x10

    new-instance v2, LX/0tlo;

    invoke-direct {v2, v11, v3}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0P9b;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UC5;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-static {v11}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v14

    const v2, -0x5b2d1655

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    const/4 v2, 0x1

    :try_start_68
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x5

    new-instance v4, LX/0iA2;

    invoke-direct {v4, v8, v10, v3, v0}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v4, -0x5b2d1654

    invoke-virtual {v1, v4, v5}, LX/0Vij;->A0A(II)V

    :try_start_69
    const/4 v10, 0x6

    new-instance v9, LX/0ilk;

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v9}, LX/0P9b;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NNW;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v8, -0x5b2d1653

    invoke-virtual {v1, v8, v5}, LX/0Vij;->A0A(II)V

    :try_start_6a
    const/16 v8, 0x62

    invoke-static {v8}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v8

    invoke-static {v1, v8}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v10
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    const v8, -0x5b2d1652

    invoke-virtual {v1, v8, v5}, LX/0Vij;->A0A(II)V

    :try_start_6b
    new-instance v8, LX/0iA5;

    invoke-direct {v8, v5, v11, v0, v10}, LX/0iA5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0P9b;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    new-instance v1, LX/0WKy;

    invoke-direct {v1, v10, v6}, LX/0WKy;-><init>(LX/045T;LX/0Qtw;)V

    new-instance v10, LX/0M9c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0M9c;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0M9c;->A00:LX/0lfp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0JTt;->A05:Ljava/util/Map;

    if-nez v8, :cond_b9

    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_b9
    iget-object v1, v0, LX/0JTt;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v1, v1, LX/0RmG;->A03:Ljava/util/List;

    invoke-static {v1, v8}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const/4 v15, 0x0

    iget-object v1, v7, LX/0QEJ;->A00:LX/0Rla;

    if-eqz v14, :cond_bc

    if-eqz v1, :cond_bb

    iget-object v14, v1, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v14, LX/0S7z;

    :goto_29
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4b;

    iget-object v1, v1, LX/0R4b;->A00:LX/0THL;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4b;

    iget-object v13, v1, LX/0R4b;->A02:LX/0WCv;

    invoke-virtual {v6}, LX/0Qtw;->A00()Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v17

    move-object/from16 v18, v15

    invoke-static/range {v10 .. v18}, LX/0RhB;->A00(LX/0M9c;LX/0YdL;LX/0THL;LX/0WCv;LX/0S7z;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0RC8;

    move-result-object v8

    :goto_2a
    iget-object v7, v8, LX/0RC8;->A00:LX/0fAD;

    iget-object v6, v8, LX/0RC8;->A01:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.components.RenderResultCommitHandler<kotlin.Any>"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/0XPL;->A00:LX/0XPL;

    iget-object v1, v8, LX/0RC8;->A02:Ljava/util/List;

    if-eqz v1, :cond_ba

    move-object v15, v1

    :cond_ba
    iget-object v1, v0, LX/0JTt;->A01:LX/0MiO;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0ItC;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v11, v0, LX/0ItC;->A02:LX/0YdL;

    iput-object v7, v0, LX/0ItC;->A01:LX/0fAD;

    iput-object v6, v0, LX/0ItC;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0ItC;->A05:LX/0NNW;

    iput-object v5, v0, LX/0ItC;->A03:LX/0efl;

    iput-object v15, v0, LX/0ItC;->A07:Ljava/util/List;

    iput-object v3, v0, LX/0ItC;->A04:LX/0UC5;

    iput-object v1, v0, LX/0ItC;->A00:LX/0MiO;

    iput-boolean v2, v0, LX/0ItC;->A08:Z

    goto/16 :goto_2f

    :cond_bb
    move-object v14, v15

    goto :goto_29

    :cond_bc
    if-eqz v1, :cond_bf

    iget-object v7, v1, LX/0Rla;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ME4;

    :goto_2b
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0R4b;

    if-eqz v7, :cond_be

    iget-object v1, v7, LX/0ME4;->A01:LX/0NIo;

    :goto_2c
    invoke-static {v11, v5, v1, v8}, LX/0P7k;->A00(LX/0YdL;LX/0R4b;LX/0NIo;Ljava/util/Map;)LX/0NIo;

    move-result-object v8

    if-eqz v7, :cond_bd

    iget-object v7, v7, LX/0ME4;->A00:LX/0RC8;

    :goto_2d
    invoke-virtual {v6}, LX/0Qtw;->A00()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0RgR;->A01:LX/0RgR;

    invoke-static {v10, v7, v8, v1, v5}, LX/0ROQ;->A00(LX/0M9c;LX/0RC8;LX/0NIo;LX/0RgR;Ljava/util/List;)LX/0RC8;

    move-result-object v7

    new-instance v6, LX/0ME4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0ME4;->A01:LX/0NIo;

    iput-object v7, v6, LX/0ME4;->A00:LX/0RC8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0RC8;->A00:LX/0fAD;

    iget-object v1, v7, LX/0RC8;->A02:Ljava/util/List;

    new-instance v8, LX/0RC8;

    invoke-direct {v8, v5, v6, v1}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_2a

    :cond_bd
    move-object v7, v15

    goto :goto_2d

    :cond_be
    move-object v1, v15

    goto :goto_2c

    :cond_bf
    move-object v7, v15

    goto :goto_2b

    :goto_2e
    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0L5h;->A05:LX/0L5h;

    sget-object v3, LX/0L5N;->A04:LX/0L5N;

    new-instance v1, LX/0byO;

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v17

    move/from16 v33, v15

    invoke-direct/range {v19 .. v33}, LX/0byO;-><init>(Landroid/graphics/drawable/GradientDrawable;LX/0ES3;LX/0ES3;LX/0FxG;LX/0IpD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const/16 v33, 0x17

    new-instance v2, LX/0iAR;

    move-object/from16 v32, v2

    move-object/from16 v37, v0

    invoke-direct/range {v32 .. v37}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "tiru_card_swarm_scale"

    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    new-instance v0, LX/0Iq7;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v12, v0, LX/0Iq7;->A07:Ljava/lang/Integer;

    iput-object v5, v0, LX/0Iq7;->A04:LX/0MiO;

    iput-object v4, v0, LX/0Iq7;->A05:LX/0L5h;

    iput-object v3, v0, LX/0Iq7;->A06:LX/0L5N;

    iput-boolean v13, v0, LX/0Iq7;->A0B:Z

    move/from16 v3, v16

    iput-boolean v3, v0, LX/0Iq7;->A0C:Z

    iput-wide v6, v0, LX/0Iq7;->A03:J

    iput-wide v6, v0, LX/0Iq7;->A02:J

    iput-object v14, v0, LX/0Iq7;->A08:Ljava/lang/String;

    iput-wide v10, v0, LX/0Iq7;->A01:D

    iput-wide v8, v0, LX/0Iq7;->A00:D

    iput-object v1, v0, LX/0Iq7;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0Iq7;->A09:Lkotlin/jvm/functions/Function0;

    :goto_2f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_c0
    instance-of v2, v0, LX/0IlA;

    if-eqz v2, :cond_c1

    check-cast v0, LX/0IlA;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0IlA;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x2fc3019a

    const-string v7, "itas-android"

    invoke-virtual {v4, v7, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    iget-object v5, v0, LX/0IlA;->A01:LX/0JTw;

    iget-object v4, v5, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const v3, 0x4cfa6c00    # 1.3129318E8f

    invoke-virtual {v4, v7, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v6, LX/0HWi;

    invoke-direct {v6, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, 0x5ccb6680

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    const/16 v23, 0x1

    :try_start_6c
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v3, LX/0vae;

    invoke-direct {v3, v4, v1, v6}, LX/0vae;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/text/SpannableStringBuilder;
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v9, v0, LX/0IlA;->A00:LX/0MiO;

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v10

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v3

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v6

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v9, v10, v5, v4, v3}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v3, LX/0bkz;

    invoke-direct {v3, v0, v4}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const v3, 0x7f070028

    invoke-static {v4, v1, v3}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    const v3, 0x7f134f71

    invoke-static {v6, v1, v3}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v9

    invoke-static {v1}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v9, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v10, v10, v3, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    invoke-static {v8}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-object v12, v0, LX/0IlA;->A03:LX/15zg;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v6

    invoke-static {v1, v6}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v17

    const/high16 v20, -0x1000000

    new-instance v9, LX/0WI0;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v18, v2

    invoke-direct/range {v9 .. v24}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v26

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v28

    sget-object v8, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v6, v8, v7}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v20

    sget-object v24, LX/0L3a;->A04:LX/0L3a;

    invoke-static {v4, v10, v10, v3, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v23

    const/16 v27, -0x2440

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v29}, LX/0NdE;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8n;

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v29

    :cond_c1
    instance-of v2, v0, LX/0IlF;

    if-eqz v2, :cond_d7

    check-cast v0, LX/0IlF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0IlF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IlF;->A01:LX/0G8A;

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_c3

    iget-boolean v3, v2, LX/0G8A;->A0h:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_c3

    :goto_30
    const/16 v8, 0x18

    :cond_c2
    const v2, 0x55cadd2b

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_31

    :cond_c3
    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810cde00024a0aL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v8, 0x14

    if-nez v2, :cond_c2

    goto :goto_30

    :goto_31
    :try_start_6d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v32
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1

    const v2, 0x55cadd2c

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_6e
    invoke-static {v1, v3}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v31
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_1

    const v2, 0x55cadd2d

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_6f
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance v4, LX/0vin;

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-direct {v4, v6, v3, v2}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fbj;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, 0x55cadd2e

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_70
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    const/16 v30, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0vdn;

    invoke-direct {v2, v6, v4, v0}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v3, v0, LX/0IlF;->A02:LX/0IIJ;

    if-eqz v3, :cond_d6

    iget-boolean v4, v3, LX/0IIJ;->A01:Z

    const/16 v15, 0x38

    if-eqz v4, :cond_c4

    const/16 v15, 0x32

    :cond_c4
    iget-object v2, v0, LX/0IlF;->A06:LX/0Vzw;

    move-object/from16 v29, v2

    if-eqz v2, :cond_d5

    iget-object v7, v3, LX/0IIJ;->A00:LX/0JTw;

    iget-object v2, v7, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v28

    const/16 v27, 0x14

    const/16 v26, 0x0

    if-eqz v4, :cond_c5

    const/16 v27, 0xe

    const/16 v26, 0x6

    :cond_c5
    add-int/lit8 v4, v8, 0x28

    iget-boolean v12, v3, LX/0IIJ;->A03:Z

    if-eqz v12, :cond_d4

    iget-boolean v2, v3, LX/0IIJ;->A02:Z

    if-eqz v2, :cond_d4

    const/16 v11, 0x24

    :cond_c6
    :goto_32
    iget-boolean v10, v3, LX/0IIJ;->A02:Z

    move v8, v11

    if-eqz v10, :cond_c7

    add-int v8, v15, v11

    :cond_c7
    iget-object v2, v0, LX/0IlF;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v2

    sget-object v3, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v3, v2}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    if-eqz v10, :cond_c8

    if-lez v28, :cond_c8

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810de000084f7cL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_c9

    :cond_c8
    const/16 v25, 0x0

    :cond_c9
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    int-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    if-eqz v25, :cond_d3

    invoke-static {v6, v3, v4}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :goto_33
    int-to-double v8, v8

    invoke-static {v2, v8, v9}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v8, v2, v2, v13, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    const-string v23, "android.widget.Button"

    if-eqz v12, :cond_cb

    iget-object v8, v0, LX/0IlF;->A00:Landroid/app/Activity;

    move-object/from16 v22, v8

    if-eqz v8, :cond_cb

    int-to-double v8, v11

    invoke-static {v6, v8, v9}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x2c

    invoke-static {v9, v8}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v11

    const/16 v8, 0x1c

    invoke-static {v8}, LX/020P;->A0B(I)J

    move-result-wide v20

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v18

    if-eqz v10, :cond_d2

    const-wide/16 v8, 0x0

    :goto_34
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v12

    invoke-static/range {v20 .. v21}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static {v11, v12, v9, v8, v2}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget-object v8, v7, LX/0JTw;->A0Q:Ljava/lang/String;

    move-object/from16 v20, v8

    iget-object v11, v7, LX/0JTw;->A0N:Ljava/lang/String;

    if-nez v11, :cond_ca

    const-string v11, ""

    :cond_ca
    iget-object v8, v7, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v19, v8

    iget-object v8, v7, LX/0JTw;->A0O:Ljava/lang/String;

    move-object/from16 v18, v8

    iget-object v8, v0, LX/0IlF;->A01:LX/0G8A;

    move-object/from16 v17, v8

    iget-object v8, v0, LX/0IlF;->A05:LX/15zg;

    move-object/from16 v16, v8

    iget-object v14, v0, LX/0IlF;->A03:LX/0rgv;

    const/16 v8, 0x21

    new-instance v9, LX/0GbQ;

    invoke-direct {v9, v14, v8}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v43, 0x3

    new-instance v8, LX/0Wll;

    move-object/from16 v33, v8

    move-object/from16 v34, v22

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v45

    move-object/from16 v38, v19

    move-object/from16 v39, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v18

    move-object/from16 v42, v11

    invoke-direct/range {v33 .. v43}, LX/0Wll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x1b8

    invoke-static {v8}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    const v8, 0x7f134018

    invoke-static {v9, v1, v8}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v9, v8}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v37

    iget-object v8, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v8, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v8

    invoke-static {v1, v8}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v38

    sget-object v35, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v8, 0x7f0823cc

    invoke-static {v1, v8}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v34

    new-instance v8, LX/0JVI;

    move-object/from16 v33, v8

    move-object/from16 v36, v2

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v33 .. v40}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cb
    if-eqz v10, :cond_cf

    iget-object v11, v7, LX/0JTw;->A05:LX/0QCT;

    sget-object v10, LX/0QCT;->A03:LX/0QCT;

    const v9, 0x7f0824fc

    const v8, 0x7f0407f6

    if-ne v11, v10, :cond_cc

    const v9, 0x7f0824f6

    const v8, 0x7f040786

    :cond_cc
    invoke-static {v1, v9}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    iget-object v14, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v14, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v12, v8}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v9

    move-object/from16 v8, v18

    invoke-static {v8, v1, v9}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    int-to-double v8, v15

    invoke-static {v6, v8, v9}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v8

    if-eqz v25, :cond_d1

    invoke-static {v8, v3, v4}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    :goto_35
    invoke-static {v3, v2, v2, v13, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    iget-object v15, v0, LX/0IlF;->A03:LX/0rgv;

    iget-object v3, v14, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v33

    iget-object v9, v7, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const v4, 0x3ee08796

    const-string v3, "itas-android"

    invoke-virtual {v9, v3, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v34, v3

    move-object/from16 v35, v7

    move-object/from16 v36, v15

    move-object/from16 v37, v45

    move-object/from16 v38, v29

    invoke-static/range {v33 .. v38}, LX/0P7a;->A00(Landroid/content/res/Resources;LX/06cp;LX/0JTw;LX/0rgv;Lcom/instagram/common/session/UserSession;LX/0Vzw;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v3, v32

    invoke-static {v3, v6}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v0, v0, LX/0IlF;->A01:LX/0G8A;

    if-eqz v0, :cond_d0

    iget-boolean v3, v0, LX/0G8A;->A0h:Z

    move/from16 v0, v30

    if-ne v3, v0, :cond_d0

    :goto_36
    const/16 v3, 0x18

    :cond_cd
    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v16

    const/16 v0, 0x14

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static/range {v27 .. v27}, LX/020P;->A0B(I)J

    move-result-wide v14

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v4, v3, v0, v2}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v11, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v2, v13, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    const v0, 0x7f133b8e

    invoke-static {v3, v1, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v20

    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/0IwA;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v28, :cond_ce

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v0, v30

    invoke-static {v3, v4, v2, v0}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0MoV;->A01(LX/15xm;)LX/09QW;

    move-result-object v0

    iget-object v3, v0, LX/09QW;->A03:LX/09ZV;

    invoke-static {v12, v1}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v4

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v2, v13, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const-string v0, "row_comment_textview_like_count"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v12, LX/0L2o;->A07:LX/0L2o;

    new-instance v0, LX/0BWM;

    move-object v9, v0

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v30

    invoke-direct/range {v9 .. v18}, LX/0BWM;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0MiO;LX/0L2o;LX/09ZV;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ce
    new-instance v1, LX/0J8k;

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move/from16 v36, v5

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cf
    new-instance v43, LX/0J8n;

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v24

    move/from16 v51, v5

    invoke-direct/range {v43 .. v51}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v43

    :cond_d0
    move-object/from16 v0, v45

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810cde00024a0aL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0x14

    if-nez v0, :cond_cd

    goto/16 :goto_36

    :cond_d1
    invoke-static {v8, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    goto/16 :goto_35

    :cond_d2
    move/from16 v8, v27

    int-to-double v8, v8

    goto/16 :goto_34

    :cond_d3
    invoke-static {v6, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    goto/16 :goto_33

    :cond_d4
    const/4 v11, 0x0

    if-eqz v12, :cond_c6

    move v11, v15

    goto/16 :goto_32

    :cond_d5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d7
    instance-of v2, v0, LX/0Iob;

    if-eqz v2, :cond_eb

    check-cast v0, LX/0Iob;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x30ba30f3

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    :try_start_71
    const/16 v2, 0x25e

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    invoke-static {v1, v2}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v19
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_1

    iget-object v7, v0, LX/0Iob;->A00:LX/0IYL;

    iget-object v3, v7, LX/0IYL;->A01:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v3, :cond_ea

    const v2, 0x50602a1a

    invoke-static {v3, v2, v5}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const/4 v8, 0x1

    :goto_37
    iget-object v14, v7, LX/0IYL;->A00:LX/0EYU;

    if-nez v14, :cond_d8

    if-eqz v8, :cond_e9

    const v2, -0x5a360848

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e9

    const v2, -0x50f68d10

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v14, LX/0EYU;

    invoke-direct {v14, v2}, LX/0EYU;-><init>(LX/06cp;)V

    :cond_d8
    :goto_38
    iget-boolean v2, v0, LX/0Iob;->A0B:Z

    if-nez v2, :cond_d9

    iget-object v3, v0, LX/0Iob;->A04:Ljava/lang/String;

    sget-object v2, LX/0TKN;->A00:Ljava/util/Set;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v35, 0x0

    if-eqz v2, :cond_da

    :cond_d9
    const/16 v35, 0x1

    :cond_da
    iget-boolean v2, v0, LX/0Iob;->A0A:Z

    if-eqz v2, :cond_db

    if-eqz v14, :cond_db

    const/16 v18, 0x1

    if-eqz v35, :cond_dc

    :cond_db
    const/16 v18, 0x0

    :cond_dc
    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v2, v7, LX/0IYL;->A02:Ljava/lang/String;

    if-eqz v2, :cond_dd

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v0

    sget-object v24, LX/0EJs;->A02:LX/0EJs;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    sget-object v23, LX/0WIB;->A0H:LX/0WBO;

    new-instance v1, LX/0WIB;

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v35}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_39
    new-instance v35, LX/0J8n;

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move/from16 v43, v5

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v35

    :cond_dd
    if-eqz v8, :cond_113

    const v2, -0x6fd6bced

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_113

    const v2, -0x21009151

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0RUR;

    invoke-direct {v2, v3}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/09eh;->A04(LX/0RUR;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ImageInfoImpl;->Baw()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_113

    invoke-static {v2, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v10, :cond_113

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v6

    if-eqz v6, :cond_113

    if-eqz v7, :cond_113

    iget-object v9, v0, LX/0Iob;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_e1

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x840b6b000a0314L

    invoke-static {v8, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v8, v2

    const/4 v12, 0x0

    cmpl-float v2, v8, v12

    if-gtz v2, :cond_de

    const v8, 0x3ecccccd    # 0.4f

    :cond_de
    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x840b6b00090313L

    invoke-static {v11, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v11, v2

    cmpl-float v2, v11, v12

    if-gtz v2, :cond_df

    const/high16 v11, 0x40200000    # 2.5f

    :cond_df
    if-lez v7, :cond_e1

    if-lez v6, :cond_e1

    int-to-float v13, v7

    int-to-float v12, v6

    div-float v16, v13, v12

    cmpg-float v2, v16, v8

    if-ltz v2, :cond_e0

    cmpl-float v2, v16, v11

    if-lez v2, :cond_e1

    :cond_e0
    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810b6b000b41a0L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e1

    cmpg-float v2, v16, v8

    if-gez v2, :cond_e6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    div-float/2addr v13, v8

    float-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3a
    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    :cond_e1
    iget-boolean v9, v0, LX/0Iob;->A08:Z

    const/16 v3, 0xa0

    if-eqz v9, :cond_e2

    const/16 v3, 0x78

    :cond_e2
    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v8, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_e3

    if-ge v2, v3, :cond_e3

    int-to-float v11, v3

    int-to-float v2, v2

    div-float/2addr v11, v2

    int-to-float v2, v7

    mul-float/2addr v2, v11

    float-to-int v7, v2

    int-to-float v2, v6

    mul-float/2addr v2, v11

    float-to-int v6, v2

    :cond_e3
    const/16 v11, 0x14

    if-eqz v9, :cond_e4

    const/16 v11, 0xa

    :cond_e4
    invoke-static {v8}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v9, v8

    div-float/2addr v9, v2

    int-to-float v3, v7

    mul-float/2addr v3, v9

    int-to-float v2, v6

    div-float/2addr v3, v2

    int-to-float v6, v11

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2, v6}, LX/0256;->A06(FFF)F

    move-result v6

    invoke-static {v8}, LX/0218;->A0D(I)J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/16 v8, 0xe

    new-instance v7, LX/0wAI;

    invoke-direct {v7, v8, v0, v10}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    iget-object v11, v0, LX/0Iob;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0Icz;->A00(Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v21

    const v7, 0x7f04075a

    invoke-static {v1, v7}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v24

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v25

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v27

    const/16 v8, 0xb

    new-instance v9, LX/0cAT;

    move-object/from16 v6, v19

    invoke-direct {v9, v8, v10, v6, v0}, LX/0cAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, -0x1

    move-object/from16 v20, v1

    move-object/from16 v22, v9

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v20 .. v33}, LX/0UOi;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0JTV;

    move-result-object v6

    if-eqz v18, :cond_e8

    if-nez v35, :cond_e5

    sget-object v32, LX/0Iob;->A0C:LX/0glm;

    :goto_3b
    invoke-static {v15, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/16 v38, 0x9

    new-instance v2, LX/0jcp;

    move-object/from16 v37, v2

    move-object/from16 v39, v14

    move-object/from16 v40, v10

    move-object/from16 v41, v0

    move/from16 v42, v35

    invoke-direct/range {v37 .. v42}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v11}, LX/0Icz;->A00(Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static {v1, v7}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v24

    const/16 v30, 0x3

    new-instance v22, LX/0jin;

    move-object/from16 v29, v22

    move-object/from16 v31, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v19

    invoke-direct/range {v29 .. v35}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-static/range {v20 .. v33}, LX/0UOi;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0JTV;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_e5
    move-object/from16 v32, v4

    goto :goto_3b

    :cond_e6
    cmpl-float v2, v16, v11

    if-lez v2, :cond_e7

    mul-float/2addr v12, v11

    float-to-int v7, v12

    :cond_e7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3a

    :cond_e8
    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_e9
    move-object v14, v4

    goto/16 :goto_38

    :cond_ea
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_eb
    instance-of v2, v0, LX/0Io5;

    if-eqz v2, :cond_f9

    check-cast v0, LX/0Io5;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x4c21bd64    # 4.239912E7f

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    const/high16 v4, 0x3f800000    # 1.0f

    :try_start_72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1

    const v4, 0x4c21bd65    # 4.2399124E7f

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_73
    invoke-static {v1, v5}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v12
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_1

    const v4, 0x4c21bd66    # 4.239913E7f

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_74
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v9, 0x4

    new-instance v4, LX/0vin;

    invoke-direct {v4, v9, v12, v8}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fbj;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v4, 0x4c21bd67    # 4.2399132E7f

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_75
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0vdn;

    invoke-direct {v4, v9, v6, v0}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v15, v0, LX/0Io5;->A01:LX/0JTw;

    iget-object v4, v15, LX/0JTw;->A0H:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v33, v4

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v20}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v5, v3, v7}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v22

    const v4, 0x4c21bd68    # 4.2399136E7f

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_76
    const v4, -0x7ec56b9c

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_1

    :try_start_77
    new-array v6, v2, [Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v4, LX/0bgP;

    invoke-direct {v4, v1, v5}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/graphics/drawable/Drawable;
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_0

    :try_start_78
    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v4, -0x7ec56b9b

    invoke-virtual {v1, v4, v2}, LX/0Vij;->A0A(II)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_1

    :try_start_79
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v25, 0x1

    new-instance v4, LX/0bgP;

    invoke-direct {v4, v1, v7}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_0

    :try_start_7a
    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v4, v0, LX/0Io5;->A01:LX/0JTw;

    iget-object v4, v4, LX/0JTw;->A05:LX/0QCT;

    sget-object v10, LX/0QCT;->A03:LX/0QCT;

    if-ne v4, v10, :cond_ec

    move-object/from16 v28, v5
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1

    :cond_ec
    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v29, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x0

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    iget-boolean v9, v0, LX/0Io5;->A07:Z

    if-eqz v9, :cond_f8

    iget-object v4, v0, LX/0Io5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810f52000b569cL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f7

    const/16 v4, 0x12

    :goto_3c
    int-to-double v4, v4

    invoke-static {v14, v4, v5}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v13

    if-eqz v9, :cond_f6

    iget-object v4, v0, LX/0Io5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810f52000b569cL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_f5

    const/16 v4, 0x12

    :goto_3d
    int-to-double v4, v4

    invoke-static {v13, v4, v5}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v4

    invoke-static {v8, v4}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-object v4, v0, LX/0Io5;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v5, :cond_f4

    const/4 v13, 0x1

    sget-wide v16, LX/0Io5;->A09:J

    :goto_3e
    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    if-eqz v13, :cond_f3

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v16

    :goto_3f
    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v11, v8, v4}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v12, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v4, v15, LX/0JTw;->A05:LX/0QCT;

    if-eq v4, v10, :cond_ed

    const/4 v7, 0x0

    :cond_ed
    invoke-static {v8, v7}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v3, v3, v4, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0xbb

    invoke-static {v7}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f133b8e

    invoke-static {v8, v1, v7}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v30

    new-instance v10, LX/0IwA;

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    if-lez v18, :cond_ef

    invoke-static {v14, v3, v4, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    const-string v6, "row_comment_textview_like_count"

    invoke-static {v7, v6}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v19

    sget-wide v28, LX/0Io5;->A08:J

    move-object/from16 v6, v20

    invoke-static {v6, v1}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v23

    const v26, 0x7f140405

    if-eqz v9, :cond_ee

    const v26, 0x7f140402

    :cond_ee
    sget-object v8, LX/0Nf9;->A08:LX/0Nf9;

    const-string v6, "sans-serif-medium"

    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    invoke-virtual {v8, v6, v7, v5}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v27, -0x40104030

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v24, v2

    invoke-static/range {v16 .. v29}, LX/0NdE;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0TLy;Ljava/lang/CharSequence;IIIIIJ)LX/0IxG;

    move-result-object v6

    :cond_ef
    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v14, v3, v3, v4, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    iget-object v1, v0, LX/0Io5;->A00:LX/0MiO;

    invoke-virtual {v4, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const-string v1, "android.widget.Button"

    invoke-static {v4, v1}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    iget-object v8, v0, LX/0Io5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Io5;->A03:LX/0rgv;

    iget-object v9, v0, LX/0Io5;->A05:LX/0Vzw;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    iget-object v4, v15, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const v1, 0x3ee08796

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object v15, v0

    invoke-static/range {v14 .. v19}, LX/0P7a;->A00(Landroid/content/res/Resources;LX/06cp;LX/0JTw;LX/0rgv;Lcom/instagram/common/session/UserSession;LX/0Vzw;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v13, :cond_f2

    if-eqz v6, :cond_f0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f0
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f1
    :goto_40
    new-instance v7, LX/0J8n;

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v0

    move v15, v2

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_f2
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_f1

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_f3
    sget-wide v16, LX/0Io5;->A09:J

    goto/16 :goto_3f

    :cond_f4
    const/4 v13, 0x0

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v16

    goto/16 :goto_3e

    :cond_f5
    const/16 v4, 0x10

    goto/16 :goto_3d

    :cond_f6
    const/16 v4, 0xe

    goto/16 :goto_3d

    :cond_f7
    const/16 v4, 0x10

    goto/16 :goto_3c

    :cond_f8
    const/16 v4, 0xe

    goto/16 :goto_3c

    :catchall_0
    :try_start_7b
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_1

    :cond_f9
    instance-of v2, v0, LX/0Iph;

    if-eqz v2, :cond_101

    check-cast v0, LX/0Iph;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x61b09c8c

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_7c
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0938;

    invoke-direct {v2, v3}, LX/0938;-><init>(I)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Vzw;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v13, v0, LX/0Iph;->A02:LX/0JTw;

    iget-object v12, v13, LX/0JTw;->A05:LX/0QCT;

    sget-object v11, LX/0QCT;->A02:LX/0QCT;

    const/16 v18, 0x1

    invoke-static {v12, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, -0x61b09c8b

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_7d
    iget-object v6, v0, LX/0Iph;->A04:LX/0QLp;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v17, 0x2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v2, LX/0a8O;

    invoke-direct {v2, v1, v0, v3, v7}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v2, v5}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_1

    invoke-static/range {v19 .. v19}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v2, LX/0QLp;->A02:LX/0QLp;

    if-ne v6, v2, :cond_fa

    sget-wide v2, LX/0Iph;->A07:J

    :goto_41
    const v5, -0x61b09c8a

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_42

    :cond_fa
    invoke-virtual {v6}, LX/0QLp;->A00()Z

    move-result v2

    if-nez v2, :cond_fb

    sget-wide v2, LX/0Iph;->A08:J

    goto :goto_41

    :cond_fb
    iget-boolean v2, v0, LX/0Iph;->A05:Z

    if-eqz v2, :cond_fc

    sget-wide v2, LX/0Iph;->A0A:J

    goto :goto_41

    :cond_fc
    sget-wide v2, LX/0Iph;->A09:J

    goto :goto_41

    :goto_42
    :try_start_7e
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1

    const v5, -0x61b09c89

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_7f
    invoke-static {v1, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_1

    const v5, -0x61b09c88

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_80
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v8, 0x3

    new-instance v5, LX/0vin;

    invoke-direct {v5, v8, v9, v10}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fbj;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v5, -0x61b09c87

    invoke-virtual {v1, v5, v4}, LX/0Vij;->A0A(II)V

    :try_start_81
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0vdn;

    invoke-direct {v5, v6, v14, v8}, LX/0vdn;-><init>(LX/0fbj;LX/0Vzw;I)V

    invoke-static {v1, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v7, v0, LX/0Iph;->A03:LX/0rgv;

    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v17

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    new-instance v5, LX/0jbj;

    invoke-direct {v5, v8, v14, v13, v7}, LX/0jbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f135fb4

    if-ne v12, v11, :cond_fd

    const v7, 0x7f135fbe

    :cond_fd
    move-object/from16 v5, v16

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v5

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v10, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v9, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    if-ne v12, v11, :cond_fe

    const/4 v15, 0x1

    :cond_fe
    invoke-static {v2, v15}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v8, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const-string v2, "row_comment_dislike_button"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f13290c

    invoke-static {v3, v1, v2}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v21

    new-instance v17, LX/0IwA;

    move-object/from16 v18, v9

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    iget-boolean v7, v0, LX/0Iph;->A06:Z

    const-string v3, "android.widget.Button"

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v6, v9, v9, v8, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    iget-object v1, v0, LX/0Iph;->A00:LX/0MiO;

    if-eqz v7, :cond_100

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0Iph;->A01:LX/0MiO;

    if-eqz v0, :cond_ff

    invoke-static {v0, v3}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    :goto_43
    invoke-static/range {v17 .. v17}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8n;

    move-object/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v15

    :cond_ff
    invoke-static {v6, v3}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    goto :goto_43

    :cond_100
    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0J8n;

    move-object v8, v9

    move-object v10, v11

    move-object v11, v9

    move-object v12, v9

    move v14, v4

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :cond_101
    instance-of v2, v0, LX/0IpB;

    if-eqz v2, :cond_115

    check-cast v0, LX/0IpB;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v2, -0x1d0d9738

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_82
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v15, 0x2

    filled-new-array {v6, v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0uaB;

    invoke-direct {v2, v4, v1, v0}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/text/SpannableString;
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v2, -0x1d0d9737

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_83
    const/16 v2, 0x25d

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    invoke-static {v1, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v28
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_1

    iget-object v5, v0, LX/0IpB;->A01:Landroid/view/GestureDetector;

    iget-object v2, v0, LX/0IpB;->A02:Landroid/view/GestureDetector;

    filled-new-array {v5, v2}, [Landroid/view/GestureDetector;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const v2, -0x1d0d9736

    invoke-virtual {v1, v2, v3}, LX/0Vij;->A0A(II)V

    :try_start_84
    iget-object v2, v0, LX/0IpB;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0IpB;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/0IpB;->A08:LX/0rgv;

    iget-boolean v5, v0, LX/0IpB;->A0Q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v17, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v7, 0x8

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    filled-new-array/range {v18 .. v26}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v25, 0x4

    new-instance v5, LX/0vem;

    move-object/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0vem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/CharSequence;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v12, v0, LX/0IpB;->A0B:LX/0FVS;

    if-eqz v12, :cond_105

    iget-object v11, v12, LX/0FVS;->A01:Ljava/lang/String;

    :goto_44
    iget-object v5, v0, LX/0IpB;->A0C:LX/0RH3;

    if-eqz v5, :cond_104

    iget-object v10, v5, LX/0RH3;->A00:Ljava/lang/String;

    :goto_45
    iget-object v9, v0, LX/0IpB;->A06:LX/0GQx;

    if-eqz v9, :cond_103

    iget-object v8, v9, LX/0GQx;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_46
    iget-object v6, v0, LX/0IpB;->A04:LX/0HsC;

    const/16 v5, 0x78

    if-eqz v6, :cond_106

    iget-object v8, v0, LX/0IpB;->A03:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v0, LX/0IpB;->A0L:Z

    const/16 v4, 0xa0

    if-eqz v0, :cond_102

    const/16 v4, 0x78

    :cond_102
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Isc;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0Isc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Isc;->A03:LX/0HsC;

    iput v4, v1, LX/0Isc;->A01:I

    iput v7, v1, LX/0Isc;->A00:I

    iput-object v0, v1, LX/0Isc;->A02:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v7, v8

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v5

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :cond_103
    move-object/from16 v8, v17

    goto :goto_46

    :cond_104
    move-object/from16 v10, v17

    goto :goto_45

    :cond_105
    move-object/from16 v11, v17

    goto :goto_44

    :cond_106
    if-eqz v11, :cond_108

    iget-object v8, v0, LX/0IpB;->A03:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v0, LX/0IpB;->A07:LX/0HNU;

    iget-object v10, v12, LX/0FVS;->A00:LX/0Qw9;

    iget-boolean v1, v0, LX/0IpB;->A0L:Z

    const/16 v6, 0x78

    if-eqz v1, :cond_107

    const/16 v6, 0x50

    :cond_107
    iget-object v5, v0, LX/0IpB;->A09:LX/06fb;

    iget-object v0, v0, LX/0IpB;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0It7;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0It7;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0It7;->A02:LX/0HNU;

    iput-object v11, v1, LX/0It7;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0It7;->A01:LX/0Qw9;

    iput v6, v1, LX/0It7;->A00:I

    iput-object v5, v1, LX/0It7;->A04:LX/06fb;

    iput-object v13, v1, LX/0It7;->A03:LX/0rgv;

    iput-object v0, v1, LX/0It7;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8n;

    move-object v10, v8

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v9

    :cond_108
    if-eqz v10, :cond_109

    iget-object v4, v0, LX/0IpB;->A03:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v5}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    iget-object v1, v0, LX/0IpB;->A09:LX/06fb;

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v18, 0x3

    new-instance v0, LX/0WGt;

    move-object v5, v0

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v10, v6

    move-object v11, v1

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v5 .. v20}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v2

    move v13, v3

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :cond_109
    if-eqz v8, :cond_10a

    iget-object v5, v0, LX/0IpB;->A03:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v15}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    iget-object v0, v0, LX/0IpB;->A09:LX/06fb;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0Isg;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0Isg;->A02:LX/0GQx;

    iput v7, v1, LX/0Isg;->A00:I

    iput-object v2, v1, LX/0Isg;->A01:LX/0MiO;

    iput-object v0, v1, LX/0Isg;->A04:LX/06fb;

    iput-object v13, v1, LX/0Isg;->A03:LX/0rgv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v7, v5

    move-object/from16 v8, v17

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v4

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :cond_10a
    iget-object v7, v0, LX/0IpB;->A0D:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_10b

    const v3, 0x7f1355f7

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2, v1}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v5

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v7

    iget-object v0, v0, LX/0IpB;->A03:LX/0MiO;

    invoke-static {v0, v1, v3}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    sget-object v0, LX/0EUz;->A07:LX/0EUz;

    invoke-static {v2, v0}, LX/022S;->A03(LX/0MiO;LX/0EUz;)LX/0MiO;

    move-result-object v2

    const v6, -0x400010

    move-object/from16 v3, v17

    invoke-static/range {v1 .. v8}, LX/0NdE;->A0y(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_10b
    if-eqz v26, :cond_10c

    invoke-interface/range {v26 .. v26}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_10d

    :cond_10c
    iget-object v5, v0, LX/0IpB;->A05:LX/0IYL;

    if-eqz v5, :cond_114

    invoke-virtual {v5}, LX/0IYL;->A00()Z

    move-result v5

    if-ne v5, v4, :cond_114

    :cond_10d
    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    const v9, 0x7f1356d0

    iget-object v6, v0, LX/0IpB;->A07:LX/0HNU;

    iget-object v6, v6, LX/0bNk;->A01:LX/06cp;

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_10e

    move-object v8, v6

    :cond_10e
    if-eqz v14, :cond_10f

    move-object v6, v14

    :cond_10f
    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6, v9}, LX/0EHd;->A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v8

    sget-object v6, LX/0EUz;->A07:LX/0EUz;

    invoke-static {v8, v6}, LX/022S;->A03(LX/0MiO;LX/0EUz;)LX/0MiO;

    move-result-object v10

    const/16 v8, 0x4a

    new-instance v6, LX/095W;

    invoke-direct {v6, v0, v8}, LX/095W;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v10, v6, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v8

    const/16 v6, 0x7fb

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v12

    iget-object v15, v0, LX/0IpB;->A03:LX/0MiO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v5}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v56

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v5

    invoke-static {v1, v5}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v33

    iget v5, v0, LX/0IpB;->A00:I

    int-to-float v5, v5

    invoke-static {v5}, LX/0Tev;->A0J(F)J

    move-result-wide v40

    sget-object v8, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v5, v8, v6}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    if-ne v7, v6, :cond_110

    iget-boolean v6, v0, LX/0IpB;->A0S:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_111

    :cond_110
    const v5, 0x3ecccccd    # 0.4f

    :cond_111
    invoke-static {v12, v5}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v21

    const v38, 0x7fffffff

    sget v31, LX/0Nf9;->A06:F

    const v35, -0x777778

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v42

    sget-object v23, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v32, v9

    move/from16 v34, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v39, v3

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v50, v42

    move/from16 v52, v3

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    invoke-static/range {v16 .. v55}, LX/0NdE;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v55, v1

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 p0, v14

    move/from16 p1, v3

    invoke-direct/range {v55 .. v63}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/0IpB;->A05:LX/0IYL;

    if-eqz v10, :cond_112

    invoke-virtual {v10}, LX/0IYL;->A00()Z

    move-result v1

    if-ne v1, v4, :cond_112

    iget-object v12, v0, LX/0IpB;->A09:LX/06fb;

    iget-boolean v9, v0, LX/0IpB;->A0L:Z

    iget-object v8, v0, LX/0IpB;->A0F:Ljava/lang/String;

    iget-object v7, v0, LX/0IpB;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/0IpB;->A0H:Ljava/lang/String;

    iget-boolean v5, v0, LX/0IpB;->A0N:Z

    iget-boolean v4, v0, LX/0IpB;->A0O:Z

    iget-boolean v1, v0, LX/0IpB;->A0P:Z

    iget-object v14, v0, LX/0IpB;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v8, v7}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Iob;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v12, v0, LX/0Iob;->A02:LX/06fb;

    iput-object v10, v0, LX/0Iob;->A00:LX/0IYL;

    iput-boolean v9, v0, LX/0Iob;->A08:Z

    iput-object v13, v0, LX/0Iob;->A01:LX/0rgv;

    iput-object v8, v0, LX/0Iob;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0Iob;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0Iob;->A06:Ljava/lang/String;

    iput-boolean v5, v0, LX/0Iob;->A09:Z

    iput-boolean v4, v0, LX/0Iob;->A0A:Z

    iput-boolean v1, v0, LX/0Iob;->A0B:Z

    iput-object v2, v0, LX/0Iob;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0Iob;->A07:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_112
    new-instance v4, LX/0J8k;

    move-object v5, v15

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :cond_113
    return-object v4

    :cond_114
    return-object v17

    :cond_115
    instance-of v2, v0, LX/0IlE;

    if-eqz v2, :cond_11b

    check-cast v0, LX/0IlE;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0IlE;->A04:Lcom/instagram/user/model/User;

    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x233bcb69

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0IlE;->A06:Z

    const/16 v2, 0x24

    if-eqz v3, :cond_116

    const/16 v2, 0x1c

    :cond_116
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    iget-boolean v3, v0, LX/0IlE;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_117

    const v2, 0x3ecccccd    # 0.4f

    :cond_117
    invoke-static {v4, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    const v2, 0x7f134f71

    invoke-static {v3, v1, v2}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v2, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const-string v2, "row_comment_imageview"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    iget-object v2, v0, LX/0IlE;->A03:LX/0A6z;

    const-string v4, ""

    if-eqz v2, :cond_119

    const v3, 0x7f136b3e

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_118

    move-object v4, v2

    :cond_118
    invoke-static {v1, v4, v3}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_47
    invoke-static {v5, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    iget-object v2, v0, LX/0IlE;->A00:LX/0MiO;

    invoke-virtual {v3, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v6}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v4, v0, LX/0IlE;->A01:LX/0Zfn;

    const-wide v2, 0x20810d0d00094adfL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v9, v0, LX/0IlE;->A02:LX/15zg;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407ae

    invoke-static {v2, v1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v14

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v17, -0x1000000

    new-instance v6, LX/0WI0;

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v6 .. v21}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    return-object v6

    :cond_119
    const v3, 0x7f133071

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11a

    move-object v4, v2

    :cond_11a
    invoke-static {v1, v4, v3}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_47

    :cond_11b
    instance-of v2, v0, LX/0ImE;

    if-eqz v2, :cond_123

    check-cast v0, LX/0ImE;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x46b2d9a

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_85
    const/4 v3, 0x4

    new-instance v2, LX/0ibd;

    invoke-direct {v2, v0, v3}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v5
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_1

    const v2, -0x46b2d99

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_86
    const/4 v3, 0x5

    new-instance v2, LX/0ics;

    invoke-direct {v2, v3, v5, v0}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v19
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_1

    invoke-virtual {v1}, LX/0Vij;->A08()V

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A6z;

    iget-boolean v10, v0, LX/0ImE;->A08:Z

    const/16 v6, 0x2c

    if-eqz v10, :cond_11c

    const/16 v6, 0x21

    :cond_11c
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/4 v15, 0x3

    new-instance v2, LX/0kac;

    move-object v14, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v2, LX/0war;

    invoke-direct {v2, v3, v9, v0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    iget-boolean v2, v0, LX/0ImE;->A07:Z

    if-eqz v2, :cond_122

    const/4 v11, 0x0

    :goto_48
    invoke-static {v6}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {v15}, LX/020P;->A0B(I)J

    move-result-wide v16

    iget-object v7, v0, LX/0ImE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ImE;->A00:LX/0G8A;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v5, :cond_121

    iget-boolean v6, v5, LX/0G8A;->A0h:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_121

    :cond_11d
    const/16 v5, 0xc

    :goto_49
    invoke-static {v5}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v12, v6, v5}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v26

    sget-object v31, LX/0L5N;->A04:LX/0L5N;

    sget-object v30, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v14, v0, LX/0ImE;->A04:Lcom/instagram/user/model/User;

    iget-object v6, v0, LX/0ImE;->A03:LX/15zg;

    iget-boolean v13, v0, LX/0ImE;->A06:Z

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0IlE;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v14, v5, LX/0IlE;->A04:Lcom/instagram/user/model/User;

    iput-object v9, v5, LX/0IlE;->A03:LX/0A6z;

    iput-object v6, v5, LX/0IlE;->A02:LX/15zg;

    iput-boolean v10, v5, LX/0IlE;->A06:Z

    iput-boolean v13, v5, LX/0IlE;->A05:Z

    iput-object v11, v5, LX/0IlE;->A00:LX/0MiO;

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    iput-object v6, v5, LX/0IlE;->A01:LX/0Zfn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_11e

    invoke-static {v8, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v19

    iget-object v3, v0, LX/0ImE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v3}, LX/0A6z;->A0F(Lcom/instagram/common/session/UserSession;)LX/02GH;

    move-result-object v0

    if-eqz v0, :cond_120

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1a20ad7b

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/09Z9;

    invoke-direct {v2, v0}, LX/09Z9;-><init>(LX/06cp;)V

    :goto_4a
    invoke-virtual {v9, v3}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11f

    sget-object v21, LX/0EEO;->A03:LX/0EEO;

    :goto_4b
    const v0, 0x7f07005a

    invoke-static {v1, v0}, LX/0EHd;->A00(LX/0fam;I)F

    move-result v3

    const v0, 0x7f070025

    invoke-static {v1, v0}, LX/0EHd;->A00(LX/0fam;I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    new-instance v15, LX/0JW9;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v2

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11e
    new-instance v25, LX/0J8k;

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v12

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v25

    :cond_11f
    sget-object v21, LX/0EEO;->A02:LX/0EEO;

    goto :goto_4b

    :cond_120
    invoke-static {v3, v9}, LX/09fk;->A00(Lcom/instagram/common/session/UserSession;LX/0A6z;)LX/09Z9;

    move-result-object v2

    goto :goto_4a

    :cond_121
    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v5, 0x810cde00024a0aL

    invoke-static {v13, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_11d

    const/16 v5, 0x8

    goto/16 :goto_49

    :cond_122
    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    goto/16 :goto_48

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0

    :cond_123
    check-cast v0, LX/0Ip7;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0Ip7;->A0C:Z

    iget-boolean v4, v0, LX/0Ip7;->A0B:Z

    if-eqz v3, :cond_128

    const v17, 0x7f08019d

    if-eqz v4, :cond_129

    const v17, 0x7f082f91

    :goto_4c
    const v28, 0x7f082f63

    const v31, 0x7f082fc9

    const v34, 0x7f082fbc

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_4d
    iget-boolean v2, v0, LX/0Ip7;->A0D:Z

    if-eqz v2, :cond_124

    const/16 v19, 0x1

    if-eqz v4, :cond_125

    :cond_124
    const/16 v19, 0x0

    :cond_125
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/16 v22, 0x0

    invoke-static {v7, v4, v2}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v37

    sget-object v40, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v3, :cond_126

    const v4, 0x7f040786

    invoke-static {v1, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_126
    iget v4, v0, LX/0Ip7;->A01:I

    invoke-static {v1, v4}, LX/0Ip7;->A00(LX/0Vij;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f13098b

    if-eqz v3, :cond_127

    const v4, 0x7f13099a

    :cond_127
    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v14

    iget v8, v0, LX/0Ip7;->A00:F

    iget-object v12, v0, LX/0Ip7;->A05:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0Ip7;->A0A:Z

    const/16 v3, 0x3a

    new-instance v15, LX/0heP;

    invoke-direct {v15, v0, v3}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0BUz;

    move/from16 v16, v8

    move/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/0BUz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0Ip7;->A02:I

    invoke-static {v1, v3}, LX/0Ip7;->A00(LX/0Vij;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f130990

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v0, LX/0Ip7;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0BUz;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v26, v4

    move/from16 v27, v8

    move/from16 v29, v7

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/0BUz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0Ip7;->A03:I

    invoke-static {v1, v3}, LX/0Ip7;->A00(LX/0Vij;I)Ljava/lang/String;

    move-result-object v27

    const v3, 0x7f130994

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v0, LX/0Ip7;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0BUz;

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v22

    move-object/from16 v26, v12

    move-object/from16 v29, v4

    move/from16 v30, v8

    move/from16 v32, v7

    move/from16 v33, v19

    invoke-direct/range {v23 .. v33}, LX/0BUz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0Ip7;->A04:I

    invoke-static {v1, v3}, LX/0Ip7;->A00(LX/0Vij;I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f130996

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, LX/0Ip7;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BUz;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v22

    move-object/from16 v29, v12

    move-object/from16 v32, v1

    move/from16 v33, v8

    move/from16 v35, v7

    move/from16 v36, v19

    invoke-direct/range {v26 .. v36}, LX/0BUz;-><init>(Landroid/widget/ImageView$ScaleType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v36, v0

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v2

    move/from16 v44, v6

    invoke-direct/range {v36 .. v44}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/0J8n;

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v5

    move/from16 v52, v6

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v44

    :cond_128
    const v17, 0x7f08019e

    if-eqz v4, :cond_129

    const v17, 0x7f082f93

    goto/16 :goto_4c

    :cond_129
    const v28, 0x7f080193

    const v31, 0x7f0801af

    const v34, 0x7f0801b2

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_4d
.end method

.method public static A0L(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 53

    move-object/from16 v0, p1

    check-cast v0, LX/0Im6;

    const/16 v22, 0x0

    move-object/from16 v4, p0

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Im6;->A02:LX/0CD1;

    iget-object v1, v10, LX/0CD1;->A03:LX/0WAh;

    instance-of v1, v1, LX/0oeK;

    iget-object v3, v10, LX/0CD1;->A02:LX/0WAg;

    const/4 v14, 0x0

    if-nez v1, :cond_0

    move-object v3, v14

    :cond_0
    instance-of v2, v3, LX/0CFu;

    if-eqz v2, :cond_7

    move-object v1, v3

    check-cast v1, LX/0CFu;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CFu;->A03:LX/0lgO;

    move-object/from16 v40, v1

    :goto_0
    const/4 v12, 0x0

    invoke-static/range {v40 .. v40}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    instance-of v1, v3, LX/0CFv;

    if-eqz v1, :cond_5

    check-cast v3, LX/0CFv;

    iget-object v14, v3, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    :goto_1
    iget v2, v10, LX/0CD1;->A01:I

    iget v1, v10, LX/0CD1;->A00:I

    if-lez v2, :cond_10

    if-lez v1, :cond_10

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v7, v0, LX/0Im6;->A00:I

    int-to-float v3, v7

    div-float v1, v3, v2

    float-to-int v2, v1

    iget-object v1, v0, LX/0Im6;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    if-le v2, v1, :cond_2

    move v2, v1

    :cond_2
    iget-object v1, v4, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v11

    iget-boolean v1, v0, LX/0Im6;->A07:Z

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    mul-float/2addr v5, v11

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    mul-float/2addr v3, v11

    int-to-float v5, v2

    mul-float/2addr v5, v11

    const v8, 0x18dedf4d

    invoke-virtual {v4, v8, v12}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_4
    const/16 v1, 0x190

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    check-cast v3, LX/0CFu;

    iget-object v14, v3, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_6
    instance-of v1, v3, LX/0CFt;

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v40, v14

    goto :goto_0

    :goto_3
    :try_start_0
    const/16 v1, 0xa4

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v9, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v9}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v8, 0x18dedf4e

    invoke-virtual {v4, v8, v12}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v8, 0x2e

    new-instance v1, LX/0vaC;

    invoke-direct {v1, v0, v8}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v9}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v1, 0x66000000

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr v1, v11

    const/high16 v21, 0x40000000    # 2.0f

    div-float v1, v1, v21

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    iget-boolean v1, v0, LX/0Im6;->A06:Z

    if-nez v1, :cond_8

    const/16 v12, 0x8

    :cond_8
    invoke-static {v12}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v8

    const/16 v1, 0x9

    invoke-static {v1}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v15, v8, v1}, LX/0TfE;->A0U(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v7}, LX/020P;->A0B(I)J

    move-result-wide v12

    invoke-static {v15, v12, v13}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v6, v7}, LX/0213;->A0T(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    if-eqz v17, :cond_c

    iget-object v11, v0, LX/0Im6;->A04:LX/0cLP;

    if-eqz v11, :cond_c

    if-eqz v14, :cond_b

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v8, v0, LX/0Im6;->A03:LX/06fb;

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v12, v13, v1, v2}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v27

    const/16 v6, 0x1a

    const/16 v36, 0x3

    new-instance v7, LX/0WGt;

    move-object/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move/from16 v37, v22

    move/from16 v38, v22

    invoke-direct/range {v23 .. v38}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v8, v19

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static/range {v16 .. v16}, LX/021Q;->A1a(LX/045T;)Z

    move-result v34

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    invoke-static {v7}, LX/0124;->A03(I)F

    move-result v32

    iget v10, v0, LX/0Im6;->A01:I

    iget-object v7, v0, LX/0Im6;->A03:LX/06fb;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v29

    invoke-static {v15, v12, v13, v1, v2}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x20

    new-instance v2, LX/0jbs;

    move-object/from16 v1, v16

    invoke-direct {v2, v7, v9, v1, v0}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0TSN;->A03(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v26

    new-instance v1, LX/0WGI;

    move-object/from16 v25, v1

    move-object/from16 v27, v40

    move-object/from16 v28, v11

    move/from16 v30, v3

    move/from16 v31, v5

    move/from16 v33, v10

    invoke-direct/range {v25 .. v34}, LX/0WGI;-><init>(LX/0MiO;LX/0lgO;LX/0cLP;Ljava/lang/String;FFFIZ)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    const v3, 0x7f0829c5

    if-eqz v1, :cond_9

    const v3, 0x7f0829be

    :cond_9
    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    sget-object v11, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v15}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021R;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v6}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    invoke-static {v4, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x66

    new-instance v4, LX/0kci;

    invoke-direct {v4, v5, v0, v9}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v4, v15, v5, v1, v2}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/0J8n;

    move-object v6, v1

    move-object/from16 v8, v24

    move-object v9, v8

    move-object v12, v8

    move-object v13, v5

    move/from16 v14, v22

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_5
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/0J8k;

    move-object/from16 v38, v1

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v19

    move/from16 v46, v22

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/0J8n;

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 p0, v0

    move/from16 p1, v22

    invoke-direct/range {v46 .. v54}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v46

    :cond_b
    const/16 v6, 0x1a

    goto/16 :goto_4

    :cond_c
    if-eqz v14, :cond_a

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v4

    invoke-static {v5}, LX/0EsF;->A02(F)I

    move-result v3

    const/16 v18, 0x0

    if-lez v4, :cond_f

    if-lez v3, :cond_f

    invoke-static {v10}, LX/0JoB;->A00(LX/0CD1;)Landroid/graphics/PointF;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v7, v10, LX/0CD1;->A02:LX/0WAg;

    const-string v5, "null cannot be cast to non-null type com.instagram.barcelona.postmedia.model.PostMediaContent.Image"

    invoke-static {v7, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0CFv;

    iget-object v7, v7, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v5

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v16

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->y:F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v18

    int-to-float v8, v4

    int-to-float v7, v5

    div-float v4, v8, v7

    int-to-float v6, v3

    move/from16 v3, v16

    int-to-float v5, v3

    div-float v3, v6, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move-object/from16 v3, v18

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v7, v4

    mul-float/2addr v5, v4

    sub-float v3, v7, v8

    sub-float v17, v5, v6

    const/4 v4, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v16

    if-lez v3, :cond_e

    mul-float/2addr v11, v7

    div-float v3, v8, v21

    sub-float/2addr v3, v11

    sub-float/2addr v8, v7

    invoke-static {v3, v8, v4}, LX/02dj;->A04(FFF)F

    move-result v8

    :goto_6
    cmpl-float v3, v17, v16

    if-lez v3, :cond_d

    mul-float/2addr v9, v5

    div-float v3, v6, v21

    sub-float/2addr v3, v9

    sub-float/2addr v6, v5

    invoke-static {v3, v6, v4}, LX/02dj;->A04(FFF)F

    move-result v6

    :goto_7
    move-object/from16 v3, v18

    invoke-virtual {v3, v8, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v5, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    :goto_8
    invoke-static {v10}, LX/0JoB;->A00(LX/0CD1;)Landroid/graphics/PointF;

    move-result-object v4

    iget-object v0, v0, LX/0Im6;->A03:LX/06fb;

    invoke-static {v15, v12, v13, v1, v2}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v1, LX/0WGt;

    move-object v2, v1

    move-object/from16 v3, v18

    move-object/from16 v7, v24

    move-object v8, v0

    move-object v9, v14

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v22

    move/from16 v17, v22

    invoke-direct/range {v2 .. v17}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_5

    :cond_d
    sub-float/2addr v6, v5

    div-float v6, v6, v21

    goto :goto_7

    :cond_e
    sub-float/2addr v8, v7

    div-float v8, v8, v21

    goto :goto_6

    :cond_f
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0

    :cond_10
    new-instance v46, LX/0UvK;

    invoke-direct/range {v46 .. v46}, LX/0WCB;-><init>()V

    return-object v46
.end method

.method public static A0M(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0Ip9;

    const/4 v10, 0x0

    move-object/from16 v12, p0

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6d8f0e3

    invoke-virtual {v12, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v9, v1, LX/0Ip9;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0Ip9;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0Ip9;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x2

    filled-new-array {v9, v3, v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x32

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v1, v2}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oe7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    iget-object v4, v1, LX/0Ip9;->A02:LX/13Zp;

    instance-of v0, v4, LX/0Tos;

    if-eqz v0, :cond_0

    iget-object v11, v1, LX/0Ip9;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0Tos;

    iget-object v9, v4, LX/0Tos;->A0W:Ljava/lang/String;

    iget-object v8, v4, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v4, LX/0Tos;->A0G:Ljava/lang/Double;

    iget-object v5, v1, LX/0Ip9;->A04:LX/06fb;

    iget-boolean v3, v4, LX/0Tos;->A10:Z

    const/16 v0, 0x30

    new-instance v2, LX/0vaC;

    invoke-direct {v2, v1, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0Ip9;->A0K:Z

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0Ilc;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v11, v6, LX/0Ilc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0Ilc;->A04:Ljava/lang/String;

    iput-object v8, v6, LX/0Ilc;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/0Ilc;->A03:Ljava/lang/Double;

    iput-object v5, v6, LX/0Ilc;->A00:LX/06fb;

    iput-boolean v3, v6, LX/0Ilc;->A06:Z

    iput-object v2, v6, LX/0Ilc;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v6, LX/0Ilc;->A07:Z

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    instance-of v0, v4, LX/0ToF;

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v12

    check-cast v4, LX/0ToF;

    iget-object v11, v4, LX/0ToF;->A0G:Ljava/lang/String;

    iget-object v9, v4, LX/0ToF;->A03:LX/0Rqv;

    iget-object v8, v1, LX/0Ip9;->A03:LX/0SCw;

    iget-boolean v7, v1, LX/0Ip9;->A0G:Z

    iget v5, v4, LX/0ToF;->A01:I

    const v4, -0xa0a0b

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/0ImG;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v12, v6, LX/0ImG;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/0ImG;->A08:Ljava/lang/String;

    iput-object v9, v6, LX/0ImG;->A04:LX/0Rqv;

    iput-object v8, v6, LX/0ImG;->A05:LX/0SCw;

    iput-boolean v7, v6, LX/0ImG;->A0B:Z

    iput v5, v6, LX/0ImG;->A02:I

    iput-object v3, v6, LX/0ImG;->A09:Lkotlin/jvm/functions/Function1;

    iput v4, v6, LX/0ImG;->A03:I

    iput v2, v6, LX/0ImG;->A01:F

    iput-object v1, v6, LX/0ImG;->A06:Ljava/lang/Float;

    iput v0, v6, LX/0ImG;->A00:F

    iput-boolean v10, v6, LX/0ImG;->A0A:Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0ToY;

    if-eqz v0, :cond_2

    check-cast v4, LX/0ToY;

    iget-object v13, v1, LX/0Ip9;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0Ip9;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0Ip9;->A0D:Lkotlin/jvm/functions/Function1;

    const v0, -0xa0a0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v3, v1, LX/0Ip9;->A0F:Z

    iget-object v2, v1, LX/0Ip9;->A0E:LX/19yo;

    iget-boolean v0, v1, LX/0Ip9;->A0J:Z

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/0ImC;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v4, v6, LX/0ImC;->A00:LX/0ToY;

    iput-object v11, v6, LX/0ImC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, LX/0ImC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/0ImC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0ImC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0ImC;->A01:Ljava/lang/Integer;

    iput-boolean v3, v6, LX/0ImC;->A07:Z

    iput-object v2, v6, LX/0ImC;->A06:LX/19yo;

    iput-boolean v8, v6, LX/0ImC;->A08:Z

    iput-boolean v0, v6, LX/0ImC;->A09:Z

    goto/16 :goto_0

    :cond_2
    instance-of v0, v4, LX/0TZf;

    if-eqz v0, :cond_3

    check-cast v4, LX/0TZf;

    iget v1, v4, LX/0TZf;->A01:I

    iget v0, v4, LX/0TZf;->A00:I

    new-instance v6, LX/0Inf;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput v1, v6, LX/0Inf;->A01:I

    iput v0, v6, LX/0Inf;->A00:I

    goto/16 :goto_0

    :cond_3
    instance-of v0, v4, LX/0Tl4;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Tl4;

    iget-object v11, v4, LX/0Tl4;->A05:LX/0CD1;

    iget-object v9, v1, LX/0Ip9;->A04:LX/06fb;

    iget-object v8, v4, LX/0Tl4;->A0B:Ljava/lang/Integer;

    iget v7, v1, LX/0Ip9;->A00:I

    iget-boolean v5, v1, LX/0Ip9;->A0I:Z

    iget-object v4, v1, LX/0Ip9;->A06:LX/0cLP;

    iget v3, v1, LX/0Ip9;->A01:I

    iget-object v2, v1, LX/0Ip9;->A0L:[Z

    iget-boolean v0, v1, LX/0Ip9;->A0H:Z

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Im6;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v11, v6, LX/0Im6;->A02:LX/0CD1;

    iput-object v9, v6, LX/0Im6;->A03:LX/06fb;

    iput-object v8, v6, LX/0Im6;->A05:Ljava/lang/Integer;

    iput v7, v6, LX/0Im6;->A00:I

    iput-boolean v5, v6, LX/0Im6;->A07:Z

    iput-object v4, v6, LX/0Im6;->A04:LX/0cLP;

    iput v3, v6, LX/0Im6;->A01:I

    iput-object v2, v6, LX/0Im6;->A08:[Z

    iput-boolean v0, v6, LX/0Im6;->A06:Z

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0Tk9;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Tk9;

    iget-object v12, v4, LX/0Tk9;->A08:LX/06ah;

    iget-object v11, v1, LX/0Ip9;->A04:LX/06fb;

    iget-object v9, v4, LX/0Tk9;->A04:Ljava/lang/Integer;

    iget v8, v1, LX/0Ip9;->A00:I

    iget-boolean v7, v1, LX/0Ip9;->A0I:Z

    const/16 v0, 0x31

    new-instance v5, LX/0vaC;

    invoke-direct {v5, v1, v0}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Ip9;->A06:LX/0cLP;

    iget v3, v1, LX/0Ip9;->A01:I

    iget-object v2, v1, LX/0Ip9;->A0L:[Z

    iget-boolean v0, v1, LX/0Ip9;->A0H:Z

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0IoF;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v12, v6, LX/0IoF;->A05:Ljava/util/List;

    iput-object v11, v6, LX/0IoF;->A02:LX/06fb;

    iput-object v9, v6, LX/0IoF;->A04:Ljava/lang/Integer;

    iput v8, v6, LX/0IoF;->A00:I

    iput-boolean v7, v6, LX/0IoF;->A08:Z

    iput-object v5, v6, LX/0IoF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0IoF;->A03:LX/0cLP;

    iput v3, v6, LX/0IoF;->A01:I

    iput-object v2, v6, LX/0IoF;->A09:[Z

    iput-boolean v0, v6, LX/0IoF;->A07:Z

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/0TZr;

    if-eqz v0, :cond_6

    check-cast v4, LX/0TZr;

    iget-object v0, v4, LX/0TZr;->A04:LX/0Zeg;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0IkH;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v0, v6, LX/0IkH;->A00:LX/0Zeg;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0TZJ;

    if-eqz v0, :cond_7

    check-cast v4, LX/0TZJ;

    iget-object v3, v4, LX/0TZJ;->A03:LX/0BuY;

    iget-object v2, v1, LX/0Ip9;->A04:LX/06fb;

    iget v0, v1, LX/0Ip9;->A00:I

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0Il6;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v3, v6, LX/0Il6;->A01:LX/0BuY;

    iput-object v2, v6, LX/0Il6;->A02:LX/06fb;

    iput v0, v6, LX/0Il6;->A00:I

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/0TZK;

    if-eqz v0, :cond_9

    check-cast v4, LX/0TZK;

    iget-object v5, v4, LX/0TZK;->A07:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    iget-object v3, v4, LX/0TZK;->A02:LX/0Rqv;

    iget-object v2, v1, LX/0Ip9;->A03:LX/0SCw;

    iget-boolean v1, v1, LX/0Ip9;->A0G:Z

    iget v0, v4, LX/0TZK;->A01:I

    new-instance v6, LX/0IlC;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v5, v6, LX/0IlC;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0IlC;->A01:LX/0Rqv;

    iput-object v2, v6, LX/0IlC;->A02:LX/0SCw;

    iput-boolean v1, v6, LX/0IlC;->A04:Z

    iput v0, v6, LX/0IlC;->A00:I

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/0TZA;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0TZw;

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_a
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v6}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0Tev;->A05()J

    move-result-wide p0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v13

    const v15, -0xa0a0b

    invoke-static/range {v12 .. v17}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v1, LX/0Ip9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ip9;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0Ip9;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v6, LX/0InG;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v4, v6, LX/0InG;->A04:LX/13Zp;

    iput-object v3, v6, LX/0InG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0InG;->A07:Ljava/lang/String;

    iput-object v5, v6, LX/0InG;->A03:LX/0lph;

    iput-object v9, v6, LX/0InG;->A08:Lkotlin/jvm/functions/Function1;

    iput v0, v6, LX/0InG;->A01:F

    iput v0, v6, LX/0InG;->A00:F

    iput v0, v6, LX/0InG;->A02:F

    iput-boolean v8, v6, LX/0InG;->A09:Z

    iput-boolean v10, v6, LX/0InG;->A0A:Z

    iput-object v1, v6, LX/0InG;->A06:Ljava/lang/Float;

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static A0N(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 64

    move-object/from16 v1, p1

    check-cast v1, LX/0IlD;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x4a254f37    # 2708429.8f

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v2, LX/0bgP;

    invoke-direct {v2, v0, v3}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x4a254f38    # 2708430.0f

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0bgP;

    invoke-direct {v2, v0, v3}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, 0x7f1366ee

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x4a254f39    # 2708430.2f

    invoke-virtual {v0, v2, v4}, LX/0Vij;->A0A(II)V

    const/16 v39, 0x1

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x11

    new-instance v2, LX/0iAA;

    invoke-direct {v2, v1, v0, v6, v3}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/CharSequence;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0218;->A0a()LX/0TLy;

    move-result-object v5

    invoke-static {}, LX/0218;->A0f()LX/0TLy;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v6, v5, v3}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x136

    invoke-static {v5, v1, v3}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v57

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v53, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v5, v20

    invoke-static {v2, v5, v6, v6, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v49

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v44, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v2, v3}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v14

    invoke-static {v2, v14, v15}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v6, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    sget-object v27, LX/0EJs;->A03:LX/0EJs;

    const/16 v18, -0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v26, LX/0WIB;->A0H:LX/0WBO;

    new-instance v3, LX/0WIB;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v40, v3

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v5

    move/from16 v48, v4

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0IlD;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    const v3, 0x7f13674e

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v27, LX/0EJs;->A02:LX/0EJs;

    const/16 v62, 0x2

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v3, LX/0WIB;

    move-object/from16 v32, v5

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0IlD;->A05:LX/06ah;

    iget-object v3, v1, LX/0IlD;->A00:LX/06fb;

    move-object/from16 v17, v3

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v17, :cond_4

    iget-object v3, v1, LX/0IlD;->A02:Ljava/lang/String;

    move-object/from16 v16, v3

    if-eqz v3, :cond_4

    invoke-static/range {v16 .. v16}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v3, 0x0

    if-lez v7, :cond_1

    add-int/lit8 v3, v7, -0x1

    mul-int/lit8 v3, v3, 0xc

    add-int/lit8 v3, v3, 0x14

    :cond_1
    iget-object v5, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v5, LX/0THM;->A0B:Landroid/content/Context;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    float-to-int v5, v5

    move/from16 v21, v5

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v5

    invoke-static {v2, v5}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v41

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    if-lez v7, :cond_3

    int-to-double v5, v3

    invoke-static {v2, v5, v6}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    add-int/lit8 v3, v7, -0x1

    :goto_0
    move/from16 v7, v18

    if-ge v7, v3, :cond_2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v9

    mul-int/lit8 v7, v3, 0xc

    invoke-static {v7}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v7

    invoke-static {v9, v7}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v27

    const v33, -0x717172

    const/high16 v35, -0x1000000

    new-instance v7, LX/0WI0;

    move-object/from16 v25, v7

    move-object/from16 v26, v20

    move-object/from16 v28, v17

    move-object/from16 v32, v20

    move/from16 v34, v21

    move/from16 v36, v35

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v40, v4

    invoke-direct/range {v25 .. v40}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    new-instance v3, LX/0J8k;

    move-object/from16 v21, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v13

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0Jo9;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v60

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide p0

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v3

    invoke-static {v2, v3}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v59

    const v63, -0x100010

    move/from16 v61, v18

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v65}, LX/0NdE;->A18(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v40, v3

    move-object/from16 v47, v11

    invoke-direct/range {v40 .. v48}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v5, LX/0J8k;

    move-object/from16 v48, v5

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v10

    move/from16 v56, v4

    invoke-direct/range {v48 .. v56}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0IlD;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    invoke-static {v2, v14, v15}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    move-object/from16 v7, v20

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v11}, LX/0TfC;->A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    sget-object v1, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v2, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const v1, 0x7f13098c

    invoke-static {v2, v0, v1}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {v1, v3, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v56, LX/0J8n;

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move/from16 p0, v4

    invoke-direct/range {v56 .. v64}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v56

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method

.method public static A0O(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 64

    move-object/from16 v1, p1

    check-cast v1, LX/0InC;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v9, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v25

    const v3, 0x25de5fe3

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v3, v1, LX/0InC;->A06:Lcom/instagram/common/session/UserSession;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v4}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SCw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget v3, v1, LX/0InC;->A02:I

    if-gtz v3, :cond_0

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    int-to-float v3, v3

    div-float v3, v3, v25

    float-to-int v3, v3

    move/from16 v36, v3

    iget v3, v1, LX/0InC;->A01:I

    if-gtz v3, :cond_1

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    int-to-float v3, v3

    div-float v3, v3, v25

    float-to-int v4, v3

    iget v3, v1, LX/0InC;->A00:I

    invoke-static {v4, v3, v2}, LX/0220;->A04(III)I

    move-result v54

    const v3, 0x25de5fe4

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v14, 0xc

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v14}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x25de5fe5

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v4, 0xe

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v4}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x25de5fe6

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v4, 0xf

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v4}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x25de5fe7

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v4, 0xa

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v4}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x25de5fe8

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v4, 0xb

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v4}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x25de5fe9

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v4, 0xd

    new-instance v3, LX/0tdn;

    invoke-direct {v3, v1, v4}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x25de5fea

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x1c7

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x25de5feb

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v3, 0x1c8

    invoke-static {v3}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v3

    invoke-static {v0, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x25de5fec

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v26, 0x2

    filled-new-array {v6, v11, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0bix;

    move-object/from16 v17, v11

    move-object/from16 v20, v6

    move-object v15, v3

    invoke-direct/range {v15 .. v26}, LX/0bix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v3, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H5n;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x6a126334

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x34

    new-instance v3, LX/0vaI;

    invoke-direct {v3, v0, v4}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v0, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/00CI;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x6a126333

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v3, 0x3b

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x6a126332

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v3, 0x3c

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x6a126331

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v3, 0x3d

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v3, -0x6a126330

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v3, 0x3e

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x6a12632f

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v3, 0x3f

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v3, -0x6a12632e

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v3, 0x40

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v3, -0x6a12632d

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v3, 0x41

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v3, -0x6a12632c

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v3, 0x44

    invoke-static {v0, v1, v3}, LX/0WCB;->A0e(LX/0Vij;Ljava/lang/Object;I)LX/07xo;

    move-result-object v52
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v3, -0x6a12632b

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v3, 0x3a

    invoke-static {v0, v1, v3}, LX/0Iqb;->A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v3, -0x6a126315

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_14
    iget-object v3, v1, LX/0InC;->A08:Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v3, LX/0bfs;

    invoke-direct {v3, v1, v4}, LX/0bfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v3, -0x6a126314

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_15
    iget-object v13, v1, LX/0InC;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0InC;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0InC;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0InC;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x1

    iget-object v4, v1, LX/0InC;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0InC;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0iac;

    move-object/from16 v25, v3

    move/from16 v26, v14

    move-object/from16 v27, v24

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v21

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    invoke-direct/range {v25 .. v35}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x6a126313

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_16
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v3, LX/0ibs;

    invoke-direct {v3, v10, v4}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x6a126312

    invoke-virtual {v0, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_17
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v3, LX/0vAG;

    invoke-direct {v3, v6, v4}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v58, LX/0KZR;->A03:LX/0KZR;

    iget-object v15, v1, LX/0InC;->A04:LX/0Y4l;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v7

    sget-object v17, LX/0Q1h;->A00:LX/0G85;

    iget-object v0, v9, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-object v14, v0, LX/0TWM;->A05:LX/0RYd;

    iget-boolean v13, v0, LX/0TWM;->A0N:Z

    iget-boolean v5, v0, LX/0TWM;->A0f:Z

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OlQ;

    invoke-direct {v0, v9}, LX/0OlQ;-><init>(LX/0THM;)V

    const/16 v4, 0x5e

    new-instance v3, LX/0ixl;

    invoke-direct {v3, v4}, LX/0ixl;-><init>(I)V

    new-instance v4, LX/0cbJ;

    move-object/from16 v40, v4

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v11

    move/from16 v53, v36

    invoke-direct/range {v40 .. v54}, LX/0cbJ;-><init>(LX/0SCw;LX/0InC;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    const/16 v18, 0x0

    invoke-virtual {v0, v12, v3, v4}, LX/0OlQ;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v9, v7, v8}, LX/021O;->A01(LX/0THM;J)I

    move-result v62

    const v61, 0x7fffffff

    move-object/from16 v56, v9

    move-object/from16 v57, v14

    move-object/from16 v59, v18

    move/from16 v60, v2

    move/from16 v63, v13

    move/from16 p0, v2

    move/from16 p1, v5

    invoke-static/range {v55 .. v65}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v23

    iget-object v0, v0, LX/0OlQ;->A01:LX/0RDm;

    new-instance v16, LX/0Ipe;

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v40}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    return-object v16

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method

.method public static A0P(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 46

    move-object/from16 v0, p1

    check-cast v0, LX/0InD;

    const/4 v1, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v11

    iget v3, v0, LX/0InD;->A01:I

    iget-object v5, v0, LX/0InD;->A07:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    int-to-float v8, v3

    div-float/2addr v8, v11

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v2, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v5, v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v5, v3, :cond_2

    :cond_1
    const/16 v2, 0x20

    :cond_2
    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v7, v8, v2

    const/high16 v2, 0x41c00000    # 24.0f

    sub-float/2addr v7, v2

    const/4 v5, 0x0

    if-nez v9, :cond_3

    invoke-static {v8, v7}, LX/0119;->A00(FF)F

    move-result v3

    cmpg-float v2, v3, v5

    if-ltz v2, :cond_3

    move v5, v3

    :cond_3
    float-to-int v8, v7

    mul-float/2addr v7, v11

    float-to-int v7, v7

    float-to-int v5, v5

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v11

    new-instance v2, LX/0IMV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0IMV;->A01:I

    iput v7, v2, LX/0IMV;->A02:I

    iput v5, v2, LX/0IMV;->A03:I

    iput v3, v2, LX/0IMV;->A00:F

    iput-boolean v9, v2, LX/0IMV;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7469aa04

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v4, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v3, v0, LX/0InD;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v5, LX/0tdn;

    invoke-direct {v5, v0, v7}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SCw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v7, 0x7469aa05

    invoke-virtual {v4, v7, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v14, v0, LX/0InD;->A08:Ljava/util/List;

    iget-boolean v7, v0, LX/0InD;->A0W:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v8, v0, LX/0InD;->A0U:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v7, v0, LX/0InD;->A0S:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-boolean v7, v0, LX/0InD;->A0R:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-boolean v7, v0, LX/0InD;->A0V:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0RlZ;

    invoke-direct {v7, v15, v2, v4, v0}, LX/0RlZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v9, v0, LX/0InD;->A0T:Z

    if-eqz v9, :cond_4

    iget v10, v0, LX/0InD;->A00:I

    if-lez v10, :cond_4

    const/high16 v9, 0x43340000    # 180.0f

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-static {v10, v9, v1}, LX/0220;->A04(III)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_4
    const v9, 0x7469aa06

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v10, 0x11

    new-instance v9, LX/0tdn;

    invoke-direct {v9, v0, v10}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v9, 0x7469aa07

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v11, 0x12

    new-instance v9, LX/0tdn;

    invoke-direct {v9, v0, v11}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v9, 0x7469aa08

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget v9, v2, LX/0IMV;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0vbA;

    move-object/from16 v16, v9

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0CX9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v9, 0x7469aa09

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x17

    new-instance v9, LX/0vAG;

    invoke-direct {v9, v5, v10}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v9, 0x7469aa0a

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    iget-object v10, v0, LX/0InD;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0InD;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x3b

    new-instance v9, LX/0ikm;

    invoke-direct {v9, v10, v13, v0, v12}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v9, 0x7469aa0b

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v10, 0xe

    new-instance v9, LX/0kct;

    invoke-direct {v9, v0, v10}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v45
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v9, 0x7469aa0c

    invoke-virtual {v4, v9, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v10, 0xd

    new-instance v9, LX/0kct;

    invoke-direct {v9, v0, v10}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v44
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8107ce001d2b43L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p1

    iget v3, v2, LX/0IMV;->A03:I

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v9

    iget-object v13, v0, LX/0InD;->A03:LX/0Y4l;

    sget-object v39, LX/0KZR;->A04:LX/0KZR;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    if-eqz v8, :cond_5

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v7}, LX/0218;->A0D(I)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    :goto_0
    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v27

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v28

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v8

    sget-object v17, LX/0Q1h;->A00:LX/0G85;

    iget-object v3, v6, LX/0THM;->A03:LX/0O3i;

    iget-object v3, v3, LX/0O3i;->A01:LX/0TWM;

    iget-object v12, v3, LX/0TWM;->A05:LX/0RYd;

    iget-boolean v11, v3, LX/0TWM;->A0N:Z

    iget-boolean v10, v3, LX/0TWM;->A0f:Z

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0OlQ;

    invoke-direct {v3, v6}, LX/0OlQ;-><init>(LX/0THM;)V

    const/16 v7, 0x5f

    new-instance v4, LX/0ixl;

    invoke-direct {v4, v7}, LX/0ixl;-><init>(I)V

    const/16 p0, 0xc

    new-instance v7, LX/0Tb1;

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    invoke-direct/range {v40 .. v47}, LX/0Tb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v18, 0x0

    invoke-virtual {v3, v14, v4, v7}, LX/0OlQ;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v6, v8, v9}, LX/021O;->A01(LX/0THM;J)I

    move-result v43

    const v42, 0x7fffffff

    move-object/from16 v36, v18

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    move-object/from16 v40, v18

    move/from16 v41, v1

    move/from16 v44, v11

    move/from16 v45, v1

    move/from16 p0, v10

    invoke-static/range {v36 .. v46}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v23

    iget-object v0, v3, LX/0OlQ;->A01:LX/0RDm;

    new-instance v16, LX/0Ipe;

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v31

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v39, v15

    move/from16 v40, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v40}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    return-object v16

    :cond_5
    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v21

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static A0Q(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 59

    move-object/from16 v0, p1

    check-cast v0, LX/0InA;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x5771ddb7

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v7, v0, LX/0InA;->A05:LX/09Ls;

    iget-object v2, v7, LX/09Ls;->A0O:LX/19yo;

    invoke-static {v1, v2}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v2, v0, LX/0InA;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    :goto_0
    const v2, 0x5771ddb8

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    move-object v6, v12

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v5, v0, LX/0InA;->A08:Ljava/util/List;

    const/16 v28, 0x1

    const/4 v14, 0x2

    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v13, LX/0iAS;

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0iAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZHm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v2, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    iget-object v2, v0, LX/0InA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x810dd7003b4f35L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v18, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    const v2, 0x5771ddb9

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget v2, v0, LX/0InA;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v0, LX/0InA;->A07:Ljava/lang/String;

    iget v2, v0, LX/0InA;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v6, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0hzl;

    invoke-direct {v2, v14, v6, v1, v0}, LX/0hzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v18, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    :cond_3
    iget-object v6, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, LX/0131;->A1T(II)Z

    move-result v17

    if-eqz v18, :cond_4

    invoke-static {v5, v6}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_2
    const v2, 0x5771ddba

    invoke-virtual {v1, v2, v4}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_4
    sget-object v5, LX/0284;->A00:LX/0284;

    goto :goto_2

    :goto_3
    :try_start_3
    iget-object v2, v0, LX/0InA;->A0I:LX/07xo;

    filled-new-array {v5, v8, v2, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v13, 0x24

    new-instance v2, LX/0isn;

    invoke-direct {v2, v5, v0, v8, v13}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    sget-object v56, LX/0L5h;->A08:LX/0L5h;

    sget-object v58, LX/0L4b;->A04:LX/0L4b;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget v3, v0, LX/0InA;->A03:I

    invoke-static {v3}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v3

    const/16 v46, 0x0

    invoke-static {v2, v3}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget v3, v0, LX/0InA;->A01:I

    invoke-static {v3}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v3

    invoke-static {v5, v3}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v53

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/0Ko8;

    iget-object v7, v0, LX/0InA;->A06:LX/0Ko8;

    if-eqz v7, :cond_6

    const/16 v31, 0x1

    if-ne v5, v7, :cond_7

    :cond_6
    const/16 v31, 0x0

    :cond_7
    instance-of v7, v5, LX/0Ci3;

    if-eqz v7, :cond_8

    invoke-static {v5}, LX/0ZiB;->A00(LX/0Ko8;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v5, LX/0Ko8;->A04:Ljava/lang/String;

    const/16 v7, 0x1c

    new-instance v10, LX/0jbf;

    invoke-direct {v10, v6, v7, v5, v0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x1f

    new-instance v7, LX/0ka5;

    invoke-direct {v7, v5, v0, v6}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v6

    invoke-static {v2, v6}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x20

    new-instance v6, LX/0ka5;

    invoke-direct {v6, v5, v0, v8}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {v9, v6}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BXQ;

    move-object/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v4

    move/from16 v32, v28

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v32}, LX/0BXQ;-><init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v5, v11}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    move v6, v15

    goto :goto_4

    :cond_8
    instance-of v7, v5, LX/0Ci5;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, LX/0Ci5;

    iget-boolean v7, v7, LX/0Ci5;->A06:Z

    if-eqz v7, :cond_9

    iget-object v7, v0, LX/0InA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x810dd7000e4f1bL

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    const v7, 0x7f082947

    if-nez v8, :cond_a

    :cond_9
    const v7, 0x7f082406

    :cond_a
    invoke-static {v5}, LX/0ZiB;->A00(LX/0Ko8;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v5, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v7, 0x1d

    new-instance v10, LX/0jbf;

    invoke-direct {v10, v6, v7, v5, v0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x21

    new-instance v9, LX/0ka5;

    invoke-direct {v9, v5, v0, v6}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v6

    invoke-static {v2, v6}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x22

    new-instance v6, LX/0ka5;

    invoke-direct {v6, v5, v0, v7}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {v8, v6}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BXQ;

    move-object/from16 v19, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v4

    move/from16 v32, v28

    invoke-direct/range {v19 .. v32}, LX/0BXQ;-><init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v5, v11}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    instance-of v7, v5, LX/0Ci4;

    if-eqz v7, :cond_c

    invoke-static {v5}, LX/0ZiB;->A00(LX/0Ko8;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v5, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v6

    invoke-static {v2, v6}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x23

    new-instance v6, LX/0ka5;

    invoke-direct {v6, v5, v0, v8}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {v9, v6}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v20

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BXQ;

    move-object/from16 v23, v22

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v32, v28

    move-object/from16 v19, v5

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v32}, LX/0BXQ;-><init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v5, v7}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    instance-of v7, v5, LX/0Qs9;

    if-eqz v7, :cond_d

    invoke-static {v5}, LX/0ZiB;->A00(LX/0Ko8;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v5, LX/0Ko8;->A04:Ljava/lang/String;

    const v7, 0x7f082108

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v7, 0x1e

    new-instance v10, LX/0jbf;

    invoke-direct {v10, v6, v7, v5, v0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0ka5;

    invoke-direct {v9, v5, v0, v13}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v6

    invoke-static {v2, v6}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x25

    new-instance v6, LX/0ka5;

    invoke-direct {v6, v5, v0, v7}, LX/0ka5;-><init>(LX/0Ko8;LX/0InA;I)V

    invoke-static {v8, v6}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v33

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BXQ;

    move-object/from16 v32, v5

    move-object/from16 v36, v35

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move/from16 v41, v4

    move/from16 v42, v28

    move/from16 v43, v4

    move/from16 v44, v31

    move/from16 v45, v28

    invoke-direct/range {v32 .. v45}, LX/0BXQ;-><init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v5, v11}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v17, :cond_10

    const v5, 0x7f135839

    if-eqz v18, :cond_f

    const v5, 0x7f135822

    :cond_f
    invoke-static {v1, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/0InA;->A06:LX/0Ko8;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v22

    iget-object v7, v0, LX/0InA;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_12

    const/16 v5, 0x138

    new-instance v6, LX/0232;

    invoke-direct {v6, v7, v5}, LX/0232;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v5

    invoke-static {v2, v5}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0x139

    new-instance v5, LX/0232;

    invoke-direct {v5, v0, v7}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0BXQ;

    move-object v10, v5

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    move/from16 v20, v28

    move/from16 v21, v4

    move/from16 v23, v28

    invoke-direct/range {v10 .. v23}, LX/0BXQ;-><init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    const v5, 0x7f13037b

    invoke-static {v1, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v44

    const v1, 0x7f082108

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    iget-object v1, v0, LX/0InA;->A06:LX/0Ko8;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v51

    iget-object v5, v0, LX/0InA;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_11

    const/16 v1, 0x38

    new-instance v12, LX/0kcA;

    invoke-direct {v12, v1, v0, v5}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0C(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v40

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BXQ;

    move-object/from16 v39, v0

    move-object/from16 v43, v42

    move-object/from16 v45, v12

    move-object/from16 v47, v46

    move/from16 v48, v4

    move/from16 v49, v28

    move/from16 v50, v4

    move/from16 v52, v28

    invoke-direct/range {v39 .. v52}, LX/0BXQ;-><init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/0J8n;

    move-object/from16 v54, v46

    move-object/from16 v55, v46

    move-object/from16 v57, v46

    move-object/from16 p0, v3

    move/from16 p1, v4

    invoke-direct/range {v52 .. v60}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v52

    :cond_12
    move-object v6, v12

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static A0R(LX/0Vij;Ljava/lang/Object;)LX/0WCB;
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, LX/0Uwa;

    const/4 v0, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x2b45526a

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, v5, LX/0Uwa;->A01:LX/09Ls;

    move-object/from16 p1, v1

    iget-object v1, v1, LX/09Ls;->A0Q:LX/19yo;

    invoke-static {v10, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C8L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    iget-object v2, v5, LX/0Uwa;->A04:Ljava/lang/String;

    const/16 v24, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, v8, LX/0C8L;->A00:LX/0EDu;

    instance-of v1, v3, LX/0Cgf;

    if-eqz v1, :cond_3

    check-cast v3, LX/0Cgf;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Cgf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07MV;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/07MV;->A00:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    move-object/from16 v34, v7

    if-nez v3, :cond_2

    move-object v3, v7

    :cond_2
    iget-object v6, v5, LX/0Uwa;->A0H:LX/19yo;

    if-eqz v6, :cond_4

    const v1, 0x2b45526b

    invoke-virtual {v10, v1}, LX/0Vij;->A09(I)V

    goto :goto_1

    :cond_3
    move-object v3, v15

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v10, v6}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    if-eqz v1, :cond_4

    move-object v7, v1

    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v7

    :cond_5
    const/16 v23, 0x0

    const/16 v22, 0x0

    if-eqz v4, :cond_6

    const/16 v23, 0x40

    const/16 v22, 0x88

    :cond_6
    const v1, 0x2b45526c

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    move-object/from16 v1, p1

    iget-object v1, v1, LX/09Ls;->A0M:LX/19yo;

    invoke-static {v10, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    iget-object v1, v5, LX/0Uwa;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0xa5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    const v1, 0x2b45526d

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v1, 0xc3

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v7}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x2b45526e

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0x1b

    new-instance v1, LX/0hcV;

    invoke-direct {v1, v6, v2}, LX/0hcV;-><init>(ZI)V

    invoke-static {v10, v1, v7}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x2b45526f

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v1, 0xc4

    invoke-static {v10, v1}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x2b455270

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xd

    new-instance v1, LX/0bAl;

    invoke-direct {v1, v10, v5, v15, v2}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v10, v1, v7}, LX/0cds;->A00(LX/0Vij;LX/07xo;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    iget-object v2, v8, LX/0C8L;->A01:LX/0EDu;

    instance-of v7, v2, LX/0Cgf;

    if-eqz v7, :cond_a

    move-object v1, v2

    check-cast v1, LX/0Cgf;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Cgf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bs5;

    if-eqz v1, :cond_a

    iget-object v12, v1, LX/0Bs5;->A02:LX/05op;

    if-nez v12, :cond_b

    :cond_a
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_b
    const v1, 0x2b455271

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v3, v12, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v31, 0x2

    new-instance v1, LX/0ifo;

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v22

    move/from16 v32, v4

    invoke-direct/range {v25 .. v32}, LX/0ifo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v10, v1, v8}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    instance-of v1, v2, LX/0Cge;

    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v1, :cond_c

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8k;

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :cond_c
    iget-object v1, v10, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    const/16 v12, 0xc

    new-instance v19, LX/0koA;

    move-object/from16 v10, v19

    move-object/from16 v1, v21

    invoke-direct {v10, v12, v1, v11, v5}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v14

    invoke-static {v13}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v11

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    if-eqz v4, :cond_14

    invoke-static {v1, v11}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v18

    if-eqz v4, :cond_d

    iget-object v10, v5, LX/0Uwa;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_d

    const/16 v10, 0x19

    new-instance v11, LX/0jaK;

    invoke-direct {v11, v5, v10}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v18

    invoke-static {v10, v11}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    const/high16 v16, 0x41a00000    # 20.0f

    move/from16 v10, v16

    invoke-static {v1, v10}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v11, LX/0J8k;

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v33, v0

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/0L5h;->A08:LX/0L5h;

    sget-object v28, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1, v15, v10, v15, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    invoke-static {v10, v8}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v8

    invoke-static {v10, v8}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v7, :cond_e

    new-instance v2, LX/0BKP;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v3, LX/0J8k;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v8

    move/from16 v30, v0

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v30}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    invoke-static {v1, v2}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v2, LX/0J8k;

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v2, v18

    move-object v3, v15

    move-object/from16 v8, v17

    move v9, v0

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :cond_e
    if-eqz v4, :cond_11

    invoke-static {}, LX/0218;->A0b()LX/0TLy;

    move-result-object v6

    invoke-static {v1, v6}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v33

    new-instance v6, LX/0BNp;

    move-object/from16 v32, v6

    move-object/from16 v35, v34

    move/from16 v36, v14

    move/from16 p0, v0

    invoke-direct/range {v32 .. v37}, LX/0BNp;-><init>(LX/0MiO;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_4
    check-cast v2, LX/0Cgf;

    iget-object v2, v2, LX/0Cgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bs5;

    iget-object v13, v2, LX/0Bs5;->A02:LX/05op;

    iget-object v12, v5, LX/0Uwa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v21 .. v21}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ko8;

    iget-object v2, v5, LX/0Uwa;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    const/16 v10, 0xc

    const/16 v9, 0x12

    if-eqz v4, :cond_10

    const/16 v10, 0x14

    const/16 v9, 0x18

    :cond_10
    const/16 v2, 0x1a

    new-instance v7, LX/0jaK;

    invoke-direct {v7, v5, v2}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Uwa;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v2

    const/16 v2, 0x11

    new-instance v6, LX/0ken;

    invoke-direct {v6, v2, v5, v4}, LX/0ken;-><init>(ILjava/lang/Object;Z)V

    const/16 v14, 0x3c

    new-instance v2, LX/0vjn;

    invoke-direct {v2, v14, v5, v4}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    iget-object v4, v5, LX/0Uwa;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v4

    iget-object v4, v5, LX/0Uwa;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v4

    iget-object v14, v5, LX/0Uwa;->A0G:LX/07xo;

    iget-object v5, v5, LX/0Uwa;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v24

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0InA;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v13, v4, LX/0InA;->A08:Ljava/util/List;

    iput-object v12, v4, LX/0InA;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    iput-object v12, v4, LX/0InA;->A05:LX/09Ls;

    iput-object v11, v4, LX/0InA;->A06:LX/0Ko8;

    move-object/from16 v11, v29

    iput-object v11, v4, LX/0InA;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v11, v20

    iput v11, v4, LX/0InA;->A02:I

    iput-object v3, v4, LX/0InA;->A07:Ljava/lang/String;

    move/from16 v3, v22

    iput v3, v4, LX/0InA;->A00:I

    iput v10, v4, LX/0InA;->A03:I

    iput v9, v4, LX/0InA;->A01:I

    move-object/from16 v3, v19

    iput-object v3, v4, LX/0InA;->A0G:LX/07xo;

    iput-object v7, v4, LX/0InA;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0InA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0InA;->A0H:LX/07xo;

    iput-object v2, v4, LX/0InA;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0InA;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0InA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0InA;->A0I:LX/07xo;

    iput-object v5, v4, LX/0InA;->A0E:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    iget-boolean v13, v5, LX/0Uwa;->A0I:Z

    if-eqz v6, :cond_12

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    const/16 v7, 0x93

    new-instance v11, LX/0BUD;

    invoke-direct {v11, v9, v7}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x249

    new-instance v10, LX/0545;

    invoke-direct {v10, v5, v7}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Im4;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v3, v9, LX/0Im4;->A02:Ljava/lang/String;

    move/from16 v7, v20

    iput v7, v9, LX/0Im4;->A01:I

    iput v14, v9, LX/0Im4;->A00:I

    iput-boolean v13, v9, LX/0Im4;->A06:Z

    iput-boolean v12, v9, LX/0Im4;->A07:Z

    iput-boolean v6, v9, LX/0Im4;->A05:Z

    iput-object v11, v9, LX/0Im4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0Im4;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x41200000    # 10.0f

    const/16 v30, 0x1a

    new-instance v10, LX/0FO7;

    move/from16 v28, v11

    move/from16 v29, v14

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v30}, LX/0FO7;-><init>(FFIII)V

    invoke-static {v10, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static A0S(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p1, p2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method


# virtual methods
.method public final A0h()LX/0WCB;
    .locals 1

    invoke-super {p0}, LX/0WCB;->A0h()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0m(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0WCB;->A0m(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0WCB;->A0w(LX/0WCB;LX/0WCB;LX/0ZNm;LX/0ZNm;)Z

    move-result v0

    return v0
.end method

.method public A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0Ing;

    move-object/from16 v0, p1

    if-eqz v1, :cond_5

    check-cast v2, LX/0Ing;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x1fc9039e

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x2c

    new-instance v1, LX/0B8D;

    invoke-direct {v1, v3, v0, v2}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x1fc9039f

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v3, 0x2b

    new-instance v1, LX/0B8D;

    invoke-direct {v1, v3, v0, v2}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v2, LX/0Ing;->A02:LX/0d12;

    if-eqz v4, :cond_0

    sget-object v1, LX/0d12;->A06:LX/0d12;

    if-eq v4, v1, :cond_0

    iget-object v1, v2, LX/0Ing;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MQB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    const v1, 0x1fc903a0

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    const/4 v7, 0x0

    :try_start_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x1fc903a1

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x1fc903a2

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x1fc903a3

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x1fc903a4

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v0, v6}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x1fc903a5

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, 0x1fc903a6

    invoke-virtual {v0, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_8
    iget-object v1, v2, LX/0Ing;->A01:LX/0mln;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x4

    new-instance v8, LX/0bjN;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v20}, LX/0bjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v8, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-eqz v20, :cond_3

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    if-eqz v4, :cond_2

    iget v1, v4, LX/0d12;->A01:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_2

    iget v4, v4, LX/0d12;->A00:F

    cmpl-float v0, v4, v7

    if-lez v0, :cond_2

    float-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    float-to-double v0, v4

    invoke-static {v3, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v3

    :cond_2
    invoke-static {v13, v3}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v15, v0}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "custom_likes_animation"

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const-string v0, "like_heart"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TdF;->A05(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v11, v0}, LX/0TdF;->A06(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v13, v0}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v15, v0}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TdF;->A04(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto :goto_0

    :cond_4
    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1

    :cond_5
    instance-of v1, v2, LX/0Im9;

    if-eqz v1, :cond_10

    move-object v1, v2

    check-cast v1, LX/0Im9;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const v7, 0x7f07002b

    invoke-static {v6, v0, v7}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    const v3, 0x7f134f76

    iget-object v2, v1, LX/0Im9;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x24

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0L4c;->A03:LX/0L4c;

    invoke-static {v3, v2}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    sget-object v2, LX/0R9I;->A0H:LX/0R9I;

    invoke-static {v2}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2, v3}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f0b2876

    invoke-static {v3, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    iget-object v2, v1, LX/0Im9;->A01:LX/0WCB;

    const/4 v15, 0x0

    if-eqz v2, :cond_d

    invoke-static {v6}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v1, LX/0Im9;->A03:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v3, v1, LX/0Im9;->A05:LX/0TLy;

    if-eqz v3, :cond_c

    iget-wide v3, v3, LX/0TLy;->A00:J

    :goto_2
    iget-object v5, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v5, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v5

    iget-object v9, v1, LX/0Im9;->A04:LX/0Zfn;

    const-wide v3, 0x81047c001b13e7L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/0Im9;->A02:LX/0WCB;

    if-nez v3, :cond_b

    if-nez v2, :cond_b

    iget-boolean v3, v1, LX/0Im9;->A08:Z

    if-nez v3, :cond_b

    iget-object v9, v0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v3

    iget-object v13, v1, LX/0Im9;->A06:LX/0IGd;

    if-eqz v13, :cond_e

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v15, v15, v11, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v18

    iget-object v12, v13, LX/0IGd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v13, LX/0IGd;->A00:LX/06fb;

    const-string v26, "media_header_avatar"

    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x1

    const/16 v27, 0x3

    new-instance v14, LX/0WGt;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v8

    move/from16 v29, v10

    invoke-direct/range {v14 .. v29}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v14}, LX/0Ij3;->A0F(LX/0WCB;)V

    iget-object v11, v9, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v7}, LX/0125;->A02(I)F

    move-result v12

    const v7, 0x7f0400af

    invoke-static {v0, v7}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v13

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0FOw;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v12, v9, LX/0FOw;->A00:F

    iput v13, v9, LX/0FOw;->A02:I

    iput v5, v9, LX/0FOw;->A03:I

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v7

    iput-object v7, v9, LX/0FOw;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v7

    iput-object v7, v9, LX/0FOw;->A07:Landroid/graphics/Path;

    iget-object v14, v9, LX/0FOw;->A06:Landroid/graphics/Path;

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-static {v11}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iput v7, v9, LX/0FOw;->A01:I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v11

    iput-object v11, v9, LX/0FOw;->A04:Landroid/graphics/Paint;

    invoke-static {v7, v11}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    cmpl-float v7, v12, v4

    if-lez v7, :cond_6

    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_6
    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v7

    iput-object v7, v9, LX/0FOw;->A05:Landroid/graphics/Paint;

    invoke-static {v13, v7}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    int-to-float v5, v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    cmpl-float v5, v12, v4

    if-lez v5, :cond_7

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_7
    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v9, LX/0FOw;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, v9, LX/0FOw;->A09:Landroid/graphics/RectF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0SIO;->A00:LX/0Ij9;

    invoke-virtual {v8}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v5

    invoke-static {v5}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v7

    iget v5, v7, LX/0WBt;->A04:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v7, LX/0WBt;->A04:I

    iput-object v9, v7, LX/0WBt;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, LX/0Ij9;->A0z()LX/0Vhs;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0Vhs;->BFN(F)V

    invoke-virtual {v3}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v3

    :goto_3
    sget-object v16, LX/0L5h;->A05:LX/0L5h;

    sget-object v17, LX/0L5N;->A04:LX/0L5N;

    const v4, 0x7f07001d

    invoke-static {v6, v0, v4}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v4, LX/0J8k;

    move-object v11, v4

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v18, v0

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    iget-wide v2, v1, LX/0Im9;->A00:J

    invoke-static {v6, v2, v3}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0Im9;->A02:LX/0WCB;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8k;

    move-object/from16 v15, v16

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :cond_b
    const v3, 0x7f0400af

    invoke-static {v0, v3}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v24

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v22

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8, v15, v15, v3, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v16

    iget-object v3, v1, LX/0Im9;->A06:LX/0IGd;

    if-eqz v3, :cond_f

    iget-object v7, v3, LX/0IGd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v3, LX/0IGd;->A00:LX/06fb;

    const-string v21, "media_header_avatar"

    const/16 v27, 0x1

    const/high16 v25, -0x1000000

    new-instance v3, LX/0WI0;

    move-object v14, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v23, v5

    move/from16 v26, v10

    move/from16 v28, v27

    move/from16 v29, v10

    invoke-direct/range {v14 .. v29}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    goto/16 :goto_3

    :cond_c
    const v3, 0x7f070025

    invoke-static {v0, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    goto/16 :goto_2

    :cond_d
    move-object v3, v15

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v2}, LX/0Iqb;->A0B(LX/0Vij;Ljava/lang/Object;)LX/0WCB;

    move-result-object v0

    return-object v0
.end method
