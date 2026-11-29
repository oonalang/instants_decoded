.class public final LX/0VAa;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;LX/08Gx;LX/0Gtq;LX/08MW;LX/0B3L;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    iput p8, p0, LX/0VAa;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p5, p0, LX/0VAa;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0VAa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAa;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0VAa;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0VAa;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0VAa;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAa;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0VAa;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAa;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0VAa;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0VAa;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0VAa;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0VAa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0VAa;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0VAa;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0VAa;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0VAa;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0VAa;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0VAa;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0VAa;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v4, v1, LX/0VAa;->$t:I

    if-eqz v4, :cond_2b

    const/4 v2, 0x1

    if-eq v4, v2, :cond_16

    const/4 v3, 0x2

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-eq v4, v3, :cond_2

    and-int/lit8 v3, v2, 0x3

    const/4 v12, 0x2

    invoke-static {v3, v12}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0xf2b846b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, v1, LX/0VAa;->A05:Ljava/lang/Object;

    check-cast v9, LX/0B3L;

    iget-object v2, v9, LX/0B3L;->A04:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0B3L;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0VAa;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v1, LX/0VAa;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Gtq;

    iget-object v10, v1, LX/0VAa;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/0VAa;->A02:Ljava/lang/Object;

    check-cast v8, LX/08MW;

    iget-object v6, v1, LX/0VAa;->A01:Ljava/lang/Object;

    check-cast v6, LX/08Gx;

    iget-object v5, v1, LX/0VAa;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, LX/0VAa;

    invoke-direct/range {v4 .. v12}, LX/0VAa;-><init>(Landroidx/compose/ui/platform/ComposeView;LX/08Gx;LX/0Gtq;LX/08MW;LX/0B3L;Ljava/lang/String;Ljava/util/List;I)V

    const v1, 0x84cfde7

    invoke-static {v0, v2, v4, v3, v1}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ed93a6a

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v5, v2, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v2, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x38a258f8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v5, v1, LX/0VAa;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_4
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qzi;

    invoke-interface {v2}, LX/0Qzi;->CnH()LX/08En;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const v2, 0x29054f75

    invoke-static {v0, v4, v2}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08En;

    iget v2, v2, LX/08En;->A01:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v7, v3}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_9

    :cond_8
    invoke-static {v0, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    :cond_9
    check-cast v6, Ljava/util/List;

    invoke-static {v0, v4, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0VAa;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    check-cast v6, LX/08En;

    iget v4, v6, LX/08En;->A00:I

    const/16 v2, 0x1b

    new-instance v15, LX/0SBY;

    invoke-direct {v15, v2, v6, v7}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/08En;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/08En;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/03DR;

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v11 .. v19}, LX/03DR;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v0, v8}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    :cond_c
    check-cast v8, LX/06ah;

    iget-object v4, v1, LX/0VAa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Gtq;

    if-eqz v4, :cond_12

    const v2, -0x84cc7a1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget v2, v4, LX/0Gtq;->A01:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v4, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_e

    :cond_d
    iget v6, v4, LX/0Gtq;->A00:I

    const/16 v4, 0x189

    new-instance v2, LX/0kAB;

    invoke-direct {v2, v4}, LX/0kAB;-><init>(I)V

    const/4 v10, 0x0

    new-instance v9, LX/03DR;

    move-object v11, v7

    move-object v12, v10

    move-object v13, v2

    move-object v14, v10

    move v15, v6

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/03DR;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v5, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    iget-object v4, v1, LX/0VAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Gx;

    invoke-static {v0, v9, v8}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    :cond_10
    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_11
    check-cast v2, LX/06ah;

    invoke-static {v0, v4}, LX/0A10;->A00(LX/0Xwn;LX/08Gx;)LX/0DSA;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v6, 0x0

    move-object v5, v0

    move-object v8, v4

    move-object v9, v2

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/0A10;->A02(LX/0Xwn;LX/0F1p;LX/0DSA;LX/08Gx;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x765f9440

    goto/16 :goto_0

    :cond_12
    iget-object v9, v1, LX/0VAa;->A06:Ljava/lang/String;

    if-eqz v9, :cond_15

    const v2, 0x29060b63

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v1, LX/0VAa;->A02:Ljava/lang/Object;

    check-cast v2, LX/08MW;

    iget-object v2, v2, LX/08MW;->A0P:Ljava/lang/String;

    invoke-static {v2}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v7

    iget-object v6, v1, LX/0VAa;->A05:Ljava/lang/Object;

    invoke-static {v0, v6, v9}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_14

    :cond_13
    const/16 v4, 0x1b

    new-instance v2, LX/0Vhj;

    invoke-direct {v2, v9, v6, v4}, LX/0Vhj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v7, v2}, LX/09sW;->A00(LX/0Xwn;LX/0DPL;Lkotlin/jvm/functions/Function3;)LX/03DR;

    move-result-object v9

    goto :goto_5

    :cond_15
    const v2, -0x83a79ca

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v9, 0x0

    goto :goto_6

    :cond_16
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v6, 0x2

    if-ne v2, v6, :cond_17

    invoke-interface {v0}, LX/0Xwn;->DPK()Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x7088efa8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v3, v1, LX/0VAa;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0VAa;->A04:Ljava/lang/Object;

    check-cast v3, LX/0687;

    iget v2, v3, LX/0fh3;->A01:I

    move/from16 v48, v2

    invoke-virtual {v3}, LX/0687;->A05()V

    const v2, 0x3d208090

    invoke-static {v0, v3, v2}, LX/0687;->A01(LX/0Xwn;LX/0687;I)LX/0KVy;

    move-result-object v2

    iget-object v2, v2, LX/0KVy;->A00:LX/0687;

    invoke-virtual {v2}, LX/0687;->A04()LX/068O;

    move-result-object v8

    invoke-virtual {v2}, LX/0687;->A04()LX/068O;

    move-result-object v5

    invoke-virtual {v2}, LX/0687;->A04()LX/068O;

    move-result-object v15

    invoke-virtual {v2}, LX/0687;->A04()LX/068O;

    move-result-object v12

    const v4, 0x7f0828be

    const/4 v2, 0x0

    invoke-static {v0, v4, v2, v6, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v14

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v6

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    const/16 v17, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v10, v4, v4, v9, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1a

    :cond_19
    const/16 v9, 0x6a

    new-instance v11, LX/095W;

    invoke-direct {v11, v5, v9}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v13, v8, v3, v11}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v9, v14, v6, v7}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const v6, 0x7f13418e

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v22

    invoke-static {v0, v8, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    new-instance v6, LX/0ka8;

    invoke-direct {v6, v8, v12, v7}, LX/0ka8;-><init>(LX/068O;LX/068O;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v10, v5, v3, v6}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v19

    const-wide/16 v27, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    iget-object v6, v1, LX/0VAa;->A05:Ljava/lang/Object;

    check-cast v6, LX/08JT;

    iget-boolean v7, v6, LX/08JT;->A03:Z

    if-eqz v7, :cond_22

    const v7, 0x3d2f0759

    invoke-static {v0, v7}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v7

    iget-wide v7, v7, LX/03WS;->A14:J

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v24

    const/16 v21, 0xfc

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move/from16 v19, v4

    move/from16 v20, v2

    move-wide/from16 v22, v7

    invoke-static/range {v16 .. v25}, LX/0ABF;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/06ah;FIIJJ)LX/06GE;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v10, v4, v9, v4, v4}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/023t;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v7, v4}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v9}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    invoke-static {v7, v4, v8, v2}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1e

    :cond_1d
    const/16 v4, 0x6b

    invoke-static {v0, v5, v4}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v7

    :cond_1e
    invoke-static {v8, v15, v3, v7}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v2}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_7
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    iget-boolean v8, v6, LX/08JT;->A01:Z

    iget-object v7, v1, LX/0VAa;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_20

    :cond_1f
    const/16 v4, 0x6d

    invoke-static {v0, v5, v4}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v11

    :cond_20
    invoke-static {v10, v12, v3, v11}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    iget-boolean v4, v6, LX/08JT;->A02:Z

    const/16 v14, 0x10

    move-object v10, v0

    move-object v12, v7

    move v13, v2

    move v15, v8

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/09vM;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget v3, v3, LX/0fh3;->A01:I

    move/from16 v2, v48

    if-eq v3, v2, :cond_21

    iget-object v1, v1, LX/0VAa;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5c8f6c63

    goto/16 :goto_0

    :cond_22
    const v4, 0x3d3941a3

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v7, v6, LX/08JT;->A00:Ljava/lang/CharSequence;

    if-nez v7, :cond_25

    const v4, 0x3d39c144

    invoke-static {v0, v4, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-object v4, v1, LX/0VAa;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v16

    :goto_8
    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v17

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v18

    invoke-static {v10}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_23

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_24

    :cond_23
    const/16 v4, 0x6c

    invoke-static {v0, v5, v4}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v8

    :cond_24
    invoke-static {v7, v15, v3, v8}, LX/0687;->A00(LX/0F1p;LX/068O;LX/0687;Ljava/lang/Object;)LX/0F1p;

    move-result-object v15

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    goto/16 :goto_7

    :cond_25
    const v4, 0x3d39c145

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v9, v1, LX/0VAa;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x407c697b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_26
    const v4, 0x7f133b53

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const v7, 0x18b86184

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v8

    invoke-static {v4, v11, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_2a

    const v7, -0x1c481564

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v4}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v7

    sget-object v20, LX/0490;->A04:LX/0490;

    const v26, 0xfffb

    new-instance v11, LX/0CW3;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v11, v4, v7}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v40

    const v39, 0xfffe

    new-instance v29, LX/0CW3;

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-wide/from16 v42, v27

    move-wide/from16 v44, v27

    move-wide/from16 v46, v27

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v29 .. v29}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    invoke-static {v0, v9}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_27

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_28

    :cond_27
    const/16 v14, 0xb

    new-instance v11, LX/0OId;

    invoke-direct {v11, v9, v14}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, LX/0eAC;

    const-string v9, "LEARN_MORE"

    invoke-static {v11, v13, v9}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v9

    invoke-virtual {v8, v9, v4, v7}, LX/0CUW;->A0A(LX/0GYi;II)V

    :goto_9
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    invoke-virtual {v8}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v16

    invoke-static {v7, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, 0x3700c951

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_29
    invoke-static {v7, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_2a
    const v4, -0x1c404850

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_2b
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x19c2735

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v9, v1, LX/0VAa;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v1, LX/0VAa;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0VAa;->A03:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, v1, LX/0VAa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lma;

    iget-object v3, v1, LX/0VAa;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, v1, LX/0VAa;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0VAa;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hfe;

    if-eqz v10, :cond_30

    const v1, -0x186e5239

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v10, LX/0Hfe;->A06:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    const v1, -0x186d5f8d

    invoke-static {v0, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0281;->A00:LX/0281;

    const/16 v18, 0x0

    const/16 v23, 0x4

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-static/range {v17 .. v23}, LX/0N7d;->A00(LX/0Xwn;LX/0F1p;LX/0lma;LX/0Hfe;LX/07tp;II)V

    invoke-virtual {v1, v12}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0IfR;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    invoke-static {v1, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_a

    :cond_2d
    const v1, -0x1866594f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v18, 0x0

    const/16 v23, 0x4

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move/from16 v22, v6

    invoke-static/range {v17 .. v23}, LX/0N7d;->A00(LX/0Xwn;LX/0F1p;LX/0lma;LX/0Hfe;LX/07tp;II)V

    goto :goto_b

    :cond_2e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3c0d264b

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_30
    const v1, 0x624f0001

    invoke-static {v0, v1, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
