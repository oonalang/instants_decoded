.class public final LX/04qY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04qY;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04qY;->A01:LX/06ey;

    return-void
.end method

.method public static final A00(LX/04qY;Ljava/util/List;)Ljava/util/List;
    .locals 35

    const v1, 0xc04f

    move-object/from16 v2, p0

    iget-object v0, v2, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v14

    iget-object v13, v2, LX/04qY;->A00:Landroid/content/Context;

    const v0, 0x7f130554

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Tl;

    invoke-static {v11}, LX/08oK;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v14, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v3}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-static {v0, v4}, LX/05SA;->A00(LX/05SA;Ljava/lang/Object;)LX/02Te;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/02Te;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v3}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-virtual {v0, v4}, LX/05SA;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const v0, 0x7f1306b3

    invoke-static {v13, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    :goto_3
    iget-object v10, v11, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_0

    invoke-interface {v3}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-virtual {v0, v4}, LX/05SA;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :cond_0
    iget v0, v11, LX/02Tl;->A00:I

    move/from16 v22, v0

    iget-object v9, v11, LX/02Tl;->A0A:Ljava/lang/String;

    iget-object v0, v11, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/02Tl;->A0F:Z

    move/from16 v20, v0

    iget-object v0, v11, LX/02Tl;->A01:LX/07fK;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/02Tl;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v11, LX/02Tl;->A05:Ljava/lang/Integer;

    iget-object v8, v11, LX/02Tl;->A03:LX/04OI;

    iget-boolean v7, v11, LX/02Tl;->A0C:Z

    const/4 v6, 0x1

    iget-boolean v5, v11, LX/02Tl;->A0D:Z

    iget-object v4, v11, LX/02Tl;->A06:Ljava/lang/Integer;

    iget-boolean v3, v11, LX/02Tl;->A0G:Z

    iget-object v2, v11, LX/02Tl;->A07:Ljava/lang/Integer;

    iget-object v1, v11, LX/02Tl;->A04:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/02Tl;->A0E:Z

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/02Tl;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v28, v18

    move-object/from16 v29, v21

    move/from16 v30, v22

    move/from16 v31, v20

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 p0, v3

    move/from16 p1, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v36}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-eqz v1, :cond_3

    move-object/from16 v2, v17

    goto :goto_2

    :cond_3
    const-string v27, ""

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    return-object v12
.end method


# virtual methods
.method public final A01(LX/02Qe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 38

    move-object/from16 v3, p2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/04qY;->A00:Landroid/content/Context;

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    const/16 v16, 0x0

    move-object/from16 v36, p5

    if-eqz v0, :cond_10

    move-object v7, v8

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_10

    new-instance v34, LX/05su;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v35, LX/06lq;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06kW;

    move-object/from16 v31, p6

    move-object/from16 v32, p7

    move-object/from16 v33, p10

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    invoke-direct/range {v29 .. v35}, LX/06kW;-><init>(LX/04qY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/06lq;)V

    const/4 v14, 0x0

    if-nez p11, :cond_3

    iget-object v0, v4, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04uB;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    move-object/from16 v5, v16

    :cond_0
    :goto_0
    iget-object v11, v4, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v14, :cond_2

    invoke-static {v4, v3}, LX/04qY;->A00(LX/04qY;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    :goto_1
    iget-object v10, v4, LX/04qY;->A01:LX/06ey;

    if-eqz v14, :cond_c

    const v0, 0xc04f

    invoke-static {v11, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    invoke-static {v0}, LX/08oK;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05SA;

    invoke-virtual {v0, v1}, LX/05SA;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v12, v3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    if-eqz p11, :cond_b

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tl;

    invoke-static {v0}, LX/08oK;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v1, LX/02Tl;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08oK;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_0

    iget-object v0, v4, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81176600017c78L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, v21

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    invoke-static {v0}, LX/08oK;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    :goto_5
    const v0, 0x7f130553

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x11

    new-instance v26, LX/0jql;

    move-object/from16 v19, p8

    move-object/from16 v17, v26

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v22}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v24, ""

    const v27, 0x7f080d70

    new-instance v15, LX/02Tl;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v6

    invoke-direct/range {v15 .. v33}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0, v15}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_0

    :cond_7
    const/4 v9, -0x1

    goto :goto_5

    :cond_8
    move-object v1, v5

    goto/16 :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tl;

    invoke-static {v0}, LX/08oK;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, v4, LX/04qY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810f3c003e5636L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v3, v16

    goto :goto_6

    :cond_d
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v3, v16

    :goto_6
    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02SB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02SB;->A01:LX/06by;

    iput-object v12, v1, LX/02SB;->A04:Ljava/util/List;

    iput-object v13, v1, LX/02SB;->A02:LX/07nx;

    iput-object v10, v1, LX/02SB;->A00:LX/06ey;

    iput-boolean v6, v1, LX/02SB;->A07:Z

    iput-boolean v2, v1, LX/02SB;->A06:Z

    iput-object v3, v1, LX/02SB;->A05:LX/07mp;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/02SB;->A03:LX/02Qe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02e7;->A09:LX/02SB;

    new-instance v2, LX/02e7;

    invoke-direct {v2}, LX/02e7;-><init>()V

    const/16 v33, 0x2

    new-instance v1, LX/0a11;

    move-object/from16 v37, p4

    move-object/from16 v32, v1

    invoke-direct/range {v32 .. v37}, LX/0a11;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v11}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v1, v0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_f

    sput-object v16, LX/02e7;->A09:LX/02SB;

    invoke-interface/range {v36 .. v36}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {v37 .. v37}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v0, LX/00E3;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/00E3;-><init>(LX/0Ylh;LX/04qY;Ljava/util/List;Ljava/util/Set;LX/07nn;)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_11

    move-object/from16 v0, p9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-interface/range {v36 .. v36}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    return-void
.end method
