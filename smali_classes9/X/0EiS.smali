.class public final LX/0EiS;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Orj;

.field public A03:LX/0Uiu;

.field public A04:LX/0CPj;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x28c905e9

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v8, v3, LX/0EiS;->A04:LX/0CPj;

    iget-object v0, v8, LX/0CPj;->A00:LX/0R12;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f6

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x28c905ea

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x2f4

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Orj;

    goto :goto_0

    :cond_0
    const/16 v0, 0x1c

    new-instance v6, LX/06HT;

    invoke-direct {v6, v3, v0}, LX/06HT;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v1

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v11, v3, LX/0EiS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v11}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v12

    iget-object v1, v8, LX/0CPj;->A02:LX/093l;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7fb04700

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v13

    iget-boolean v15, v3, LX/0EiS;->A08:Z

    if-eqz v15, :cond_1

    invoke-static {v11, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81155f00027665L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    const v0, 0x28c905eb

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    const-string v1, "live_preview_avatar"

    const/4 v10, 0x0

    move/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/0aTJ;->A00(LX/0ZvP;Ljava/lang/String;Z)LX/0aG7;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v18

    sget-object v0, LX/0KfG;->A00:LX/0Ufo;

    const-wide/16 v16, 0x0

    move-object v14, v0

    move-wide/from16 v4, v18

    move-wide/from16 v0, v16

    invoke-static {v14, v4, v5, v0, v1}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v23

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3f75c28f    # 0.96f

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    const-string v25, "float"

    invoke-virtual/range {v22 .. v27}, LX/0aG7;->A00(LX/0ptn;Ljava/lang/Integer;Ljava/lang/String;FF)LX/0luH;

    move-result-object v17

    iget-object v0, v8, LX/0CPj;->A03:LX/0Tjk;

    instance-of v1, v0, LX/0Dh6;

    if-eqz v1, :cond_3

    const v1, -0x7f2c7c93

    invoke-static {v13, v1, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0EiS;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v12, v1}, LX/0OrA;->A04(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v0, LX/0Dh6;

    iget-object v0, v0, LX/0Dh6;->A00:LX/0CyZ;

    :goto_1
    iget-object v5, v3, LX/0EiS;->A00:LX/0NaR;

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v8, LX/0CPj;->A04:Z

    invoke-static {v1, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0EiW;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0EiW;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v6, v2, LX/0EiW;->A03:LX/0Orj;

    iput-object v0, v2, LX/0EiW;->A04:LX/0CyZ;

    iput-object v11, v2, LX/0EiW;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v2, LX/0EiW;->A07:Z

    :goto_2
    iput-object v5, v2, LX/0EiW;->A01:LX/0NaR;

    iput-object v10, v2, LX/0EiW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0EiW;->A05:Ljava/lang/String;

    iput-boolean v3, v2, LX/0EiW;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    instance-of v1, v0, LX/0Dh7;

    if-eqz v1, :cond_4

    const v1, -0x3023717c

    invoke-interface {v13, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0BqT;

    invoke-direct {v2, v1}, LX/0BqT;-><init>(LX/06cn;)V

    iget-object v1, v3, LX/0EiS;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v9, v2, v1}, LX/0OrA;->A08(Landroid/content/Context;LX/0BqT;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v0, LX/0Dh7;

    iget-object v0, v0, LX/0Dh7;->A00:LX/0CyZ;

    iget-object v5, v3, LX/0EiS;->A00:LX/0NaR;

    iget-object v10, v3, LX/0EiS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v8, LX/0CPj;->A04:Z

    invoke-static {v1, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0EiW;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0EiW;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v6, v2, LX/0EiW;->A03:LX/0Orj;

    iput-object v0, v2, LX/0EiW;->A04:LX/0CyZ;

    iput-object v11, v2, LX/0EiW;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0EiW;->A07:Z

    goto :goto_2

    :cond_4
    instance-of v1, v0, LX/0Dh1;

    if-eqz v1, :cond_5

    const v1, 0x4b1304f9    # 9635065.0f

    invoke-static {v13, v1, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    iget-object v1, v3, LX/0EiS;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v12, v1}, LX/0OrA;->A03(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v0, LX/0Dh1;

    iget-object v0, v0, LX/0Dh1;->A00:LX/0CyZ;

    goto :goto_1

    :cond_5
    instance-of v1, v0, LX/0DhB;

    if-eqz v1, :cond_c

    check-cast v0, LX/0DhB;

    iget-boolean v1, v0, LX/0DhB;->A02:Z

    const-string v16, "android.widget.Button"

    const-string v12, "clips_author_info_profile_pic_component"

    const/4 v14, 0x0

    const-string v5, "profile_picture"

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0DhB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/0EiS;->A03:LX/0Uiu;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v18

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x422aae14    # 42.67f

    invoke-static {v1, v0}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-object v0, v8, LX/0CPj;->A01:LX/0IQM;

    invoke-static {v9, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v8

    const v0, 0x7f135845

    if-eqz v15, :cond_6

    const v0, 0x7f135844

    :cond_6
    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HJx;->A04:LX/0HJx;

    invoke-static {v8, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v6, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b086b

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v13

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0Fdf;

    move-object v11, v2

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v11 .. v23}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    return-object v2

    :cond_7
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    iget v1, v0, LX/0DhB;->A00:I

    invoke-static {v4, v2, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v23

    invoke-static/range {v28 .. v28}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v26

    invoke-static/range {v28 .. v28}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v27

    iget-object v4, v3, LX/0EiS;->A03:LX/0Uiu;

    move-object/from16 v33, v4

    sget-object v22, LX/0HHn;->A0h:LX/0HHn;

    iget-boolean v4, v3, LX/0EiS;->A07:Z

    move-object/from16 v24, v11

    move-object/from16 v25, v33

    move-object/from16 v28, v10

    move/from16 v29, v4

    invoke-static/range {v22 .. v29}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v5}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f0b086b

    invoke-static {v5, v4}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v10, v10, v4, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v12}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    sget-object v4, LX/0HHl;->A0H:LX/0HHl;

    invoke-static {v4, v5}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    if-eqz v20, :cond_8

    move-object/from16 v5, v17

    invoke-static {v4, v5}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v4

    :cond_8
    iget-boolean v5, v0, LX/0DhB;->A03:Z

    if-eqz v5, :cond_a

    iget-object v10, v0, LX/0DhB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, LX/0CPj;->A01:LX/0IQM;

    invoke-static {v9, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f135845

    if-eqz v15, :cond_9

    const v0, 0x7f135844

    :cond_9
    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    iget-object v3, v3, LX/0EiS;->A00:LX/0NaR;

    move/from16 v2, v21

    invoke-static {v7, v2, v10, v5, v8}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0EiV;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v10, v2, LX/0EiV;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0EiV;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0EiV;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0EiV;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0EiV;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0EiV;->A05:LX/0Orj;

    iput-wide v0, v2, LX/0EiV;->A00:J

    iput-object v3, v2, LX/0EiV;->A01:LX/0NaR;

    iput-object v4, v2, LX/0EiV;->A02:LX/0MmE;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const v0, 0x3817a03d

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsh;

    invoke-direct {v0, v1}, LX/0Bsh;-><init>(LX/06cn;)V

    return-object v2

    :cond_a
    iget-object v1, v8, LX/0CPj;->A01:LX/0IQM;

    invoke-static {v9, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    const v1, 0x7f135845

    if-eqz v15, :cond_b

    const v1, 0x7f135844

    :cond_b
    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0HJx;->A04:LX/0HJx;

    invoke-static {v5, v1, v4}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v19

    iget-object v1, v0, LX/0DhB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9, v2}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    iget-object v0, v3, LX/0EiS;->A00:LX/0NaR;

    const/high16 v28, -0x1000000

    new-instance v2, LX/0Fe0;

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v21

    move/from16 v32, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v33

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v32}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
