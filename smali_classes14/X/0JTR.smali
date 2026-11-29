.class public final LX/0JTR;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0R5J;

.field public A04:LX/0alR;

.field public A05:LX/0J3Q;

.field public A06:LX/0lty;

.field public A07:LX/0I9Q;

.field public A08:LX/07xo;

.field public A09:LX/07xo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 49

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x68d30555

    const/16 v16, 0x0

    invoke-virtual {v3, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x52

    new-instance v0, LX/07oA;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/07oA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v6, v2, LX/0JTR;->A05:LX/0J3Q;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v5

    :goto_0
    sget-object v8, LX/0RoS;->A05:LX/0RoS;

    const/16 v40, 0x1

    if-ne v5, v8, :cond_0

    iget-object v0, v2, LX/0JTR;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f76000b57b1L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v0, 0x68d30556

    invoke-virtual {v3, v0, v14}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v33, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x11

    new-instance v0, LX/0a8O;

    invoke-direct {v0, v5, v3, v1, v4}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v7}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eq v5, v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0RoS;->A07:LX/0RoS;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0RoS;->A08:LX/0RoS;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0RoS;->A04:LX/0RoS;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    iget-object v8, v2, LX/0JTR;->A07:LX/0I9Q;

    iget-wide v0, v8, LX/0I9Q;->A02:J

    invoke-static {v15, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    iget-wide v0, v8, LX/0I9Q;->A00:J

    invoke-static {v9, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget-object v0, v8, LX/0I9Q;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v13, v2, LX/0JTR;->A06:LX/0lty;

    iget-object v12, v2, LX/0JTR;->A03:LX/0R5J;

    iget v11, v2, LX/0JTR;->A00:I

    if-eqz v13, :cond_5

    if-eqz v6, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v9, 0x0

    :goto_2
    sget-object v1, LX/0aj6;->A00:LX/0aj6;

    invoke-virtual {v6}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v6

    new-instance v0, LX/0HeH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0HeH;->A03:LX/0lty;

    iput-object v6, v0, LX/0HeH;->A02:LX/0RoS;

    iput-object v12, v0, LX/0HeH;->A01:LX/0R5J;

    iput-object v9, v0, LX/0HeH;->A04:Ljava/lang/String;

    iput v11, v0, LX/0HeH;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v0}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v10

    :cond_5
    if-eqz v16, :cond_6

    const/16 v0, 0x6e

    invoke-static {v10, v2, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v10

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v26, LX/0L5h;->A05:LX/0L5h;

    iget-wide v0, v8, LX/0I9Q;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v15, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v0, v6, v12, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_9

    sget-object v0, LX/0RoS;->A07:LX/0RoS;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0RoS;->A08:LX/0RoS;

    if-eq v5, v0, :cond_7

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const v0, 0x7f070073

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v4

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v16

    if-eqz v1, :cond_e

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v0

    :goto_3
    invoke-static {v15}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {v11, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v2, LX/0JTR;->A05:LX/0J3Q;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0J3Q;->A00:LX/0F3A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v45

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v47

    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v18

    const v0, 0x7f070079

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v16

    iget-object v0, v2, LX/0JTR;->A07:LX/0I9Q;

    iget-boolean v0, v0, LX/0I9Q;->A07:Z

    const/16 v46, 0x3

    if-eqz v0, :cond_a

    const/16 v46, 0x2

    :cond_a
    sget-object v41, LX/0llG;->A00:Landroid/graphics/Typeface;

    invoke-static {v15}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static/range {v18 .. v19}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0TfE;->A0h(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v43

    move-object/from16 v42, v3

    invoke-static/range {v41 .. v48}, LX/0NdE;->A0S(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v2, LX/0JTR;->A05:LX/0J3Q;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0J3Q;->A00:LX/0F3A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v32

    invoke-static {v3}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v35

    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v16

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v15}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v29

    const v34, -0x104410

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v36}, LX/0NdE;->A0t(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v2, LX/0JTR;->A05:LX/0J3Q;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0J3Q;->A00:LX/0F3A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x732bff5d

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v33, LX/0L5N;->A06:LX/0L5N;

    invoke-static {v15, v6, v12, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v37, LX/08KH;->A04:LX/08KH;

    sget-object v38, LX/08NK;->A08:LX/08NK;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v35

    invoke-static {v15}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v36

    new-instance v0, LX/0JW7;

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v40}, LX/0JW7;-><init>(Landroid/view/View$OnClickListener;LX/0MiO;LX/08KH;LX/08NK;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v1

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/0J8k;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v29, v14

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0llG;->A01:LX/0llG;

    iget-boolean v4, v8, LX/0I9Q;->A07:Z

    iget-object v1, v2, LX/0JTR;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v3, v0, v4}, LX/0llG;->A01(Landroid/graphics/drawable/Drawable;LX/15xm;Lkotlin/jvm/functions/Function0;Z)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v1, v10

    move-object v2, v6

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v7, v13

    move v8, v14

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_e
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_f
    const-string v9, "feed_suggested_producers_netego"

    goto/16 :goto_2

    :cond_10
    const-string v9, "feed_suggested_users_netego"

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
