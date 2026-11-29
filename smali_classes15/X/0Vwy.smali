.class public final LX/0Vwy;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/04cN;

.field public A05:LX/0jbS;

.field public A06:LX/0lwN;

.field public A07:LX/0cLN;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07xo;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(I)LX/0J8k;
    .locals 19

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0Vwy;->A05:LX/0jbS;

    iget-object v1, v8, LX/0jbS;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v9, p1

    if-ge v9, v0, :cond_3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, LX/0leM;

    iget-object v7, v15, LX/0leM;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_0

    iget-object v14, v15, LX/0leM;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v14, :cond_0

    iget-object v0, v10, LX/0Vwy;->A06:LX/0lwN;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0Vwy;->A05:LX/0jbS;

    iget v0, v0, LX/0jbS;->A00:I

    move/from16 v17, v0

    iget-object v13, v10, LX/0Vwy;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v12, v10, LX/0Vwy;->A0B:LX/07xo;

    iget-object v6, v10, LX/0Vwy;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0Vwy;->A07:LX/0cLN;

    move-object/from16 v16, v0

    iget-boolean v5, v10, LX/0Vwy;->A0G:Z

    iget v4, v10, LX/0Vwy;->A01:F

    iget-boolean v3, v10, LX/0Vwy;->A0D:Z

    iget-boolean v0, v10, LX/0Vwy;->A0F:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v1, v10, LX/0Vwy;->A0H:Z

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13, v12, v6}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v11, LX/0VrK;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0VrK;->A05:LX/0lwN;

    move/from16 v0, v17

    iput v0, v11, LX/0VrK;->A02:I

    iput v9, v11, LX/0VrK;->A01:I

    iput-object v15, v11, LX/0VrK;->A04:LX/0leM;

    iput-object v7, v11, LX/0VrK;->A07:Ljava/lang/String;

    iput-object v14, v11, LX/0VrK;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object v13, v11, LX/0VrK;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v12, v11, LX/0VrK;->A09:LX/07xo;

    iput-object v6, v11, LX/0VrK;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0VrK;->A06:LX/0cLN;

    iput-boolean v5, v11, LX/0VrK;->A0D:Z

    iput v4, v11, LX/0VrK;->A00:F

    iput-boolean v3, v11, LX/0VrK;->A0C:Z

    iput-boolean v2, v11, LX/0VrK;->A0B:Z

    iput-boolean v1, v11, LX/0VrK;->A0F:Z

    iput-boolean v2, v11, LX/0VrK;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v2, v1, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    iget v4, v10, LX/0Vwy;->A00:F

    float-to-double v0, v4

    invoke-static {v2, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v11, :cond_2

    iget v1, v8, LX/0jbS;->A00:I

    const-string v0, "su_card_"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v10, LX/0Vwy;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0Vwy;->A04:LX/04cN;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0VGa;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v9, v1, LX/0VGa;->A01:I

    iput v4, v1, LX/0VGa;->A00:F

    iput-object v0, v1, LX/0VGa;->A03:LX/04cN;

    iput-object v11, v1, LX/0VGa;->A02:LX/0WCB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_1
    invoke-static {v11, v2}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v12, 0x0

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    sget-object v15, LX/0leM;->A0A:LX/0leM;

    goto/16 :goto_0
.end method

.method private final A01(LX/15xm;LX/0MiO;II)LX/0J8n;
    .locals 10

    invoke-static {p1}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, LX/021O;->A0e(IJ)LX/0TLy;

    move-result-object v3

    invoke-static {p2}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget v0, p0, LX/0Vwy;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {p0, p3}, LX/0Vwy;->A00(I)LX/0J8k;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p4}, LX/0Vwy;->A00(I)LX/0J8k;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0J8n;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x74e259cf

    invoke-virtual {v4, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x48

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    sget-object v20, LX/0L5N;->A04:LX/0L5N;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget v0, v5, LX/0Vwy;->A03:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v6

    iget v0, v5, LX/0Vwy;->A02:F

    float-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-object v7, v5, LX/0Vwy;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    invoke-static {v6, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    :cond_0
    iget-boolean v0, v5, LX/0Vwy;->A0F:Z

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v5, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    if-nez v7, :cond_1

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/0BUf;

    invoke-direct {v0, v5, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v15, LX/0L5h;->A07:LX/0L5h;

    sget-object v16, LX/0L5N;->A07:LX/0L5N;

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v7

    iget v0, v5, LX/0Vwy;->A02:F

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    const v0, 0x7f070045

    invoke-static {v4, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x1

    invoke-direct {v5, v4, v2, v3, v0}, LX/0Vwy;->A01(LX/15xm;LX/0MiO;II)LX/0J8n;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    const/4 v7, 0x2

    invoke-static {v0, v1, v7}, LX/0TLy;->A01(JI)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v5, v4, v1, v7, v0}, LX/0Vwy;->A01(LX/15xm;LX/0MiO;II)LX/0J8n;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0J8k;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v9

    move/from16 v22, v3

    move-object v15, v6

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v14

    :cond_2
    invoke-static {v6}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v6

    const/16 v1, 0xb

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
