.class public final LX/0jAG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAG;->$t:I

    iput-object p1, p0, LX/0jAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/0jAG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IcL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IcL;->A04(LX/0zFk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-virtual {v0}, LX/0aH4;->A0C()Ljava/util/List;

    move-result-object v4

    iget-object v0, v0, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0R7r;->A4E()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0P9Z;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9Z;

    iget-object v0, v0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0RyA;->A02:LX/0RyA;

    :goto_2
    new-instance v2, LX/0HVU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0HVU;->A00:I

    iput-object v4, v2, LX/0HVU;->A02:Ljava/lang/Integer;

    iput-object v3, v2, LX/0HVU;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HVU;->A01:LX/0RyA;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0RyA;->A03:LX/0RyA;

    goto :goto_2

    :pswitch_2
    invoke-static {v6}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    :cond_6
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    if-ltz v2, :cond_7

    new-instance v1, LX/0HVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0HVU;->A00:I

    iput-object v0, v1, LX/0HVU;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HVU;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HVU;->A01:LX/0RyA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v0

    :pswitch_3
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0VRP;->A00(Lcom/instagram/feed/media/Media;)LX/0FPF;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v3, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    invoke-static {v2}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v0, v3, LX/0R7q;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    const-string v0, "product_placement_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "product_"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    check-cast v6, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v4, v0, LX/07HC;->A12:LX/0IcL;

    iget-object v3, v4, LX/0IcL;->A0E:LX/0CfZ;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04O4;

    iget-object v0, v6, LX/04O4;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-static {v11}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v7

    iget-object v0, v4, LX/0IcL;->A07:LX/06fb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    iget-object v13, v6, LX/04O4;->A06:Ljava/lang/String;

    invoke-static {v13}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v6}, LX/0DhY;->A00(LX/04O4;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v10, v0, v1, v5}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-object v12, v6, LX/04O4;->A05:Ljava/lang/String;

    iget-boolean v0, v6, LX/04O4;->A09:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_c

    const/4 v15, 0x3

    :cond_c
    iget v6, v6, LX/04O4;->A01:I

    iget-object v0, v3, LX/0CfZ;->A0J:LX/0MaV;

    invoke-interface {v0, v10}, LX/0MaV;->E3H(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v17

    iget-boolean v1, v3, LX/0CfZ;->A0C:Z

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v14

    const/16 v20, 0x1

    new-instance v9, LX/07HE;

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v16, v6

    invoke-direct/range {v9 .. v20}, LX/07HE;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v2, v3, LX/0CfZ;->A06:Ljava/util/List;

    iget-object v0, v4, LX/0IcL;->A00:LX/0zFk;

    invoke-virtual {v4, v0}, LX/0IcL;->A04(LX/0zFk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v6, LX/0234;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0234;->A0L:Ljava/util/List;

    iget-object v5, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v5, LX/07pq;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    invoke-virtual {v2}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/08NS;

    iget-object v0, v0, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So5;

    iget-object v0, v0, LX/0So5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x3

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v5, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v6, v4}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, LX/0234;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0234;->A0L:Ljava/util/List;

    iget-object v3, v7, LX/0jAG;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_10
    invoke-static {v6, v2}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v7, LX/0jAG;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SET;

    instance-of v0, v2, LX/0N9P;

    if-nez v0, :cond_14

    instance-of v0, v2, LX/0N95;

    if-eqz v0, :cond_11

    check-cast v2, LX/0N95;

    iget-object v0, v2, LX/0N95;->A00:LX/0SEd;

    invoke-static {v0}, LX/0Uig;->A00(LX/0SEd;)LX/0laz;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0O4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O4M;->A00:Ljava/lang/Object;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    instance-of v0, v2, LX/0N99;

    if-eqz v0, :cond_12

    const-string v1, "IGMediaConsumptionSurfaceNodePrefetch"

    const-string v0, "Carousels shouldn\'t contain a list"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_12
    instance-of v0, v2, LX/0N98;

    if-eqz v0, :cond_13

    check-cast v2, LX/0N98;

    iget-object v1, v2, LX/0N98;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0N98;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0YFJ;->A01(Ljava/util/List;Ljava/util/List;)LX/0SEx;

    move-result-object v0

    new-instance v1, LX/0O4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O4f;->A00:LX/0SEx;

    goto :goto_8

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    return-object v3

    :pswitch_a
    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0jAG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SET;

    invoke-static {v0}, LX/0YFJ;->A00(LX/0SET;)LX/0SEx;

    move-result-object v0

    new-instance v1, LX/0O4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O4f;->A00:LX/0SEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
