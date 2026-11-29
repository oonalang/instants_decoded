.class public final LX/0VxB;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0MiO;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/07xo;

.field public final A05:LX/07xo;

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:I

.field public final A0B:J

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0MiO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IJZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8, p10, p12, p11, p9}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0VxB;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0VxB;->A0G:Ljava/util/List;

    iput-object p1, p0, LX/0VxB;->A00:LX/0MiO;

    iput-object p8, p0, LX/0VxB;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0VxB;->A04:LX/07xo;

    iput-object p12, p0, LX/0VxB;->A06:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/0VxB;->A05:LX/07xo;

    iput-object p9, p0, LX/0VxB;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0VxB;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0VxB;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0VxB;->A01:Ljava/lang/Integer;

    iput p13, p0, LX/0VxB;->A0A:I

    iput-object p3, p0, LX/0VxB;->A0C:Ljava/lang/Integer;

    move/from16 v1, p16

    iput-boolean v1, p0, LX/0VxB;->A07:Z

    move/from16 v1, p17

    iput-boolean v1, p0, LX/0VxB;->A0H:Z

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0VxB;->A08:Z

    move/from16 v1, p19

    iput-boolean v1, p0, LX/0VxB;->A09:Z

    iput-boolean v0, p0, LX/0VxB;->A0I:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0VxB;->A0B:J

    return-void
.end method

.method private final A00(LX/15xm;LX/045T;Z)LX/0J8k;
    .locals 47

    move-object/from16 v2, p1

    invoke-interface {v2}, LX/15xm;->BlD()LX/0THM;

    move-result-object v7

    iget-object v1, v7, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x101045c

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0VxB;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-nez p3, :cond_8

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    :goto_0
    const v4, 0x7f0406d0

    :goto_1
    const v3, 0x7f070021

    :cond_0
    invoke-static {v2, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v29

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    if-eqz p3, :cond_7

    invoke-static {v2}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v10

    invoke-static {v2}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v3, v6, v5}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v26

    :goto_2
    const v5, 0x7f082eb6

    invoke-static {v2, v5}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_6

    move-object v6, v5

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    :goto_3
    const-string v6, "end_scene_multiple_choice_cta_button"

    invoke-static {v7, v3, v6}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v8

    move-object/from16 v10, p2

    invoke-virtual {v10}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v6, 0x0

    if-lez v7, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v8, v6}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v0, LX/0VxB;->A00:LX/0MiO;

    if-eqz p3, :cond_5

    invoke-static {v2}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v6

    :goto_4
    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v17

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-static/range {v12 .. v21}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v6, LX/0wAH;

    invoke-direct {v6, v7, v10, v0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v24

    sget-object v19, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9, v12}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v5, v6}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-nez p3, :cond_3

    invoke-static {v6}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    :cond_3
    const/16 v7, 0x10

    new-instance v5, LX/0wAH;

    invoke-direct {v5, v7, v10, v0}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, LX/0VxB;->A0E:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v28

    sget-object v32, LX/0L3a;->A02:LX/0L3a;

    const/16 v22, 0x0

    move-object/from16 v25, v2

    move-object/from16 v27, v6

    invoke-static/range {v25 .. v30}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0J8n;

    move-object/from16 v17, v13

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0VxB;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v15

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object v12, v3

    invoke-static/range {v12 .. v21}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v31

    invoke-static {v1, v2}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v35

    invoke-static {v2}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v37

    const v34, 0x3fa3d70a    # 1.28f

    const v36, -0x8420

    move-object/from16 v30, v2

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v38}, LX/0NdE;->A0M(Landroid/graphics/Typeface;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;FIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v38, LX/0J8k;

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v11

    move/from16 v46, v22

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v38

    :cond_5
    invoke-static {v2}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v6

    goto/16 :goto_4

    :cond_6
    instance-of v6, v5, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v3, v5}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v26

    goto/16 :goto_2

    :cond_8
    const v3, 0x7f0407bd

    invoke-static {v1, v2, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v8

    if-eqz v4, :cond_9

    if-nez p3, :cond_9

    goto/16 :goto_0

    :cond_9
    const v4, 0x7f0406cc

    const v3, 0x7f07006a

    if-nez p3, :cond_0

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 54

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6d23028a

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0xa4

    new-instance v1, LX/0wAr;

    invoke-direct {v1, v2}, LX/0wAr;-><init>(I)V

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x6d23028b

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x177

    invoke-static {v0, v2, v1}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x6d23028c

    invoke-virtual {v0, v1, v11}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x720

    invoke-static {v0, v2, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p0

    iget-wide v14, v1, LX/0VxB;->A0B:J

    const-wide/16 v4, 0x0

    const/16 v21, 0x1

    cmp-long v2, v14, v4

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v52

    const v2, 0x6d23028d

    invoke-virtual {v0, v2, v11}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v5, LX/0Q6k;->A01:LX/0Sjb;

    const-string v4, "end_scene_multiple_choice_cta_button"

    sget-object v2, LX/0Q6k;->A05:LX/0KXD;

    invoke-static {v5, v2, v4}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    const/16 v4, 0xfa

    new-instance v2, LX/0J01;

    invoke-direct {v2, v5, v4}, LX/0J01;-><init>(LX/0Q6k;I)V

    invoke-static {v0, v2}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v4

    invoke-static {v4}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const v2, 0x7f07000a

    if-eqz v52, :cond_0

    const v2, 0x7f070009

    :cond_0
    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v6

    iget v2, v1, LX/0VxB;->A0A:I

    invoke-static {v0, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v5

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/16 v24, 0x0

    invoke-static {v8, v5, v2}, LX/0TfE;->A0d(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v2, 0x5a

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    invoke-static {v5, v2}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v46

    sget-object v42, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v1, LX/0VxB;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, LX/0VxB;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x1

    if-eq v6, v5, :cond_10

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v5, v1, LX/0VxB;->A08:Z

    if-nez v5, :cond_3

    if-nez v52, :cond_3

    invoke-static {v3, v2}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v7

    const v6, 0x7f082eb8

    if-nez v7, :cond_4

    :cond_3
    const v6, 0x7f082eb7

    :cond_4
    invoke-static {v0, v6}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v5, :cond_e

    if-nez v52, :cond_e

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v6, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x101030e

    invoke-static {v7, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v6}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_5
    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v16

    :cond_6
    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v4, v6}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v6

    :goto_1
    iget-object v8, v1, LX/0VxB;->A00:LX/0MiO;

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {v8, v7}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v10, v7}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v12, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v7}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v3, v2}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8, v7}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    const/16 v30, 0xc

    new-instance v7, LX/0jeo;

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v13

    invoke-direct/range {v25 .. v30}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v8, v7}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x2f

    new-instance v7, LX/0kaG;

    invoke-direct {v7, v2, v1, v8}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const/16 v49, 0x4

    new-instance v7, LX/0wa7;

    move-object/from16 v47, v7

    move/from16 v48, v13

    move-object/from16 v51, v1

    invoke-direct/range {v47 .. v52}, LX/0wa7;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v7}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const v8, 0x3f333333    # 0.7f

    if-eqz v5, :cond_c

    invoke-static/range {v50 .. v50}, LX/021Q;->A02(LX/045T;)I

    move-result v7

    if-eq v7, v13, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v6, v8}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    sget-object v6, LX/0R9I;->A0I:LX/0R9I;

    invoke-static {v6, v7}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v26

    :cond_8
    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v6, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x7f0406d0

    :goto_2
    invoke-static {v7, v0, v6}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v28

    if-nez v5, :cond_9

    const v5, 0x7f070021

    if-eqz v52, :cond_a

    :cond_9
    const v5, 0x7f07001f

    :cond_a
    invoke-static {v0, v5}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v30

    iget-object v5, v1, LX/0VxB;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_3
    move-object/from16 v25, v0

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v31}, LX/0NdE;->A1C(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v37, v2

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v9

    move/from16 v45, v11

    invoke-direct/range {v37 .. v45}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_b
    const v29, 0x7fffffff

    goto :goto_3

    :cond_c
    if-eqz v52, :cond_d

    invoke-static/range {v50 .. v50}, LX/021Q;->A02(LX/045T;)I

    move-result v7

    if-ne v7, v13, :cond_d

    :goto_4
    invoke-static {v6, v8}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v26

    invoke-static {v3, v2}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v52, :cond_8

    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v6, LX/0THM;->A0B:Landroid/content/Context;

    const v6, 0x7f0406cc

    goto :goto_2

    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    const/4 v10, 0x0

    if-nez v5, :cond_f

    if-eqz v52, :cond_5

    :cond_f
    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v16

    if-eqz v52, :cond_6

    invoke-static {v0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v8

    invoke-static {v0}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v6

    invoke-static {v4, v6, v7, v8, v9}, LX/021R;->A0V(LX/0MiO;JJ)LX/0MiO;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v6, v5}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v27

    xor-int/lit8 v28, v52, 0x1

    const v5, 0x7f070021

    invoke-static {v0, v5}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v31

    sget-object v25, LX/0L3a;->A08:LX/0L3a;

    iget-object v5, v1, LX/0VxB;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_5
    const v30, -0x10041e

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v32}, LX/0NdE;->A0x(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0J8n;

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v6

    move/from16 v40, v11

    invoke-direct/range {v32 .. v40}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v3, v2}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    const v5, 0x7f0602b9

    if-eqz v52, :cond_12

    :cond_11
    const v5, 0x7f0602b2

    :cond_12
    invoke-static {v3, v2}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v7

    const v6, 0x7f082d64

    if-eqz v7, :cond_13

    const v6, 0x7f082d62

    :cond_13
    invoke-static {v0}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v7

    invoke-static {v4, v7}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    move/from16 v7, v21

    invoke-static {v8, v7}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v6}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v0, v5}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    if-eqz v52, :cond_14

    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v5

    :goto_6
    invoke-static {v7, v5, v9}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/0J8n;

    move-object/from16 v33, v5

    move-object/from16 v39, v24

    move-object/from16 v40, v9

    move/from16 v41, v11

    invoke-direct/range {v33 .. v41}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    iget-object v7, v1, LX/0VxB;->A00:LX/0MiO;

    invoke-static {v0}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0TfE;->A0O(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const v6, 0x101030e

    invoke-static {v10, v6}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v6}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v7}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    const v6, 0x7f082eb7

    invoke-static {v7, v0, v6}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    invoke-static {v6}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {v3, v2}, LX/0951;->A1W(LX/045T;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v6}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    const/16 v30, 0xb

    new-instance v6, LX/0jeo;

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v29, v13

    invoke-direct/range {v25 .. v30}, LX/0jeo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v6}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v26

    sget-object v30, LX/0L5N;->A07:LX/0L5N;

    invoke-static/range {v32 .. v32}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v25, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v6

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v5, v20

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    goto/16 :goto_0

    :cond_14
    move-object v5, v4

    goto :goto_6

    :cond_15
    const v29, 0x7fffffff

    goto/16 :goto_5

    :cond_16
    iget-boolean v2, v1, LX/0VxB;->A0I:Z

    if-eqz v2, :cond_17

    const-wide/16 v5, 0x2

    cmp-long v2, v14, v5

    if-eqz v2, :cond_17

    const-wide/16 v5, 0x1

    cmp-long v2, v14, v5

    if-nez v2, :cond_18

    move/from16 v2, v21

    invoke-direct {v1, v0, v3, v2}, LX/0VxB;->A00(LX/15xm;LX/045T;Z)LX/0J8k;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v45, LX/0J8k;

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v42

    move-object/from16 v52, v20

    move/from16 v53, v11

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v45

    :cond_18
    iget-boolean v2, v1, LX/0VxB;->A0H:Z

    if-eqz v2, :cond_19

    invoke-static {v0}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x4f

    invoke-static {v3, v1, v2}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const v1, 0x7f135c73

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v6

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v7

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v21, v1

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v42

    move-object/from16 v27, v24

    move-object/from16 v28, v2

    move/from16 v29, v11

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto :goto_8

    :cond_19
    iget-boolean v2, v1, LX/0VxB;->A08:Z

    if-eqz v2, :cond_1c

    invoke-static {v0}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfE;->A0B(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x4e

    invoke-static {v3, v1, v2}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x16

    new-instance v3, LX/0BUf;

    move-object/from16 v2, v22

    invoke-direct {v3, v2, v5}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v3}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1a

    const v3, 0x3f333333    # 0.7f

    :cond_1a
    invoke-static {v5, v3}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    iget-boolean v1, v1, LX/0VxB;->A09:Z

    if-eqz v1, :cond_1b

    const v1, 0x7f135c6d

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v7

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v8

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v22, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v42

    move-object/from16 v28, v24

    move-object/from16 v29, v2

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_8

    :cond_1b
    sget-object v1, LX/0R9I;->A0I:LX/0R9I;

    invoke-static {v1, v3}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v1, 0x7f135c6b

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1c
    invoke-direct {v1, v0, v3, v11}, LX/0VxB;->A00(LX/15xm;LX/045T;Z)LX/0J8k;

    move-result-object v1

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
