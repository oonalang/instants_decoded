.class public final LX/0Vk8;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Typeface;


# instance fields
.field public A00:LX/0bEv;

.field public A01:LX/0UM2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0Vk8;->A02:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 44

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v43, p0

    move-object/from16 v0, v43

    iget-object v12, v0, LX/0Vk8;->A01:LX/0UM2;

    iget-object v11, v12, LX/0UM2;->A01:LX/0I8Y;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0x73cf79d3

    invoke-static {v2, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/4 v0, 0x0

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v6

    const/16 v22, 0x1

    const v3, -0x7e157e2f

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2

    const v3, 0x380d4e16

    invoke-static {v4, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v7}, LX/0BRI;->A05(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    :goto_0
    invoke-static {v7}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v6

    const v3, 0x6782b57c

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, -0x20bd04be

    invoke-static {v4, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v7}, LX/0BRI;->A05(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v39

    :goto_1
    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v20

    invoke-static {v1}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v14

    const v3, 0x7f070012

    invoke-static {v1, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v18

    const v3, 0x313c79

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x22b099

    invoke-static {v4, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x9defe1a

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0cto;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    const v3, -0x60995df0

    invoke-virtual {v1, v3, v5}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v39

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1c

    new-instance v3, LX/0vhm;

    invoke-direct {v3, v1, v8, v9, v4}, LX/0vhm;-><init>(LX/0Vij;Ljava/lang/Integer;II)V

    invoke-static {v1, v3, v6}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v17, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    move-wide/from16 v3, v20

    invoke-static {v8, v3, v4}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v0, v3, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {v6, v3}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v16

    goto :goto_4

    :cond_3
    move-object/from16 v16, v0

    :goto_4
    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v0, v4, v4, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v25

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v31

    sget-object v23, LX/0Vk8;->A02:Landroid/graphics/Typeface;

    const v8, 0x1f391431

    invoke-interface {v2, v8}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v26, LX/0L3a;->A02:LX/0L3a;

    :goto_5
    const v28, 0x3faa3d71    # 1.33f

    const v30, -0x8430

    move-object/from16 v24, v1

    move/from16 v29, v9

    invoke-static/range {v23 .. v32}, LX/0NdE;->A0M(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIJ)LX/0IxG;

    move-result-object v10

    const v9, -0x45c2aae8

    invoke-interface {v2, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_5

    invoke-static {v3, v14, v15}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v9, v0, v4, v4, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v35

    invoke-static {v2, v6, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v36, LX/0L3a;->A02:LX/0L3a;

    :goto_6
    move-object/from16 v34, v1

    move-object/from16 v33, v23

    move/from16 v38, v28

    move/from16 v40, v30

    move-wide/from16 v41, v31

    invoke-static/range {v33 .. v42}, LX/0NdE;->A0M(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIJ)LX/0IxG;

    move-result-object v9

    :goto_7
    invoke-static/range {v20 .. v21}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v14

    invoke-static/range {v20 .. v21}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static/range {v20 .. v21}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v3, v14, v8, v0, v4}, LX/0TfE;->A0k(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10, v9, v8}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/0J8k;

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const v8, 0x60518d96

    invoke-static {v2, v6, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v26

    const v2, 0x7f0407f6

    invoke-static {v7, v2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v21

    const v2, -0x60995def

    invoke-virtual {v1, v2, v5}, LX/0Vij;->A0A(II)V

    goto :goto_8

    :cond_4
    sget-object v36, LX/0L3a;->A08:LX/0L3a;

    goto :goto_6

    :cond_5
    move-object v9, v0

    goto :goto_7

    :cond_6
    sget-object v26, LX/0L3a;->A08:LX/0L3a;

    goto/16 :goto_5

    :goto_8
    :try_start_1
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v2, v12, LX/0UM2;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v23, 0x3

    filled-new-array {v8, v7, v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/0ucl;

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v43

    invoke-direct/range {v20 .. v26}, LX/0ucl;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v6}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    move-wide/from16 v6, v18

    invoke-static {v3, v2, v6, v7}, LX/021O;->A0Y(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v0, v0, v2, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v13

    :cond_7
    invoke-static {v1}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v1}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v6, v2}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const v2, 0x7f080483

    invoke-static {v3, v1, v2}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    const/16 v3, 0x43

    new-instance v2, LX/0kbr;

    move-object/from16 v1, v43

    invoke-direct {v2, v3, v11, v1}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const/4 v2, 0x6

    new-instance v3, LX/0jaR;

    invoke-direct {v3, v1, v2}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v6, v3, v2, v2}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v13, v1}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0J8n;

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v1

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
