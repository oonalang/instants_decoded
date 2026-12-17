.class public final LX/0Dxj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hzg;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0Dxj;->A01:LX/0Hzg;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0Hzg;->A04:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, LX/0Hzg;->A03:Z

    if-eqz v1, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, v3, LX/0Hzg;->A01:LX/068L;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x37241081

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1, v6}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    invoke-static {v1, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/068K;

    invoke-direct {v8, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f040792

    invoke-static {v2, v1}, LX/0Ls8;->A01(Landroid/content/Context;I)I

    move-result v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v7, 0x8

    new-instance v6, LX/0Sxy;

    invoke-direct {v6, v7, v8, v9}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    iget-object v6, v3, LX/0Hzg;->A00:LX/0Gwj;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "view_media"

    new-instance v15, LX/04LR;

    invoke-direct {v15, v6, v6, v10, v5}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, LX/0Dxj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/04yO;->A01:LX/06cn;

    const v6, -0x24e5c11b

    invoke-interface {v8, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0210;->A0m(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    const v7, 0x2e7922bd

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_4

    const v6, 0x54d07cd0

    invoke-interface {v9, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const/16 v6, 0x26b

    invoke-static {v8, v6}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3

    const v6, -0xa305af2

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_2

    const v5, -0x5ebbd9d7

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/4 v11, 0x0

    const-string v19, "caption"

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v23}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v32, LX/0PC3;->A08:LX/0PC3;

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    invoke-static {v4}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v5

    invoke-static {v1, v7, v6, v5}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v1, v11, v7, v6, v11}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const v1, 0x7f080ee8

    invoke-static {v4, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v4, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1, v6, v11, v7}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    sget-object v16, LX/0Gld;->A02:LX/0Gld;

    iget-object v1, v3, LX/0Hzg;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDQ;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v5

    move/from16 v36, v0

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v27

    :cond_3
    move-object/from16 v21, v5

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v5

    goto/16 :goto_0
.end method
