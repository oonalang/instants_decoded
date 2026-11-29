.class public final LX/0Vbx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    iput p1, p0, LX/0Vbx;->$t:I

    iput-object p2, p0, LX/0Vbx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vbx;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Vbx;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vbx;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Vbx;->A07:Z

    iput-object p6, p0, LX/0Vbx;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vbx;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Vbx;->A06:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    iget v1, v0, LX/0Vbx;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    check-cast v12, LX/0Xwn;

    if-eqz v1, :cond_7

    invoke-static {v2, v4}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf093f95

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0Vbx;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/0Vbx;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0Vbx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZHm;

    iget-object v1, v0, LX/0Vbx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-boolean v2, v0, LX/0Vbx;->A07:Z

    iget-object v1, v0, LX/0Vbx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CIW;

    iget-boolean v5, v1, LX/0CIW;->A06:Z

    iget-object v15, v0, LX/0Vbx;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0Vbx;->A06:Z

    if-nez v7, :cond_6

    iget-object v4, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    :goto_0
    const/4 v3, 0x0

    if-nez v7, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v2, LX/0EgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EgF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0EgF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-eqz v5, :cond_2

    if-nez v7, :cond_2

    const v0, 0x7f040b26

    invoke-static {v6, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/0EiE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EiE;->A00:I

    iput-object v3, v1, LX/0EiE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_2
    const/4 v13, 0x0

    const/16 v21, 0x1

    new-instance v14, LX/0Bsi;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v21}, LX/0Bsi;-><init>(Lcom/instagram/common/session/UserSession;LX/0GZO;LX/0FJn;LX/0GZP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    const/16 v21, 0x8

    const/16 v22, 0xfe

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v22}, LX/0Ng8;->A03(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x48370676

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v2, LX/0EhC;

    invoke-direct {v2, v4, v0}, LX/0EhC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto :goto_1

    :cond_6
    move-object v4, v7

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1353e6f7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    const v1, 0x3b6d6e0e

    invoke-interface {v12, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0Vbx;->A05:Ljava/lang/Object;

    check-cast v3, LX/0QjA;

    check-cast v3, LX/08i7;

    iget-object v10, v3, LX/08i7;->A03:LX/06ah;

    iget-object v1, v0, LX/0Vbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    iget-object v9, v0, LX/0Vbx;->A04:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_c

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ko8;

    const v4, 0x61630b

    iget-object v5, v6, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-interface {v12, v4, v5}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v4, v3, LX/08i7;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const v18, 0x7f082108

    if-eqz v4, :cond_9

    const v18, 0x7f08229c

    :cond_9
    const/4 v15, 0x0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    new-instance v13, LX/03YW;

    move-object/from16 v17, v15

    move/from16 v20, v2

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v12, v1, v9, v6}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_a

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_b

    :cond_a
    const/16 v5, 0x33

    invoke-static {v12, v6, v1, v9, v5}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v13, v14, v11, v4}, LX/0AFT;->A08(LX/0Xwn;LX/0Ltz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v12, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v12, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    iget-boolean v5, v0, LX/0Vbx;->A06:Z

    if-eqz v5, :cond_f

    const v5, 0x324fbb1f

    invoke-interface {v12, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f130f81

    invoke-static {v12, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const v18, 0x7f082108

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    new-instance v13, LX/03YW;

    move-object/from16 v17, v15

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v6, v0, LX/0Vbx;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x1b

    new-instance v5, LX/0ihm;

    invoke-direct {v5, v1, v6, v0}, LX/0ihm;-><init>(LX/0lrj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/08i7;->A06:Z

    invoke-static {v12, v13, v14, v5, v0}, LX/0AFT;->A08(LX/0Xwn;LX/0Ltz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    :goto_5
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x720a5c7b

    goto/16 :goto_2

    :cond_f
    iget-boolean v3, v0, LX/0Vbx;->A07:Z

    if-eqz v3, :cond_12

    const v3, 0x325d230a

    invoke-interface {v12, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f130f81

    invoke-static {v12, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const v18, 0x7f082108

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    new-instance v13, LX/03YW;

    move-object/from16 v17, v15

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v7, v0, LX/0Vbx;->A03:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v7, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v5, v0, LX/0Vbx;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/16 v0, 0x34

    invoke-static {v12, v7, v1, v5, v0}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v12, v13, v14, v3, v0}, LX/0AFT;->A08(LX/0Xwn;LX/0Ltz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_12
    const v0, 0x326a3b47

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_3
.end method
