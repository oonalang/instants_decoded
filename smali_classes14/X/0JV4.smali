.class public final LX/0JV4;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/0dc3;

.field public A02:LX/0I1y;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(J)LX/0J8n;
    .locals 7

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, p0, p1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/0J8n;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A01(LX/15xm;Z)LX/0J8n;
    .locals 26

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0JV4;->A02:LX/0I1y;

    iget-boolean v0, v1, LX/0I1y;->A0F:Z

    move/from16 v2, p2

    if-nez v0, :cond_c

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const v0, 0x7f060046

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-boolean v5, v1, LX/0I1y;->A0Q:Z

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    const/16 v0, 0x18

    new-instance v8, LX/0kaL;

    invoke-direct {v8, v3, v4, v0, v2}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    if-eqz v5, :cond_a

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v1

    const/16 v4, 0x11

    :goto_2
    int-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v9, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-static {v4, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const v0, 0x7f133629

    :goto_3
    invoke-static {v7, v3, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v7

    const-string v0, "clips_pause_state_audio_control_button_component"

    invoke-static {v7, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v11

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v10

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v11, v10, v9, v7, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b08f4

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v5, :cond_5

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const v8, 0x7f0829bb

    :goto_4
    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v23

    invoke-static {v3, v8}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    const/16 v18, 0x0

    new-instance v0, LX/0IwA;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v24, v18

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_0

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-interface {v3}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v8

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const v0, 0x7f131312

    :goto_5
    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    move-object v4, v3

    invoke-static/range {v4 .. v9}, LX/0NdE;->A1G(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/0J8n;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    const v0, 0x7f13131c

    goto :goto_5

    :cond_2
    const v0, 0x7f13118a

    goto :goto_5

    :cond_3
    const v8, 0x7f0829c1

    goto :goto_4

    :cond_4
    const v8, 0x7f0829b3

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const v8, 0x7f0829b8

    goto :goto_4

    :cond_6
    const v8, 0x7f0829b0

    goto :goto_4

    :cond_7
    const v8, 0x7f0829b2

    goto/16 :goto_4

    :cond_8
    const v0, 0x7f13362a

    goto/16 :goto_3

    :cond_9
    const v0, 0x7f133628

    goto/16 :goto_3

    :cond_a
    iget v4, v1, LX/0I1y;->A00:I

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto/16 :goto_1

    :cond_c
    if-eqz p2, :cond_d

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0JV4;->A02:LX/0I1y;

    iget-object v9, v8, LX/0I1y;->A05:LX/0mln;

    const/16 v24, 0x0

    if-eqz v9, :cond_11

    const v2, -0x6a8c6c12

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0x8a

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const/16 v2, 0x4b

    invoke-static {v0, v9, v3, v2, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6a8c6c11

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x89

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const/16 v2, 0x37

    invoke-static {v0, v9, v4, v2, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6a8c6c10

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-boolean v2, v7, LX/0JV4;->A06:Z

    move/from16 v21, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x1

    filled-new-array {v5, v4, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v2, LX/0Rlp;

    invoke-direct {v2, v4, v9, v3, v7}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6a8c6c0f

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v2, 0xab

    new-instance v4, LX/0BV7;

    invoke-direct {v4, v2}, LX/0BV7;-><init>(I)V

    const/16 v2, 0x7d

    invoke-static {v0, v9, v4, v2, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6a8c6c0e

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0xdc

    new-instance v4, LX/0kAA;

    invoke-direct {v4, v2}, LX/0kAA;-><init>(I)V

    const/16 v2, 0x7e

    invoke-static {v0, v9, v4, v2, v1}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6a8c6c0d

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v2, 0xaa

    new-instance v10, LX/0BV7;

    invoke-direct {v10, v2}, LX/0BV7;-><init>(I)V

    const/16 v5, 0x8c

    const v2, -0x6c030372

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v10, v9}, LX/0BV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6c030371

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v2, v10}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v2, LX/0vin;

    invoke-direct {v2, v5, v4, v10}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ypm;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6c030370

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v9, v10, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v2, LX/0iio;

    invoke-direct {v2, v10, v9, v5}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v0, v2, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x6a8c6c0c

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    iget-object v2, v8, LX/0I1y;->A0E:LX/19yo;

    invoke-static {v0, v2}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v2, v8, LX/0I1y;->A0S:Z

    if-nez v2, :cond_11

    iget-boolean v2, v8, LX/0I1y;->A0H:Z

    if-nez v2, :cond_11

    invoke-virtual {v12}, LX/045T;->getValue()Ljava/lang/Object;

    invoke-static {v11}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v40

    if-nez v21, :cond_0

    if-nez v40, :cond_1

    return-object v24

    :cond_0
    if-eqz v40, :cond_2

    :cond_1
    iget-boolean v2, v8, LX/0I1y;->A0R:Z

    if-eqz v2, :cond_2

    iget-object v2, v7, LX/0JV4;->A01:LX/0dc3;

    iget-object v2, v2, LX/0dc3;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v13}, LX/021Q;->A1a(LX/045T;)Z

    move-result v5

    sget-object v26, LX/0L5h;->A05:LX/0L5h;

    sget-object v32, LX/0L5N;->A04:LX/0L5N;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v3, v6}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const/16 v4, 0x3e

    new-instance v2, LX/0kbz;

    invoke-direct {v2, v4, v7, v5}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x0

    invoke-static {v10, v2, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v10

    iget-boolean v9, v9, LX/0mln;->A2a:Z

    const v2, 0x7f060097

    if-eqz v9, :cond_3

    const v2, 0x7f060048

    :cond_3
    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-static {v10, v2}, LX/0TfC;->A0C(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    const v2, 0x7f0b0913

    invoke-static {v9, v2}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v19

    iget-object v9, v7, LX/0JV4;->A00:LX/04cN;

    if-eqz v9, :cond_4

    move-object/from16 v2, v19

    invoke-static {v9, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v19

    :cond_4
    new-instance v2, LX/0NAs;

    invoke-direct {v2}, LX/0NAs;-><init>()V

    iget-object v9, v8, LX/0I1y;->A0B:Ljava/lang/Integer;

    move-object/from16 v17, v9

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v10, :cond_5

    invoke-direct {v7, v0, v5}, LX/0JV4;->A01(LX/15xm;Z)LX/0J8n;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0JV4;->A00(J)LX/0J8n;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_5
    iget-boolean v9, v8, LX/0I1y;->A0I:Z

    if-eqz v9, :cond_7

    iget-object v9, v7, LX/0JV4;->A02:LX/0I1y;

    iget-object v9, v9, LX/0I1y;->A07:LX/0IhF;

    iget-boolean v11, v9, LX/0IhF;->A05:Z

    if-nez v11, :cond_f

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const v9, 0x7f060046

    invoke-static {v0, v9}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v9, v16

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v9, 0x18

    :goto_0
    int-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    const/16 v9, 0x14

    if-eqz v11, :cond_6

    const/4 v9, 0x0

    :cond_6
    int-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    invoke-static {v10, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    const-string v9, "android.widget.Button"

    invoke-static {v10, v9}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v10

    const v9, 0x7f133624

    invoke-static {v10, v0, v9}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v10

    const-string v9, "clips_pause_state_paused_icon_component"

    invoke-static {v10, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v14, v15}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    const v9, 0x7f0b0914

    invoke-static {v10, v9}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v12, v13}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v12, v13}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    const v9, 0x7f082739

    invoke-static {v0, v9}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    new-instance v9, LX/0IwA;

    move-object/from16 v33, v9

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v33 .. v39}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0J8n;

    move-object/from16 v22, v9

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v10

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_7
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v17

    if-ne v9, v10, :cond_8

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0JV4;->A00(J)LX/0J8n;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-direct {v7, v0, v5}, LX/0JV4;->A01(LX/15xm;Z)LX/0J8n;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_8
    iget-object v10, v8, LX/0I1y;->A06:LX/0IPH;

    if-eqz v10, :cond_9

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0JV4;->A00(J)LX/0J8n;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v11, v7, LX/0JV4;->A01:LX/0dc3;

    move/from16 v5, v16

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0B3Q;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v10, v9, LX/0B3Q;->A00:LX/0IPH;

    iput-object v11, v9, LX/0B3Q;->A01:LX/0dc3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_9
    iget-object v9, v8, LX/0I1y;->A08:LX/09SU;

    iget-object v8, v7, LX/0JV4;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_a

    if-eqz v8, :cond_a

    if-nez v10, :cond_a

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0JV4;->A00(J)LX/0J8n;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v3, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x14

    new-instance v5, LX/0vqm;

    invoke-direct {v5, v7, v10}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v28

    new-instance v5, LX/0NAs;

    invoke-direct {v5}, LX/0NAs;-><init>()V

    new-instance v4, LX/0BLP;

    invoke-direct {v4, v9, v8}, LX/0BLP;-><init>(LX/09SU;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v4}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v5, v5, LX/0NAs;->A00:Ljava/util/List;

    new-instance v4, LX/0J8n;

    move-object/from16 v27, v4

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move/from16 v35, v1

    invoke-direct/range {v27 .. v35}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_a
    iget-boolean v4, v7, LX/0JV4;->A07:Z

    if-eqz v4, :cond_c

    iget-object v10, v7, LX/0JV4;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_c

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0JV4;->A00(J)LX/0J8n;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/0NAs;->A04(LX/0WCB;)V

    iget-boolean v8, v7, LX/0JV4;->A08:Z

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const v11, 0x7f060046

    invoke-static {v0, v11}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v8, :cond_e

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v7, 0x42480000    # 50.0f

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-wide v15, v4

    const/16 v7, 0x11

    :goto_1
    int-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    invoke-static {v9, v3}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const-string v7, "android.widget.Button"

    invoke-static {v9, v7}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    const v12, 0x7f1312ef

    invoke-static {v7, v0, v12}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v14

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v13

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v11

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v14, v13, v11, v9, v7}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v9

    const/16 v7, 0x5e

    invoke-static {v9, v10, v7}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v4, v5}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    const v4, 0x7f0827f2

    invoke-static {v0, v4}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35

    new-instance v4, LX/0IwA;

    move-object/from16 v33, v4

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-direct/range {v33 .. v39}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_b

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v3, v4}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v13

    iget-object v4, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0, v4}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v15

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v16

    invoke-static {v0, v12}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v14

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/0NdE;->A1G(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, LX/0J8n;

    move-object v9, v0

    move-object/from16 v11, v24

    move-object v12, v11

    move-object/from16 v13, v26

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_c
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v4, LX/0IkF;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0IkF;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_d
    iget-object v0, v2, LX/0NAs;->A00:Ljava/util/List;

    new-instance v2, LX/0J8k;

    move-object v7, v2

    move-object/from16 v8, v19

    move-object/from16 v9, v24

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v12, v26

    move-object/from16 v13, v32

    move-object v14, v0

    move v15, v1

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    if-eqz v21, :cond_10

    sget-object v36, LX/0Wm6;->A01:LX/0Wm6;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v0

    invoke-static {v0}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v37

    invoke-static {v3, v6}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v35

    const/16 v0, 0xc

    new-instance v1, LX/0Wal;

    invoke-direct {v1, v2, v0}, LX/0Wal;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf7

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v38

    new-instance v34, LX/0JU9;

    move-object/from16 v39, v1

    invoke-direct/range {v34 .. v40}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v34

    :cond_e
    move/from16 v11, v16

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v7, v7, LX/0JV4;->A02:LX/0I1y;

    iget v7, v7, LX/0I1y;->A00:I

    int-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v15

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    const/16 v9, 0x2c

    goto/16 :goto_0

    :cond_10
    return-object v2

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

    :cond_11
    return-object v24
.end method
