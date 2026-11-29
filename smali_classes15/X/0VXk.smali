.class public final LX/0VXk;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0700f2

    invoke-static {v6, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v11

    move-object/from16 v4, p0

    iget-wide v0, v4, LX/0VXk;->A02:J

    iget-object v2, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v5

    iget-object v9, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v9, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v3, v4, LX/0VXk;->A09:Z

    const v2, 0x7f0406d0

    if-eqz v3, :cond_0

    const v2, 0x7f04082d

    :cond_0
    invoke-static {v10, v6, v2}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v19

    iget-object v8, v4, LX/0VXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810670000420fbL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6, v8}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    :goto_0
    iget-object v8, v4, LX/0VXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v17

    iget-object v2, v9, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v2

    mul-float v17, v17, v2

    :goto_1
    const v2, 0x64abcf35

    invoke-virtual {v6, v2, v13}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, v9, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f0700f3

    const/4 v2, 0x1

    invoke-virtual {v7, v3, v8, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v8}, Landroid/util/TypedValue;->getFloat()F

    move-result v17

    goto :goto_1

    :cond_2
    const v7, 0x7f040800

    invoke-static {v10, v6, v7}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v20

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v9, v4, LX/0VXk;->A06:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x1

    filled-new-array {v9, v8, v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v14, LX/0ubj;

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v18, v5

    invoke-direct/range {v14 .. v20}, LX/0ubj;-><init>(LX/0Vij;LX/0VXk;FIII)V

    invoke-static {v6, v14, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BX7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v3, 0x64abcf36

    invoke-virtual {v6, v3, v13}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v3, LX/0vAG;

    invoke-direct {v3, v2, v7}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v3

    sget-object v9, LX/0L5h;->A05:LX/0L5h;

    invoke-static {v3, v9}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    iget-wide v0, v4, LX/0VXk;->A03:J

    invoke-static {v6, v0, v1}, LX/021O;->A0Q(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget v0, v4, LX/0VXk;->A00:F

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    iget-object v0, v4, LX/0VXk;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    iget-object v0, v4, LX/0VXk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const-string v0, "like_count"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    iget v0, v4, LX/0VXk;->A01:I

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    iget-object v0, v4, LX/0VXk;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v6, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    :cond_3
    invoke-virtual {v2}, LX/0BX7;->A01()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v0, v4

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v2, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v2, v0}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v20

    sget-object v10, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0IwA;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
