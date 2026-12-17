.class public final LX/0gaQ;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0gaQ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/06lq;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0gaQ;->$t:I

    iput-object p2, p0, LX/0gaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0gaQ;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0gaQ;

    invoke-direct {v1, v0, p3}, LX/0gaQ;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0gaQ;->A00:Ljava/lang/Object;

    :goto_1
    iput-object p2, v1, LX/0gaQ;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gaQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v1, LX/0gaQ;

    invoke-direct {v1, p3, v0}, LX/0gaQ;-><init>(LX/07nn;LX/06lq;)V

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0gaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GK1;

    iget-object v2, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GK1;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0leF;

    instance-of v0, v3, LX/0GPq;

    if-eqz v0, :cond_5

    check-cast v3, LX/0GPq;

    iget-object v6, v3, LX/0GPq;->A00:LX/0GUr;

    iget-object v14, v6, LX/0GUr;->A01:Ljava/lang/String;

    if-eqz v14, :cond_0

    iget-object v5, v6, LX/0GUr;->A00:Ljava/lang/String;

    const-string v4, ""

    move-object v11, v5

    if-nez v5, :cond_1

    move-object v11, v4

    :cond_1
    iget-object v3, v6, LX/0GUr;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    move-object v12, v3

    :cond_2
    iget-object v15, v6, LX/0GUr;->A02:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v4

    :cond_3
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v6, LX/0GUr;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0GUr;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0GUr;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0GUr;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    const-string/jumbo v13, "saved"

    new-instance v8, LX/0Q3P;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v3, v5

    move-object v12, v4

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0GPr;

    if-eqz v0, :cond_6

    check-cast v3, LX/0GPr;

    iget-object v0, v3, LX/0GPr;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    iget-object v11, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v14, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/16 v17, 0x0

    const-string/jumbo v13, "saved"

    new-instance v8, LX/0Q3P;

    move-object v12, v11

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v8 .. v20}, LX/0Q3P;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0HXe;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0HXc;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    return-object v1

    :pswitch_1
    iget-object v1, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NSP;

    iget-object v5, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0L3g;

    if-eqz v0, :cond_9

    check-cast v1, LX/0L3g;

    iget-object v0, v1, LX/0L3g;->A00:LX/0HOD;

    iget-object v4, v0, LX/0HOD;->A07:Ljava/util/List;

    if-nez v4, :cond_8

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    iget-object v3, v0, LX/0HOD;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0HOD;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0HOD;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0GQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GQ1;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0GQ1;->A00:Lcom/instagram/avatars/common/AvatarInfo;

    iput-object v5, v1, LX/0GQ1;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v1, LX/0L3e;

    if-eqz v0, :cond_a

    sget-object v0, LX/0XcB;->A00:LX/0XcB;

    return-object v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLB;

    iget-object v6, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UVk;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v6, :cond_b

    return-object v4

    :cond_b
    iget-object v10, v4, LX/0GLB;->A02:LX/0RQY;

    invoke-virtual {v10}, LX/0RQY;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMI;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v2, v1}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    invoke-static {v3, v2}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v0

    invoke-static {v10, v0}, LX/0QCy;->A00(LX/0RQY;Ljava/lang/Object;)LX/0RQY;

    move-result-object v10

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/0GLB;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_13

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RFE;

    instance-of v0, v2, LX/0KIR;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0KIR;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0KIR;->A01:LX/0FWr;

    iget-object v13, v0, LX/0FWr;->A02:LX/0UVk;

    :cond_e
    invoke-static {v13, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0KI9;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0KII;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0KI4;

    if-eqz v0, :cond_11

    :cond_f
    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0KI9;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0KII;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0KI4;

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_11
    new-instance v0, LX/06a5;

    invoke-direct {v0, v5, v2}, LX/06a5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v5, v7

    goto :goto_4

    :cond_13
    iget-object v1, v6, LX/0UVk;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_15

    instance-of v0, v1, LX/0KI9;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0KII;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0KI4;

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    iget-object v0, v4, LX/0GLB;->A05:Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    if-lt v0, v2, :cond_1d

    iget-object v0, v1, LX/06a5;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0KGF;

    if-nez v0, :cond_1d

    :goto_6
    invoke-static {v5}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_1a

    move v8, v0

    :cond_16
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_8
    iget-object v0, v4, LX/0GLB;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    if-gt v0, v5, :cond_17

    iget-object v0, v1, LX/06a5;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0KGF;

    if-nez v0, :cond_17

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    move-object v13, v1

    :cond_19
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v0, v0, LX/06a5;->A00:I

    if-ge v0, v2, :cond_1c

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_1c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_1e
    const/4 v5, -0x1

    goto/16 :goto_6

    :cond_1f
    move-object v12, v13

    goto/16 :goto_8

    :cond_20
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    iget-object v15, v4, LX/0GLB;->A07:Ljava/util/Set;

    iget-object v3, v4, LX/0GLB;->A09:LX/06af;

    iget-object v11, v4, LX/0GLB;->A03:Ljava/lang/Boolean;

    iget v2, v4, LX/0GLB;->A00:I

    iget-object v9, v4, LX/0GLB;->A01:LX/0GI1;

    iget-object v14, v4, LX/0GLB;->A06:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0GLB;->A0A:Z

    iget-boolean v0, v4, LX/0GLB;->A0B:Z

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0GLB;

    move-object/from16 v16, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-direct/range {v8 .. v20}, LX/0GLB;-><init>(LX/0GI1;LX/0RQY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06af;LX/06af;IZZ)V

    return-object v8

    :pswitch_3
    iget-object v1, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    iget-object v0, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GMX;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0GMX;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0GMX;->A01:LX/0FUy;

    iget-object v5, v0, LX/0GMX;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0GMX;->A04:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/0GMX;->A00(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0GMX;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLC;

    iget-object v4, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M4M;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v12, v0, LX/0GLC;->A0D:Z

    iget-object v8, v0, LX/0GLC;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0GLC;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0GLC;->A06:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0GLC;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0GLC;->A0B:Z

    iget-object v11, v0, LX/0GLC;->A0A:Ljava/util/List;

    iget-object v1, v0, LX/0GLC;->A00:LX/0lic;

    iget-object v5, v0, LX/0GLC;->A04:LX/0lie;

    iget-object v6, v0, LX/0GLC;->A05:LX/0lie;

    iget-object v3, v0, LX/0GLC;->A02:LX/0M3D;

    iget-object v2, v0, LX/0GLC;->A01:LX/0GK9;

    iget-boolean v14, v0, LX/0GLC;->A0C:Z

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v1, v5}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0GLC;

    invoke-direct/range {v0 .. v14}, LX/0GLC;-><init>(LX/0lic;LX/0GK9;LX/0M3D;LX/0M4M;LX/0lie;LX/0lie;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :pswitch_5
    iget-object v2, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "FocusWindowsLiveQuery"

    const-string v0, "FetchFocusWindows stream ended: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v3, LX/0gaQ;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0gaQ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_21

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    new-instance v1, LX/0FwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FwB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
