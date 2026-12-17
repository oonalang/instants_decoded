.class public final LX/0Edx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CDn;

.field public A03:LX/0Uiu;

.field public A04:LX/0JzF;

.field public A05:LX/0Dld;

.field public A06:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v9, v9, v2, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    invoke-static {v0}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0Edx;->A05:LX/0Dld;

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v7, v11, LX/0Edx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0Edx;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v5, v6, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v3

    iget-object v2, v5, LX/0Dld;->A02:LX/0B1y;

    iget-object v1, v5, LX/0Dld;->A03:LX/0MSl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v6, v2, v4, v1}, LX/0OrA;->A0A(Landroid/content/Context;LX/0B1y;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    iget-object v2, v5, LX/0Dld;->A04:Ljava/lang/String;

    const/16 v1, 0x57

    invoke-static {v11, v1}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v25

    const/4 v6, 0x1

    const-string v24, "testimonial_profile_pictures"

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v26, v10

    move/from16 v27, v6

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v30}, LX/0NIk;->A01(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0Uig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0FUk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v14, v11, LX/0Edx;->A02:LX/0CDn;

    const v1, 0x7f06021a

    invoke-static {v0, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    invoke-static {v7}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {v0, v7}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v17

    invoke-static {v7}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-static {v0, v7}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v13, 0x7f0406d0

    const v12, 0x7f07006b

    const v1, 0x7f070009

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Enh;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v14, v0, LX/0Enh;->A0B:LX/0CDn;

    iput-object v7, v0, LX/0Enh;->A0A:Lcom/instagram/common/session/UserSession;

    iput v13, v0, LX/0Enh;->A06:I

    iput v13, v0, LX/0Enh;->A01:I

    iput v6, v0, LX/0Enh;->A02:I

    move-object/from16 v7, v19

    iput-object v7, v0, LX/0Enh;->A09:LX/0PC3;

    iput v12, v0, LX/0Enh;->A05:I

    iput v1, v0, LX/0Enh;->A04:I

    iput v10, v0, LX/0Enh;->A00:I

    iput-wide v4, v0, LX/0Enh;->A08:J

    move/from16 v1, v17

    iput v1, v0, LX/0Enh;->A03:I

    iput-wide v2, v0, LX/0Enh;->A07:J

    iput-object v15, v0, LX/0Enh;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Enh;->A0C:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0Enh;->A0E:Z

    iput-boolean v6, v0, LX/0Enh;->A0F:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/0Edx;->A00:LX/0Uaq;

    if-eqz v3, :cond_1

    invoke-static/range {v18 .. v18}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, v11, LX/0Edx;->A05:LX/0Dld;

    iget-object v1, v0, LX/0Dld;->A00:LX/0R12;

    iget-object v0, v0, LX/0Dld;->A01:LX/0DHZ;

    invoke-static {v2, v3, v1, v0, v8}, LX/01TN;->A1G(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v30, LX/0JDQ;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move/from16 v39, v10

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v30
.end method
