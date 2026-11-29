.class public final LX/0H60;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0llz;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0FV9;

.field public A03:LX/15zg;

.field public A04:LX/0fOm;

.field public A05:LX/0UMq;

.field public A06:LX/07xo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v10, v9, v9, v1, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v1

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v1

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v1, v2}, LX/0TLy;-><init>(J)V

    invoke-static {v5, v4, v3}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v31

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p0

    iget-object v5, v12, LX/0H60;->A05:LX/0UMq;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v7, v12, LX/0H60;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/0H60;->A03:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v7, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2801c

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJW;

    invoke-virtual {v1, v6, v7}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v3

    iget-object v2, v5, LX/0UMq;->A02:LX/0L8r;

    iget-object v1, v5, LX/0UMq;->A03:LX/0VLb;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v6, v2, v4, v1}, LX/0bnY;->A0A(Landroid/content/Context;LX/0L8r;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    iget-object v3, v5, LX/0UMq;->A04:Ljava/lang/String;

    const/16 v2, 0x66

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v12, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const-string v24, "testimonial_profile_pictures"

    move-object/from16 v23, v3

    move-object/from16 v25, v1

    move/from16 v26, v11

    move/from16 v27, v6

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-static/range {v20 .. v30}, LX/0axv;->A01(Landroid/graphics/drawable/Drawable;LX/04cN;LX/15xm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0Iu6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v14, v12, LX/0H60;->A02:LX/0FV9;

    const v1, 0x7f06021a

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v13

    invoke-static {v7}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v0}, LX/0EHd;->A02(LX/0fam;)I

    move-result v1

    invoke-static {v7, v1}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v18

    invoke-static {v7}, LX/0lvM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v0}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    invoke-static {v7, v0}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v13, 0x7f0406d0

    const v15, 0x7f07006a

    const v1, 0x7f070009

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0H8y;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v14, v0, LX/0H8y;->A0B:LX/0FV9;

    iput-object v7, v0, LX/0H8y;->A0A:Lcom/instagram/common/session/UserSession;

    iput v13, v0, LX/0H8y;->A06:I

    iput v13, v0, LX/0H8y;->A01:I

    iput v6, v0, LX/0H8y;->A02:I

    move-object/from16 v7, v19

    iput-object v7, v0, LX/0H8y;->A09:LX/0L5h;

    iput v15, v0, LX/0H8y;->A05:I

    iput v1, v0, LX/0H8y;->A04:I

    iput v11, v0, LX/0H8y;->A00:I

    iput-wide v4, v0, LX/0H8y;->A08:J

    move/from16 v1, v18

    iput v1, v0, LX/0H8y;->A03:I

    iput-wide v2, v0, LX/0H8y;->A07:J

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0H8y;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0H8y;->A0C:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0H8y;->A0E:Z

    iput-boolean v6, v0, LX/0H8y;->A0F:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v12, LX/0H60;->A00:LX/0llz;

    if-eqz v4, :cond_1

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v10, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget-object v0, v12, LX/0H60;->A05:LX/0UMq;

    iget-object v2, v0, LX/0UMq;->A00:LX/0Tox;

    iget-object v1, v0, LX/0UMq;->A01:LX/0Tj3;

    new-instance v0, LX/0JW6;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0JW6;-><init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v30, LX/0J8n;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v30
.end method
