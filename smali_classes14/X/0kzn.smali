.class public final LX/0kzn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kzn;->$t:I

    iput-object p1, p0, LX/0kzn;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget v5, v4, LX/0kzn;->$t:I

    packed-switch v5, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    invoke-static {v0}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v4

    iget-object v3, v4, LX/023w;->A0A:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A00:LX/08LO;

    iget-object v0, v0, LX/08LO;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    new-instance v16, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v2}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/08NB;

    iget-object v8, v6, LX/08NB;->A00:LX/08LO;

    iget-object v0, v8, LX/08LO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/08LO;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/08LO;->A03:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/08LO;->A0C:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/08LO;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/08LO;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/08LO;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/08LO;->A0J:LX/06ah;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/08LO;->A0I:LX/06ah;

    iget-object v14, v8, LX/08LO;->A01:LX/08GP;

    iget-object v13, v8, LX/08LO;->A0G:Ljava/lang/String;

    iget-object v12, v8, LX/08LO;->A0A:Ljava/lang/String;

    iget-object v11, v8, LX/08LO;->A0F:Ljava/lang/String;

    iget-object v10, v8, LX/08LO;->A09:Ljava/lang/String;

    iget-object v9, v8, LX/08LO;->A0D:Ljava/lang/String;

    iget-object v5, v8, LX/08LO;->A05:Ljava/lang/Integer;

    iget-object v2, v8, LX/08LO;->A04:Ljava/lang/Integer;

    iget-object v1, v8, LX/08LO;->A07:Ljava/lang/Integer;

    iget-object v8, v8, LX/08LO;->A06:Ljava/lang/Integer;

    new-instance v0, LX/08LO;

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v17

    move-object/from16 v37, v15

    move-object/from16 v18, v22

    move-object/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v37}, LX/08LO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/08GP;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;)V

    invoke-static {v0, v6, v7, v3}, LX/08NB;->A01(LX/08LO;LX/08NB;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/023w;->A06:LX/07ya;

    :cond_1
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/08LO;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/08LO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/08LO;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/08LO;->A03:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/08LO;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/08LO;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/08LO;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/08LO;->A0E:Ljava/lang/String;

    iget-object v14, v10, LX/08LO;->A0J:LX/06ah;

    iget-object v13, v10, LX/08LO;->A0I:LX/06ah;

    iget-object v12, v10, LX/08LO;->A01:LX/08GP;

    iget-object v11, v10, LX/08LO;->A0G:Ljava/lang/String;

    iget-object v7, v10, LX/08LO;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/08LO;->A0F:Ljava/lang/String;

    iget-object v5, v10, LX/08LO;->A09:Ljava/lang/String;

    iget-object v4, v10, LX/08LO;->A0D:Ljava/lang/String;

    iget-object v3, v10, LX/08LO;->A05:Ljava/lang/Integer;

    iget-object v2, v10, LX/08LO;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/08LO;->A07:Ljava/lang/Integer;

    iget-object v10, v10, LX/08LO;->A06:Ljava/lang/Integer;

    new-instance v0, LX/08LO;

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v17, v19

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object v13, v0

    move-object/from16 v14, v34

    move-object v15, v12

    invoke-direct/range {v13 .. v33}, LX/08LO;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/08GP;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;)V

    :goto_0
    invoke-interface {v8, v9, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EP1;

    iget-object v8, v2, LX/0EP1;->A0I:LX/0638;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_2
    iget-object v0, v8, LX/0638;->A01:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/0HRe;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0HRe;->A00:LX/0RUf;

    sget-object v0, LX/0RUf;->A03:LX/0RUf;

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v0}, LX/0638;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0RUf;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0RUf;

    iget-wide v4, v2, LX/0RUf;->A00:J

    cmp-long v2, v4, v9

    if-nez v2, :cond_5

    :goto_3
    check-cast v6, LX/0RUf;

    new-instance v2, LX/0HRe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0HRe;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0HRe;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0HRe;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0HRe;->A00:LX/0RUf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v0}, LX/0638;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    iget-object v5, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ahj;

    if-eqz v7, :cond_d

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v4, LX/03EZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/03EZ;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/03EZ;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/03EZ;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/03EZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v4, v5, LX/0Ahj;->A0F:LX/03EZ;

    sget-object v0, LX/015A;->A0U:LX/015A;

    invoke-static {v0, v5, v7}, LX/0Ahj;->A03(LX/015A;LX/0Ahj;Z)V

    iget-object v2, v5, LX/0Ahj;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f1336ed

    if-eqz v7, :cond_b

    const v0, 0x7f1336e9

    :cond_b
    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    if-eqz v7, :cond_c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f0822e6

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    :cond_c
    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, v5, LX/0Ahj;->A0E:LX/0Tuj;

    iput-boolean v6, v5, LX/0Ahj;->A0a:Z

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v1, v5, v0}, LX/0131;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v5, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SzA;

    const/4 v6, 0x0

    const/16 v35, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f131451

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v7, 0x7f08266d

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v7, 0x6

    new-instance v13, LX/0bic;

    invoke-direct {v13, v2, v7}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0QrD;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v25

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v36, v6

    invoke-direct/range {v8 .. v36}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v2, 0x7f132f38

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    const v2, 0x7f082725

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    const/4 v7, 0x7

    new-instance v2, LX/0bic;

    invoke-direct {v2, v1, v7}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QrD;

    move-object/from16 v36, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v20

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v25

    move-object/from16 v54, v10

    move-object/from16 v55, v25

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v35

    move/from16 v64, v6

    invoke-direct/range {v36 .. v64}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v2, 0x7f13144f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v56

    const v2, 0x7f082895

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v37

    const/16 v7, 0x8

    new-instance v2, LX/0bic;

    invoke-direct {v2, v0, v7}, LX/0bic;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QrD;

    move-object/from16 v36, v0

    move-object/from16 v41, v2

    invoke-direct/range {v36 .. v64}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v8, v1, v0}, [LX/0QrD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0SzA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0G7P;

    invoke-direct {v0, v4, v1, v10, v6}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v3, v10}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v3, LX/0Tox;

    check-cast v2, LX/0Tj3;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v3}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v0, LX/0DSd;->A00:LX/0bcI;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DSd;

    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A1i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rti;

    const v9, 0x7f133bab

    move-object v5, v1

    move-object v6, v3

    move-object v7, v2

    invoke-virtual/range {v4 .. v10}, LX/0Rti;->A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0DSd;IZ)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v3, LX/0ZLj;

    invoke-static {v2}, LX/0861;->A1M(Ljava/lang/Object;)V

    check-cast v1, LX/0Tox;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A1K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TQo;

    iget-boolean v0, v10, LX/0TQo;->A03:Z

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, v10, LX/0TQo;->A02:LX/04iS;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/04iS;->A1T(LX/12xm;)V

    const/4 v8, 0x1

    iput-boolean v8, v10, LX/0TQo;->A03:Z

    iget-object v2, v10, LX/0TQo;->A00:LX/07wf;

    invoke-interface {v2}, LX/07wf;->C9X()I

    move-result v0

    invoke-interface {v2, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v4

    invoke-static {v2}, LX/0881;->A0V(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WIg;

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0896;->A1S(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/0WIg;

    if-eqz v0, :cond_e

    move-object v4, v2

    check-cast v4, LX/0WIg;

    :cond_e
    iget-object v7, v10, LX/0TQo;->A01:LX/0dB0;

    const-string v15, "message"

    const-string v18, "ClipsEditsPromotionVideoPlayerController"

    if-nez v4, :cond_10

    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "failed to resume multiple players for Edits Promotion"

    :goto_7
    invoke-interface {v1, v15, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ea;->report()V

    :cond_f
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v4, LX/0WIg;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    iget-object v6, v7, LX/0dB0;->A03:LX/0rGN;

    move-object v0, v6

    check-cast v0, LX/0dcK;

    iget-object v0, v0, LX/0dcK;->A01:LX/07xo;

    if-eqz v0, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v0, v7, LX/0dB0;->mediaMetadataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v22, LX/0Fnl;

    invoke-static {v12, v4}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v14, v7, LX/0dB0;->mediaMetadataMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v4}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v20

    iget-object v2, v7, LX/0dB0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0dB0;->A01:LX/06fb;

    invoke-static {v8}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/15zg;

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v2, v1, v9}, LX/0Qr3;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v1, LX/06Dl;

    move-object/from16 v21, v0

    move/from16 v24, v4

    move/from16 v25, v8

    move/from16 v26, v11

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, LX/06Dl;-><init>(Lcom/instagram/feed/media/Media;LX/0YfB;LX/0Fnl;IIZZ)V

    invoke-interface {v14, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    move/from16 v4, v16

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    iput-boolean v8, v7, LX/0dB0;->A05:Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    check-cast v6, LX/0dcK;

    iget-object v0, v6, LX/0dcK;->A00:LX/07xo;

    if-eqz v0, :cond_14

    invoke-static {v5, v0, v1}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :goto_a
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v7, LX/0dB0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gz;->A08(I)V

    iput v11, v7, LX/0dB0;->activeVideoIndex:I

    invoke-static {v7, v11}, LX/0dB0;->A00(LX/0dB0;I)V

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x3

    goto :goto_a

    :catch_0
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "index out of bounds when binding Edits Promotion videos"

    goto/16 :goto_7

    :cond_15
    invoke-static/range {v18 .. v18}, LX/0861;->A0J(Ljava/lang/String;)LX/06ea;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "insufficient medias to bind to players for Edits Promotion"

    goto/16 :goto_7

    :cond_16
    move-object v2, v4

    goto/16 :goto_6

    :cond_17
    iget-object v2, v10, LX/0TQo;->A00:LX/07wf;

    add-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0}, LX/07wf;->Dr0(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_18
    iput-boolean v11, v10, LX/0TQo;->A03:Z

    iget-object v0, v10, LX/0TQo;->A01:LX/0dB0;

    invoke-virtual {v0}, LX/0dB0;->A01()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, LX/0Tox;

    check-cast v2, LX/0Tj3;

    invoke-static {v1}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A1M(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lsM;

    iget-object v0, v4, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iS;

    iget-object v0, v4, LX/0lsM;->A37:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xm;

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v5

    :goto_b
    if-eqz v5, :cond_1a

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v6}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    :goto_c
    iget-object v4, v4, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    if-eqz v5, :cond_19

    const/16 v0, 0x372

    :goto_d
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v4, v0}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x177

    goto :goto_d

    :cond_1a
    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/04iS;->A1W(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iS;->A1o(Ljava/lang/String;)Z

    move-result v5

    goto :goto_b

    :pswitch_6
    check-cast v3, Landroid/view/View;

    check-cast v2, LX/0G0C;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XQ1;

    const v4, 0x121d7c48

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0G0S;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v6, LX/0XQ1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01tQ;

    invoke-virtual {v2}, LX/0G0C;->A04()LX/0R2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810bb000154348L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v15, 0x7f135c1a

    if-eqz v0, :cond_1c

    const v15, 0x7f135c18

    :cond_1c
    invoke-virtual {v5}, LX/0G0S;->A04()LX/0FU8;

    move-result-object v13

    invoke-virtual {v2}, LX/0G0C;->A04()LX/0R2Y;

    move-result-object v11

    const/4 v10, 0x4

    :goto_e
    new-instance v4, LX/0ifl;

    invoke-direct/range {v4 .. v10}, LX/0ifl;-><init>(LX/0G0S;LX/0XQ1;LX/01tQ;Ljava/lang/String;II)V

    move-object v10, v3

    move-object v12, v6

    move-object v14, v4

    :goto_f
    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0XQ1;->A00(Landroid/view/View;LX/0R2Y;LX/0XQ1;LX/0FU8;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_1d
    const v15, 0x7f135c17

    invoke-virtual {v5}, LX/0G0S;->A04()LX/0FU8;

    move-result-object v13

    invoke-virtual {v2}, LX/0G0C;->A04()LX/0R2Y;

    move-result-object v11

    const/4 v10, 0x5

    goto :goto_e

    :cond_1e
    invoke-virtual {v5}, LX/0G0S;->A04()LX/0FU8;

    move-result-object v13

    invoke-virtual {v2}, LX/0G0C;->A04()LX/0R2Y;

    move-result-object v11

    const/16 v19, 0xa

    new-instance v14, LX/0iAd;

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v15, 0x7f135c19

    move-object v10, v3

    move-object v12, v6

    goto :goto_f

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v10, v0, LX/0YnR;->A0M:LX/04sb;

    check-cast v10, LX/02B8;

    iget-object v9, v10, LX/02B8;->A0V:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    invoke-virtual {v1}, LX/0Tox;->A17()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eq v8, v2, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Tox;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v1, v0, LX/0I2Y;->A0R:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0I2Y;->A0d:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0I2Y;->A0D:Ljava/lang/Integer;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0I2Y;->A0m:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0I2Y;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0I2Y;->A0k:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0I2Y;->A0T:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0I2Y;->A0a:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0I2Y;->A0U:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0I2Y;->A0c:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0I2Y;->A0V:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0I2Y;->A0W:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0I2Y;->A0X:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0I2Y;->A0Z:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0I2Y;->A0b:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0I2Y;->A0s:Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0I2Y;->A0F:Ljava/lang/Long;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0I2Y;->A0Y:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0I2Y;->A0r:Ljava/util/List;

    move-object/from16 v52, v1

    iget-boolean v1, v0, LX/0I2Y;->A0z:Z

    move/from16 v51, v1

    iget-object v13, v0, LX/0I2Y;->A0v:Ljava/util/Set;

    iget-object v1, v0, LX/0I2Y;->A0S:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0I2Y;->A0i:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0I2Y;->A0L:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0I2Y;->A0f:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0I2Y;->A0J:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0I2Y;->A0K:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-boolean v1, v0, LX/0I2Y;->A0y:Z

    move/from16 v44, v1

    iget-boolean v1, v0, LX/0I2Y;->A0w:Z

    move/from16 v43, v1

    iget-object v1, v0, LX/0I2Y;->A0E:Ljava/lang/Long;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0I2Y;->A0Q:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0I2Y;->A02:LX/0lsn;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0I2Y;->A0p:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0I2Y;->A0u:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0I2Y;->A06:LX/0HUP;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0I2Y;->A0e:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0I2Y;->A0l:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0I2Y;->A0P:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0I2Y;->A0N:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0I2Y;->A0I:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0I2Y;->A0H:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0I2Y;->A07:LX/0F0I;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0I2Y;->A0O:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0I2Y;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0I2Y;->A0G:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0I2Y;->A0q:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0I2Y;->A0o:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0I2Y;->A08:LX/00CX;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0I2Y;->A0g:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0I2Y;->A0M:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0I2Y;->A0n:Ljava/util/List;

    iget-object v14, v0, LX/0I2Y;->A03:LX/0ibF;

    iget-object v12, v0, LX/0I2Y;->A04:LX/0G25;

    iget-object v11, v0, LX/0I2Y;->A05:LX/0F0E;

    iget-object v7, v0, LX/0I2Y;->A0t:Ljava/util/List;

    iget-object v6, v0, LX/0I2Y;->A0h:Ljava/lang/String;

    iget-object v5, v0, LX/0I2Y;->A01:LX/06Oa;

    iget-object v4, v0, LX/0I2Y;->A0j:Ljava/lang/String;

    iget-boolean v3, v0, LX/0I2Y;->A0x:Z

    iget-object v2, v0, LX/0I2Y;->A0A:LX/0A6g;

    invoke-static/range {v69 .. v69}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v67 .. v67}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0I2Y;->A0R:Ljava/lang/String;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0I2Y;->A0d:Ljava/lang/String;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0I2Y;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0I2Y;->A0m:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0I2Y;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v65

    iput-object v0, v1, LX/0I2Y;->A0k:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0I2Y;->A0T:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0I2Y;->A0a:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0I2Y;->A0U:Ljava/lang/String;

    move-object/from16 v0, v61

    iput-object v0, v1, LX/0I2Y;->A0c:Ljava/lang/String;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0I2Y;->A0V:Ljava/lang/String;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0I2Y;->A0W:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0I2Y;->A0X:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0I2Y;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0I2Y;->A0b:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0I2Y;->A0s:Ljava/util/List;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0I2Y;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0I2Y;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0I2Y;->A0r:Ljava/util/List;

    move/from16 v0, v51

    iput-boolean v0, v1, LX/0I2Y;->A0z:Z

    iput-object v13, v1, LX/0I2Y;->A0v:Ljava/util/Set;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0I2Y;->A0S:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0I2Y;->A0i:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0I2Y;->A0L:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0I2Y;->A0f:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0I2Y;->A0J:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0I2Y;->A0K:Ljava/lang/String;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0I2Y;->A0y:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0I2Y;->A0w:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0I2Y;->A0E:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0I2Y;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0I2Y;->A02:LX/0lsn;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0I2Y;->A0p:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0I2Y;->A0u:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0I2Y;->A06:LX/0HUP;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0I2Y;->A0e:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0I2Y;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0I2Y;->A0l:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0I2Y;->A0P:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0I2Y;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0I2Y;->A0I:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0I2Y;->A0H:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0I2Y;->A07:LX/0F0I;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0I2Y;->A0O:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0I2Y;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0I2Y;->A0G:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0I2Y;->A10:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0I2Y;->A0q:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0I2Y;->A0o:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0I2Y;->A08:LX/00CX;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0I2Y;->A0g:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0I2Y;->A0M:Ljava/lang/String;

    iput-object v15, v1, LX/0I2Y;->A0n:Ljava/util/List;

    iput-object v14, v1, LX/0I2Y;->A03:LX/0ibF;

    iput-object v12, v1, LX/0I2Y;->A04:LX/0G25;

    iput-object v11, v1, LX/0I2Y;->A05:LX/0F0E;

    iput-object v7, v1, LX/0I2Y;->A0t:Ljava/util/List;

    iput-object v6, v1, LX/0I2Y;->A0h:Ljava/lang/String;

    iput-object v5, v1, LX/0I2Y;->A01:LX/06Oa;

    iput-object v4, v1, LX/0I2Y;->A0j:Ljava/lang/String;

    iput-boolean v3, v1, LX/0I2Y;->A0x:Z

    iput-object v2, v1, LX/0I2Y;->A0A:LX/0A6g;

    new-instance v0, LX/09ug;

    invoke-direct {v0, v1}, LX/09ug;-><init>(LX/0I2Y;)V

    const v25, 0x1ffff

    const/16 v24, -0x2

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v19 .. v29}, LX/0Tox;->A00(LX/15zk;LX/0Tox;LX/0G1w;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;IIZZZZ)LX/0Tox;

    move-result-object v0

    invoke-interface {v9, v8, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_2

    invoke-virtual {v10, v0, v8}, LX/04sb;->A0V(LX/0Tox;I)V

    goto/16 :goto_1

    :cond_1f
    move-object/from16 v0, v21

    goto/16 :goto_11

    :cond_20
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/09gb;

    iget-object v2, v2, LX/09gb;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    if-nez p4, :cond_21

    const-string v0, ""

    :cond_21
    iget-object v2, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/07ya;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/09gb;

    if-nez v2, :cond_22

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    if-nez p4, :cond_23

    const-string v0, ""

    :cond_23
    iget-object v2, v2, LX/09gb;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v2, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/07ya;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, Ljava/lang/String;

    check-cast v2, LX/0IG9;

    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0Rnt;

    invoke-static {v3, v2, v1, v0}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0NYi;->A00:LX/0NYi;

    iget-object v5, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0IG9;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v7

    invoke-static {v0}, LX/0NYi;->A00(LX/0Rnt;)LX/0G5m;

    move-result-object v9

    iget-object v0, v2, LX/0IG9;->A00:Ljava/lang/String;

    move-object v8, v5

    move-object v10, v1

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v2, LX/0HH7;

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v11, v2}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x56a34bd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v7, v2, LX/0HH7;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v2}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_26

    :cond_25
    const/16 v0, 0x5a

    new-instance v8, LX/0iqm;

    invoke-direct {v8, v2, v1, v0}, LX/0iqm;-><init>(LX/0HH7;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0829e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const v9, 0x30c00

    const/4 v10, 0x4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v11}, LX/09Ad;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x18d7a7c2

    goto/16 :goto_15

    :pswitch_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Xwn;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_29

    invoke-static {v1, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_12
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_27

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_27
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x11bfc4aa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXJ;

    iget-object v4, v0, LX/0IXJ;->A01:LX/0IVx;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v8, v2

    move-object v9, v3

    move v10, v0

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/07CM;->A00(LX/0Xwn;LX/0F1p;LX/0IVx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72d3fba9

    goto/16 :goto_15

    :cond_29
    move v5, v6

    goto :goto_12

    :pswitch_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Xwn;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2c

    invoke-static {v1, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_13
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_2a

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2a
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x66cbefc9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWv;

    iget-object v4, v0, LX/0IWv;->A02:LX/0IVu;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v8, v2

    move-object v9, v3

    move v10, v0

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/07CI;->A00(LX/0Xwn;LX/0F1p;LX/0IVu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43f98841

    goto :goto_15

    :cond_2c
    move v5, v6

    goto :goto_13

    :pswitch_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0Xwn;

    invoke-static {v0, v3}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2f

    invoke-static {v1, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_14
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_2d

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2d
    invoke-static {v5}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x18ca4cf5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWv;

    iget-object v4, v0, LX/0IWv;->A01:LX/0ITj;

    shl-int/lit8 v0, v5, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v8, v2

    move-object v9, v3

    move v10, v0

    move-object v5, v1

    move-object v7, v4

    invoke-static/range {v5 .. v11}, LX/07CF;->A00(LX/0Xwn;LX/0F1p;LX/0ITj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f9aa07

    :goto_15
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_2f
    move v5, v6

    goto :goto_14

    :cond_30
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_f
    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MxD;

    if-eqz v4, :cond_2

    iput-object v3, v4, LX/0MxD;->A0C:Ljava/util/List;

    iput-object v2, v4, LX/0MxD;->A0D:Ljava/util/List;

    iput-object v1, v4, LX/0MxD;->A0E:Ljava/util/Map;

    iput-object v0, v4, LX/0MxD;->A0F:Ljava/util/Map;

    const-string v0, "screenshot_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_33

    move-object v3, v7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, LX/0MxD;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_33

    :cond_31
    check-cast v7, Ljava/lang/Long;

    iput-object v7, v4, LX/0MxD;->A07:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v4, LX/0MxD;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_32

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_32
    monitor-exit v2

    invoke-static {v4}, LX/0MxD;->A01(LX/0MxD;)V

    :cond_33
    iget-boolean v0, v4, LX/0MxD;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0MxD;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0MxD;->A02(LX/0MxD;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v1}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-virtual {v0, v3}, LX/0JSd;->A0n(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v2

    iget-object v0, v2, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0, v6, v5, v3, v1}, LX/0QMu;->A0R(IIII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0QHo;->A09(I)V

    goto :goto_16

    :pswitch_12
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/0BKF;

    invoke-static {v1, v2}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v4, LX/0kzn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, v2, LX/0BKF;->A03:Ljava/lang/String;

    invoke-static {v1, v6, v3}, LX/06Nr;->A00(Ljava/lang/String;II)LX/0IVY;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/05UI;->A02:LX/05UI;

    new-instance v1, LX/033b;

    invoke-direct {v1, v2, v4, v3}, LX/033b;-><init>(LX/05UI;LX/0IVY;Ljava/lang/String;)V

    invoke-interface {v5, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v3, LX/0Tj9;

    check-cast v2, LX/0Tox;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x0

    invoke-static {v5, v3, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WlE;

    sget-object v0, LX/0GSI;->A00:LX/0bcb;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_39

    iget-object v4, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22f

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_39

    const v0, 0x1dd65b02

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const/4 v15, 0x1

    iget-object v6, v1, LX/0WlE;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x2bf91676

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0RZW;

    invoke-direct {v4, v0}, LX/0RZW;-><init>(LX/06cp;)V

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v10, v10}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v16

    :goto_17
    iget-object v4, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v4}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, v3, LX/0Tj9;->A04:Z

    :goto_18
    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v11, v3, LX/0Tj9;->A02:Z

    iget-boolean v13, v3, LX/0Tj9;->A01:Z

    if-eqz v7, :cond_34

    iget-object v6, v1, LX/0WlE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46f8e40d

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0ReC;

    invoke-direct {v2, v0}, LX/0ReC;-><init>(LX/06cp;)V

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/0lvK;->A07(Lcom/instagram/common/session/UserSession;LX/0ReC;LX/0lgO;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v14, 0x0

    :cond_35
    iget-object v2, v1, LX/0WlE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810ff600005abaL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff600025abbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    const/16 v17, 0x1

    :goto_19
    iget-boolean v1, v3, LX/0Tj9;->A03:Z

    iget-boolean v0, v3, LX/0Tj9;->A00:Z

    new-instance v8, LX/0IhF;

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v8 .. v20}, LX/0IhF;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    return-object v8

    :cond_37
    const/16 v17, 0x0

    goto :goto_19

    :cond_38
    iget-boolean v0, v3, LX/0Tj9;->A05:Z

    goto :goto_18

    :cond_39
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_17

    :pswitch_14
    check-cast v3, LX/0I0c;

    check-cast v2, LX/01d1;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v0, LX/03Cm;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v4, LX/0kzn;->A00:Ljava/lang/Object;

    check-cast v12, LX/01rN;

    const/16 v4, 0x31

    new-instance v9, LX/0vaB;

    invoke-direct {v9, v12, v4}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v4, v3, LX/0I0c;->A0A:Z

    if-eqz v4, :cond_3a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1a
    new-instance v8, LX/01hP;

    invoke-direct {v8, v0, v6, v6, v6}, LX/01hP;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :cond_3a
    iget-boolean v4, v3, LX/0I0c;->A07:Z

    if-nez v4, :cond_42

    iget-boolean v4, v3, LX/0I0c;->A06:Z

    if-nez v4, :cond_42

    iget-boolean v4, v3, LX/0I0c;->A04:Z

    if-nez v4, :cond_42

    iget-boolean v4, v3, LX/0I0c;->A08:Z

    const/4 v14, 0x0

    if-eqz v4, :cond_41

    iget-boolean v4, v2, LX/01d1;->A07:Z

    if-nez v4, :cond_42

    const/4 v5, 0x1

    :goto_1b
    iget-boolean v11, v3, LX/0I0c;->A05:Z

    iget-boolean v13, v2, LX/01d1;->A07:Z

    iget-boolean v10, v2, LX/01d1;->A0B:Z

    iget-object v8, v2, LX/01d1;->A00:LX/02jM;

    sget-object v4, LX/02jM;->A0L:LX/02jM;

    if-ne v8, v4, :cond_3b

    const/4 v14, 0x1

    :cond_3b
    if-eqz v11, :cond_3d

    if-nez v13, :cond_3d

    if-eqz v10, :cond_3c

    if-eqz v14, :cond_3d

    :cond_3c
    :goto_1c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1d
    new-instance v8, LX/01hP;

    invoke-direct {v8, v0, v6, v6, v5}, LX/01hP;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :cond_3d
    iget-boolean v4, v3, LX/0I0c;->A09:Z

    if-eqz v4, :cond_3e

    iget-boolean v4, v2, LX/01d1;->A0A:Z

    if-eqz v4, :cond_3e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3e
    iget-boolean v4, v2, LX/01d1;->A0A:Z

    if-eqz v4, :cond_3f

    if-nez v11, :cond_3c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_3f
    invoke-virtual {v0}, LX/03Cm;->A03()Z

    move-result v4

    if-nez v4, :cond_3c

    iget v8, v3, LX/0I0c;->A01:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_40

    iget-object v4, v2, LX/01d1;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v4, v8, :cond_40

    goto :goto_1c

    :cond_40
    iget v11, v3, LX/0I0c;->A02:I

    iget-object v8, v2, LX/01d1;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v11, v4, :cond_43

    goto :goto_1c

    :cond_41
    const/4 v5, 0x0

    goto :goto_1b

    :cond_42
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_43
    invoke-virtual {v0}, LX/03Cm;->A04()Z

    move-result v0

    invoke-virtual {v12, v1, v2, v0}, LX/01rN;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/01d1;Z)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-boolean v0, v3, LX/0I0c;->A03:Z

    if-nez v0, :cond_44

    iget-boolean v0, v2, LX/01d1;->A06:Z

    if-nez v0, :cond_44

    iget-boolean v0, v2, LX/01d1;->A04:Z

    if-nez v0, :cond_44

    iget-boolean v0, v2, LX/01d1;->A03:Z

    if-nez v0, :cond_44

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1e
    iget v1, v3, LX/0I0c;->A00:I

    if-le v1, v10, :cond_45

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_45

    invoke-virtual {v9}, LX/0vaB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/01hP;

    invoke-direct {v8, v0, v4, v6, v5}, LX/01hP;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :cond_44
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_45
    new-instance v8, LX/01hP;

    invoke-direct {v8, v2, v4, v7, v5}, LX/01hP;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :pswitch_15
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v4, :cond_47

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-nez v1, :cond_46

    if-eqz v2, :cond_46

    sget-object v8, LX/0RQG;->A02:LX/0RQG;

    return-object v8

    :cond_46
    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_47

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v8, LX/0RQG;->A04:LX/0RQG;

    return-object v8

    :cond_47
    sget-object v8, LX/0RQG;->A03:LX/0RQG;

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
