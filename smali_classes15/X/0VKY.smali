.class public final LX/0VKY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0mln;

.field public A03:LX/0E6x;

.field public A04:LX/0VRM;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0VKY;->A02:LX/0mln;

    const v0, -0x76c8ae25

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x76c8ae24

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v4, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x76c8ae23

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {v4, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x76c8ae22

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v9, v8, v7, v1}, LX/0ikm;-><init>(LX/04cN;LX/04cN;LX/04cN;I)V

    invoke-static {v4, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0fbj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-object v0, v10, LX/0VKY;->A03:LX/0E6x;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7fcaaae8

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v6

    const/4 v13, 0x0

    new-instance v3, LX/0Vzw;

    invoke-direct {v3, v13, v13, v13}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    const v0, -0x76c8ae21

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1c

    new-instance v0, LX/0vdn;

    invoke-direct {v0, v12, v3, v1}, LX/0vdn;-><init>(LX/0fbj;LX/0Vzw;I)V

    invoke-static {v4, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v5

    invoke-static {v4}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v4}, LX/021O;->A0f(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v15, 0xd

    new-instance v0, LX/0jcm;

    move-object v14, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v4}, LX/0BRI;->A0E(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v5

    invoke-static {v4}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    iget v1, v10, LX/0VKY;->A00:I

    const-string v0, "comment_like "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f133b8e

    invoke-static {v1, v4, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    const v0, 0x7f040605

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v9

    const v0, 0x7f040786

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v10

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f083043

    invoke-static {v4, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, LX/0JVI;

    move-object v7, v13

    move v11, v2

    invoke-direct/range {v4 .. v11}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
