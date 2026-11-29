.class public final LX/0VUP;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bAp;

.field public A03:LX/15zg;

.field public A04:LX/0SIV;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x28c905e9

    invoke-virtual {v3, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/0VUP;->A04:LX/0SIV;

    iget-object v2, v6, LX/0SIV;->A00:LX/0Tox;

    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x23

    new-instance v2, LX/0va1;

    invoke-direct {v2, v1, v4}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14ze;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v2, 0x28c905ea

    invoke-virtual {v3, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0x2b9

    invoke-static {v1, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bAp;

    goto :goto_0

    :cond_0
    const/16 v2, 0x1a

    new-instance v11, LX/06WX;

    invoke-direct {v11, v1, v2}, LX/06WX;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const v2, 0x2801c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJW;

    iget-object v2, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v4, v1, LX/0VUP;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v4

    invoke-virtual {v5, v2, v4}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v9

    iget-object v5, v6, LX/0SIV;->A02:LX/0I3Z;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7fb04700

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v13

    iget-boolean v14, v1, LX/0VUP;->A08:Z

    if-eqz v14, :cond_1

    move-object/from16 v4, v27

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81158900027641L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    const v4, 0x28c905eb

    invoke-virtual {v3, v4, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    const-string v4, "live_preview_avatar"

    const/4 v10, 0x0

    invoke-static {v3, v4, v12}, LX/0UOC;->A00(LX/0Vij;Ljava/lang/String;Z)LX/0U9m;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const/16 v4, 0x1f4

    invoke-static {v4}, LX/03hu;->A01(I)J

    move-result-wide v7

    sget-object v15, LX/0gUn;->A00:LX/0Zzl;

    const-wide/16 v4, 0x0

    invoke-static {v15, v7, v8, v4, v5}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v20

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3f75c28f    # 0.96f

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    const-string v22, "float"

    invoke-virtual/range {v19 .. v24}, LX/0U9m;->A00(LX/0lsc;Ljava/lang/Integer;Ljava/lang/String;FF)LX/0ahh;

    move-result-object v17

    iget-object v4, v6, LX/0SIV;->A03:LX/0xym;

    instance-of v5, v4, LX/0UId;

    if-eqz v5, :cond_3

    const v3, -0x7f2c7c93

    invoke-static {v13, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    iget-object v3, v1, LX/0VUP;->A03:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v9, v3}, LX/0bnY;->A04(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v4, LX/0UId;

    iget-object v4, v4, LX/0UId;->A00:LX/0IKC;

    :goto_1
    iget-object v3, v1, LX/0VUP;->A00:LX/04cN;

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v2, v6, LX/0SIV;->A04:Z

    new-instance v1, LX/0JUR;

    move-object v13, v1

    move-object v15, v3

    move-object/from16 v16, v27

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v20, v10

    move/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v13 .. v22}, LX/0JUR;-><init>(Landroid/graphics/drawable/Drawable;LX/04cN;Lcom/instagram/common/session/UserSession;LX/0bAp;LX/0IKC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :cond_3
    instance-of v5, v4, LX/0UIe;

    if-eqz v5, :cond_4

    const v0, -0x3023717c

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0RUF;

    invoke-direct {v3, v0}, LX/0RUF;-><init>(LX/06cp;)V

    iget-object v0, v1, LX/0VUP;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v3, v0}, LX/0bnY;->A08(Landroid/content/Context;LX/0RUF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    check-cast v4, LX/0UIe;

    iget-object v4, v4, LX/0UIe;->A00:LX/0IKC;

    iget-object v3, v1, LX/0VUP;->A00:LX/04cN;

    iget-object v2, v1, LX/0VUP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v6, LX/0SIV;->A04:Z

    new-instance v1, LX/0JUR;

    move-object v6, v1

    move-object v8, v3

    move-object/from16 v9, v27

    move-object v10, v11

    move-object v11, v4

    move-object v13, v2

    move/from16 v14, v18

    move v15, v0

    invoke-direct/range {v6 .. v15}, LX/0JUR;-><init>(Landroid/graphics/drawable/Drawable;LX/04cN;Lcom/instagram/common/session/UserSession;LX/0bAp;LX/0IKC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1

    :cond_4
    instance-of v5, v4, LX/0UIQ;

    if-eqz v5, :cond_5

    const v3, 0x4b1304f9    # 9635065.0f

    invoke-static {v13, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    iget-object v3, v1, LX/0VUP;->A03:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v9, v3}, LX/0bnY;->A03(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v4, LX/0UIQ;

    iget-object v4, v4, LX/0UIQ;->A00:LX/0IKC;

    goto :goto_1

    :cond_5
    instance-of v5, v4, LX/0UIg;

    if-eqz v5, :cond_c

    check-cast v4, LX/0UIg;

    iget-boolean v5, v4, LX/0UIg;->A02:Z

    const-string v15, "android.widget.Button"

    const/16 v7, 0x2b

    invoke-static {v7}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    const-string v8, "profile_picture"

    if-eqz v5, :cond_7

    iget-object v12, v4, LX/0UIg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0VUP;->A03:LX/15zg;

    invoke-static {}, LX/0Tev;->A0H()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/020P;->A03(LX/0Vij;J)F

    move-result v19

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const v4, 0x422aae14    # 42.67f

    invoke-static {v4}, LX/0Tev;->A0K(F)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v10, v10, v1, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-object v1, v6, LX/0SIV;->A01:LX/0XeS;

    invoke-static {v2, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v4, v1}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v15}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    const v1, 0x7f1356a6

    if-eqz v14, :cond_6

    const v1, 0x7f1356a5

    :cond_6
    invoke-static {v3, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0F9k;->A04:LX/0F9k;

    invoke-static {v4, v1, v2}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x153

    new-instance v1, LX/0954;

    invoke-direct {v1, v11, v2}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v8}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const v1, 0x7f0b0866

    invoke-static {v2, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v15

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0WHh;

    move-object v13, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    invoke-direct/range {v13 .. v24}, LX/0WHh;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V

    return-object v1

    :cond_7
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    iget v5, v4, LX/0UIg;->A00:I

    invoke-static {v7, v3, v5}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v23

    invoke-static/range {v25 .. v25}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v24

    iget-object v7, v1, LX/0VUP;->A03:LX/15zg;

    move-object/from16 v30, v7

    sget-object v19, LX/0dnB;->A0h:LX/0dnB;

    iget-boolean v7, v1, LX/0VUP;->A07:Z

    move-object/from16 v21, v27

    move-object/from16 v22, v30

    move-object/from16 v25, v10

    move/from16 v26, v7

    invoke-static/range {v19 .. v26}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v8}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    const v7, 0x7f0b0866

    invoke-static {v8, v7}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v10, v10, v7, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v7

    invoke-static {v7, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v8

    sget-object v7, LX/0R9I;->A0H:LX/0R9I;

    invoke-static {v7, v8}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v7

    if-eqz v12, :cond_8

    move-object/from16 v8, v17

    invoke-static {v7, v8}, LX/0MCZ;->A01(LX/0MiO;LX/0YAB;)LX/0MiO;

    move-result-object v7

    :cond_8
    iget-boolean v8, v4, LX/0UIg;->A03:Z

    if-eqz v8, :cond_a

    iget-object v8, v4, LX/0UIg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v30 .. v30}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v6, LX/0SIV;->A01:LX/0XeS;

    invoke-static {v2, v6}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1356a6

    if-eqz v14, :cond_9

    const v2, 0x7f1356a5

    :cond_9
    invoke-static {v3, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v5}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v2

    iget-object v5, v1, LX/0VUP;->A00:LX/04cN;

    move/from16 v1, v18

    invoke-static {v0, v1, v8, v4, v6}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0VVL;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0VVL;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0VVL;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0VVL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0VVL;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0VVL;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0VVL;->A05:LX/0bAp;

    iput-wide v2, v1, LX/0VVL;->A00:J

    iput-object v5, v1, LX/0VVL;->A01:LX/04cN;

    iput-object v7, v1, LX/0VVL;->A02:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const v0, 0x3817a03d

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0RXU;

    invoke-direct {v0, v2}, LX/0RXU;-><init>(LX/06cp;)V

    return-object v1

    :cond_a
    iget-object v5, v6, LX/0SIV;->A01:LX/0XeS;

    invoke-static {v2, v5}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v7, v5}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v15}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v7

    const v5, 0x7f1356a6

    if-eqz v14, :cond_b

    const v5, 0x7f1356a5

    :cond_b
    invoke-static {v3, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0F9k;->A04:LX/0F9k;

    invoke-static {v7, v5, v6}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v16

    iget-object v4, v4, LX/0UIg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v3}, LX/0213;->A00(Landroid/content/Context;LX/0fam;)I

    move-result v22

    iget-object v2, v1, LX/0VUP;->A00:LX/04cN;

    const/high16 v25, -0x1000000

    new-instance v1, LX/0WI0;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v18

    move/from16 v29, v0

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v30

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v29}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
