.class public final LX/0kcy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcy;->$t:I

    iput-object p1, p0, LX/0kcy;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v0, v5, LX/0kcy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b6529fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v12, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v12, LX/0JSK;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1

    iget-object v0, v12, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aq1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v12, LX/0JSK;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v12, LX/0JSK;->A0C:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v6, :cond_5

    :cond_2
    invoke-static {v4}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_3

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v12, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7f;

    iget-object v0, v0, LX/0P7f;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v10, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v6, :cond_7

    :cond_6
    const/16 v0, 0xa7

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v12, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/4 v3, 0x7

    new-instance v0, LX/0wcK;

    invoke-direct {v0, v12, v3}, LX/0wcK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, v12, LX/0JSK;->A0K:LX/07ya;

    const/4 v3, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v11, v4, v2, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_e

    const v3, -0x5022e3f6

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    iget-object v3, v12, LX/0JSK;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ge v3, v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v10, v3}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v10, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    invoke-static {v10, v5}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_d
    check-cast v4, LX/06ah;

    iget-object v3, v12, LX/0JSK;->A0E:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v20

    new-instance v3, LX/0Xfv;

    invoke-direct {v3, v12}, LX/0Xfv;-><init>(LX/0JSK;)V

    invoke-static {v7}, LX/0127;->A1X(LX/06kh;)Z

    move-result v21

    const/16 v18, 0x180

    const/16 v19, 0x100

    move-object v13, v3

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v21}, LX/0ImR;->A00(LX/0Xwn;LX/0F1p;LX/06lm;LX/0Xfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZZ)V

    :goto_1
    invoke-static {v10, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x1438aeeb

    goto/16 :goto_7

    :cond_e
    const v3, -0x5019f0fd

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v12, LX/0JSK;->A0I:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v12, LX/0JSK;->A0E:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v22

    invoke-static {v12}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v14

    new-instance v15, LX/0Xfv;

    invoke-direct {v15, v12}, LX/0Xfv;-><init>(LX/0JSK;)V

    invoke-static {v7}, LX/0127;->A1X(LX/06kh;)Z

    move-result v25

    const/16 v21, 0xb10

    move-object v13, v11

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v25}, LX/0N7k;->A01(LX/0Xwn;LX/0F1p;LX/06lm;LX/0DF3;LX/0JSZ;LX/0Xfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto :goto_1

    :pswitch_0
    check-cast v10, Ljava/util/Collection;

    check-cast v9, LX/0Ra2;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJL;

    iget-object v0, v0, LX/0FJL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_32

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/0pRy;->A1P:LX/0qEh;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qEh;->A0M:LX/02W9;

    if-eqz v0, :cond_32

    iget-object v8, v5, LX/0qEh;->A0U:LX/02I7;

    if-eqz v8, :cond_32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ddc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ddc;->A0n:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(LX/0Ddc;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Ddc;->A0D:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    new-instance v1, LX/0O7t;

    invoke-direct {v1, v2, v3, v0}, LX/0Gjv;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    iput-object v9, v1, LX/0O7t;->A00:LX/0Ra2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v0, v8, LX/02I7;->A00:LX/0Fyx;

    invoke-virtual {v0, v7}, LX/0Fyx;->GSs(Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ddc;

    iget-object v2, v0, LX/0Ddc;->A0D:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_10

    iget-object v0, v5, LX/0qEh;->A0M:LX/02W9;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/02W9;->A04:LX/0MDz;

    invoke-interface {v1}, LX/0MDz;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_10

    invoke-interface {v1, v2, v3}, LX/0MDz;->APX(Landroid/graphics/Bitmap;I)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_11
    iget-object v0, v5, LX/0qEh;->A0M:LX/02W9;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    iget-object v2, v0, LX/05M1;->A08:LX/0LvD;

    instance-of v0, v2, LX/07uW;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    check-cast v2, LX/07uW;

    if-eqz v2, :cond_33

    iget-object v0, v2, LX/07uW;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v4, v3}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4ecce40e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v0, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v0, v0, LX/0C4V;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/0A1M;->A00(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x5db85d3f

    goto/16 :goto_7

    :pswitch_3
    check-cast v10, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x23ec222e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v0, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v0, v0, LX/0C4V;->A00:LX/0E4j;

    invoke-virtual {v0}, LX/0E4j;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v10, v1, v2, v0, v3}, LX/0A1M;->A00(LX/0Xwn;LX/0F1p;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x652db99c

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v9, LX/02Q6;

    iget-object v6, v9, LX/02Q6;->A0A:LX/07ya;

    :cond_14
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lee;

    instance-of v0, v4, LX/0JOT;

    if-eqz v0, :cond_15

    move-object v3, v4

    check-cast v3, LX/0JOT;

    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0JOT;->A02:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget v1, v3, LX/0JOT;->A01:I

    iget v0, v3, LX/0JOT;->A00:I

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0JOT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0JOT;->A01:I

    iput v0, v4, LX/0JOT;->A00:I

    iput-object v2, v4, LX/0JOT;->A02:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput v8, v9, LX/02Q6;->A00:I

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    iget-object v3, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Ip;

    iget-object v10, v3, LX/09Ip;->A03:LX/14ze;

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v7, v0, LX/0219;->A01:LX/07ya;

    :cond_16
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/08LR;

    iget-object v0, v12, LX/08LR;->A01:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v0, LX/0IQS;

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v5

    iget-object v4, v0, LX/0IQS;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0IQS;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0IQS;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IQS;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0IQS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_4

    :cond_18
    invoke-static {v13}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v4

    iget-object v2, v12, LX/08LR;->A00:LX/06ah;

    iget-boolean v1, v12, LX/08LR;->A02:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/08LR;

    invoke-direct {v0, v4, v2, v1}, LX/08LR;-><init>(LX/06ah;LX/06ah;Z)V

    invoke-interface {v7, v11, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0219;

    iget-object v0, v0, LX/0219;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LR;

    iget-object v0, v0, LX/08LR;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQS;

    iget-object v0, v0, LX/0IQS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    const-string v1, "reorder_language"

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/09Ip;->A09(LX/09Ip;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_8

    :pswitch_6
    check-cast v10, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xfb0f87e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v8, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K6K;

    iget-object v1, v8, LX/0K6K;->A03:LX/14ze;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A0C:LX/19yo;

    const/4 v7, 0x0

    const/4 v2, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v7, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1e

    :cond_1b
    if-nez v3, :cond_1c

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bPo;

    invoke-virtual {v0}, LX/0bPo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1d
    invoke-static {v10, v5}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    :cond_1e
    check-cast v6, LX/06ah;

    iget-object v0, v8, LX/0K6K;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    const/16 v0, 0x23

    new-instance v13, LX/0vaG;

    invoke-direct {v13, v8, v0}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v0, v0, LX/0C7r;->A0B:LX/19yo;

    invoke-static {v10, v11, v0, v7, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v25

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v0

    iget-object v12, v0, LX/0C7r;->A07:Ljava/lang/Integer;

    if-nez v12, :cond_21

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_21
    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_23

    :cond_22
    const/16 v0, 0x33

    invoke-static {v10, v8, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v14

    :cond_23
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_25

    :cond_24
    const/4 v0, 0x3

    new-instance v5, LX/0knA;

    invoke-direct {v5, v0, v6, v8}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LX/07xo;

    invoke-static {v10, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x12

    new-instance v15, LX/0SBY;

    invoke-direct {v15, v0, v8, v6}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_29

    :cond_28
    const/16 v0, 0x8

    new-instance v4, LX/0BRB;

    invoke-direct {v4, v0, v6, v8}, LX/0BRB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v10, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x4

    new-instance v3, LX/0knA;

    invoke-direct {v3, v0, v6, v8}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LX/07xo;

    invoke-static {v10, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10, v0, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x14

    new-instance v2, LX/0knn;

    invoke-direct {v2, v0, v12, v6, v8}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/07xo;

    invoke-static {v10, v8, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    :cond_2e
    const/4 v1, 0x5

    new-instance v0, LX/0knA;

    invoke-direct {v0, v1, v6, v8}, LX/0knA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, LX/07xo;

    const/16 v24, 0x800

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v25}, LX/07DE;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7e84b3ff

    :goto_7
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_8

    :cond_30
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_8

    :pswitch_7
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0kcy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0IcM;

    invoke-virtual {v6, v2, v1}, LX/0IcM;->A07(II)V

    iget-object v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_31
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04U6;

    iget-object v0, v6, LX/0IcM;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    const/16 v1, 0x7fef

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04U6;->A07(LX/04U6;LX/06ah;IZ)LX/04U6;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_32
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_33
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
