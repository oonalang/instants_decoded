.class public abstract LX/0BxO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iE;Lcom/instagram/common/session/UserSession;LX/02KU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0DpO;LX/028Y;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v2, p4

    invoke-static/range {p0 .. p0}, LX/0A46;->A00(LX/00iE;)LX/08LM;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p5

    iget-object v7, v4, LX/028Y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    new-instance v5, LX/03T1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/03T1;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/03T1;->A00:LX/08LM;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/03T1;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0CgU;->A01:LX/03T1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0CgU;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/028Y;->A03:LX/0CgU;

    iget-object v0, v1, LX/0CgU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v9, v0, LX/06gz;->A0K:LX/06ZK;

    iget-object v1, v1, LX/0CgU;->A01:LX/03T1;

    iget-object v0, v1, LX/03T1;->A00:LX/08LM;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_f

    sget-object v7, LX/002B;->A0J:LX/002B;

    iget-object v8, v1, LX/03T1;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/03T1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, 0x2

    goto :goto_0

    :cond_1
    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x5

    goto :goto_0

    :cond_3
    const/4 v12, 0x4

    goto :goto_0

    :cond_4
    const/4 v12, 0x3

    :goto_0
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_start_genai_session"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-virtual {v9}, LX/06hA;->A0E()LX/03xb;

    move-result-object v10

    iget-object v5, v9, LX/06hb;->A05:LX/03vd;

    iget-object v1, v5, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v10, v11}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v11}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v11}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v11, v1}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v11}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "genai_entry_point"

    invoke-static {v11, v0, v12}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v11, v8}, LX/0127;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "camera_tool"

    invoke-interface {v11, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    :cond_5
    iget-object v0, v2, LX/0DpO;->A0O:LX/0DpO;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iput-object v0, v4, LX/028Y;->A05:LX/0DpO;

    iget-object v0, v4, LX/028Y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07YB;

    iput-object v2, v8, LX/07YB;->A02:LX/0DpO;

    iget-object v0, v2, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v15, v2, LX/0DpO;->A0n:Ljava/lang/String;

    iget-object v7, v8, LX/07YB;->A03:Ljava/util/Map;

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    iget-object v11, v2, LX/0DpO;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    iget v10, v2, LX/0DpO;->A08:I

    iget-boolean v9, v2, LX/0DpO;->A1B:Z

    if-nez v11, :cond_b

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0DlS;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v11, LX/0BgO;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0BgO;-><init>(Landroid/graphics/Bitmap;LX/00iE;LX/09B2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v8, LX/07YB;->A05:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/028Y;->A01:LX/0Mcu;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0Mcu;->F7V(LX/0LvA;)V

    :cond_9
    iget-object v0, v4, LX/028Y;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YB;

    invoke-virtual {v0}, LX/07YB;->A0I()LX/0BgO;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0BgO;->A03:LX/047H;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v4, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_a
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "is_gen_ai_try_on_mode"

    move/from16 v1, p8

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "camera_tool"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_params"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v2, LX/05H5;

    invoke-direct {v2}, LX/05H5;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v1

    const-string v0, "launching_fragment"

    invoke-virtual {v1, v0}, LX/09Tm;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, LX/02KU;->A0j(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_b
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v5

    int-to-float v0, v10

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v10, v0, :cond_e

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_e

    if-nez v9, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_c
    move v1, v2

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-static {v11, v5, v6}, LX/013P;->A0B(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    if-eqz v9, :cond_d

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/00iE;Lcom/instagram/common/session/UserSession;LX/02KU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0DpO;LX/028Y;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0A46;->A00(LX/00iE;)LX/08LM;

    move-result-object v6

    const/16 v0, 0xf

    new-instance v1, LX/0kjk;

    invoke-direct {v1, p1, v0}, LX/0kjk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05p5;

    invoke-virtual {p1, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05p5;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v4, v5, LX/05p5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81038b00260e6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81038b002c0e70L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/05p5;->A02:LX/05cF;

    iget-boolean v0, v6, LX/08LM;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v2, v1, LX/05cF;->A00:LX/06jA;

    sget-object v1, LX/06yG;->A00:LX/0Bay;

    sget-object v0, LX/06yG;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x142

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    const-string v0, "Not a magicmod camera tool"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {p0 .. p8}, LX/0BxO;->A00(LX/00iE;Lcom/instagram/common/session/UserSession;LX/02KU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0DpO;LX/028Y;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
