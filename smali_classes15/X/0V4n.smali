.class public final LX/0V4n;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0Sh9;

.field public A01:LX/0Wi3;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 45

    const/16 v19, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v32, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0ReX;->A00(Landroid/content/Context;)LX/0HN5;

    move-result-object v18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0V4n;->A00:LX/0Sh9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Sh9;->A00:Ljava/util/List;

    move-object/from16 v31, v0

    sget-object v42, LX/0L5N;->A04:LX/0L5N;

    sget-object v41, LX/0L5h;->A05:LX/0L5h;

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/4 v2, 0x0

    const v0, 0x7f0407e7

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v0, v2, v14, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v1, LX/0jaN;

    invoke-direct {v1, v5, v0}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v37

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v12

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f08205c

    invoke-static {v4, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0NAs;->A04(LX/0WCB;)V

    const v0, 0x7f131130

    invoke-static {v4, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A01()J

    move-result-wide v10

    const v0, 0x7f0407c5

    invoke-static {v4, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v9

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v5, LX/0V4n;->A01:LX/0Wi3;

    move-object/from16 v30, v0

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v8, 0x0

    :goto_0
    const/4 v7, 0x3

    if-ge v8, v7, :cond_3

    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v6, 0x0

    :cond_0
    mul-int/lit8 v5, v8, 0x3

    add-int/2addr v5, v6

    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2, v14, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0ERZ;->A06(LX/0MiO;F)LX/0MiO;

    move-result-object v13

    invoke-static/range {v32 .. v32}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v10

    invoke-static {v9, v2}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v1

    iget-object v0, v10, LX/0Iid;->A00:LX/0Ixf;

    iput-object v1, v0, LX/0Ixf;->A04:LX/0eaD;

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, LX/0Iid;->A0E(LX/0HN5;)V

    const-string v0, "ig_clips_atn_midcard"

    invoke-virtual {v10, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    const v11, 0x7f13112f

    invoke-static {v5}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0EHd;->A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v11

    const/16 v9, 0x21

    new-instance v1, LX/0kaw;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v5, v9}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    invoke-static {v11, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-static {v10, v15}, LX/021Q;->A1K(LX/0Iid;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0

    new-instance v1, LX/0J8n;

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-static {v13}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_3
    new-instance v0, LX/0J8k;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v16

    move/from16 v36, v19

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v43

    new-instance v36, LX/0J8k;

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v44, v19

    invoke-direct/range {v36 .. v44}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v36

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
