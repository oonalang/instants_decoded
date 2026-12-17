.class public final LX/0tvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0tvl;->$t:I

    iput-object p1, p0, LX/0tvl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0b0V;Ljava/lang/String;III)LX/079X;
    .locals 2

    new-instance v1, LX/079X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/079X;->A03:LX/0b0V;

    iput p2, v1, LX/079X;->A02:I

    iput p3, v1, LX/079X;->A00:I

    iput p4, v1, LX/079X;->A01:I

    iput-object p1, v1, LX/079X;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V
    .locals 3

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0YMy;->A08(Landroid/content/Context;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    iget v0, v7, LX/0tvl;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0WHV;

    if-eqz v3, :cond_1

    iget-object v4, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ajB;

    iget-object v3, v3, LX/0WHV;->A00:LX/0XHQ;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0ajB;->A00:LX/0dlg;

    iget-object v2, v0, LX/0dlg;->A03:LX/0mPs;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0mPs;->A02:LX/0XHQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, v4, LX/0ajB;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF6;

    if-eqz v3, :cond_2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v0, LX/0XF6;->A01:Z

    invoke-static {v1, v0}, LX/0XF6;->A00(Ljava/lang/Integer;Z)LX/0XF6;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iput-object v3, v2, LX/0mPs;->A02:LX/0XHQ;

    iput-boolean v1, v2, LX/0mPs;->A08:Z

    iget-object v0, v3, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM2;

    iget-object v0, v0, LX/0WM2;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WLf;

    iget-object v0, v0, LX/0WLf;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHs;

    iget-object v0, v0, LX/0WHs;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WM0;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WM0;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    iget-object v5, v3, LX/0XHQ;->A00:LX/0XRA;

    if-nez v5, :cond_8

    const/4 v6, 0x0

    sget-object v7, LX/0b0E;->A07:LX/0b0E;

    new-instance v5, LX/0XRA;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0XRA;-><init>(LX/0WPb;LX/0b0E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    iput-object v5, v2, LX/0mPs;->A03:LX/0XRA;

    iget-object v0, v2, LX/0mPs;->A02:LX/0XHQ;

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZP;

    iget-object v7, v2, LX/0mPs;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v6, v0, LX/0WZP;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0WZP;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0WZP;->A03:Ljava/lang/String;

    new-instance v0, LX/0iLL;

    invoke-direct {v0, v6, v5, v1}, LX/0iLL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v7, v0, LX/0XHQ;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v5, LX/0JyQ;

    invoke-direct {v5, v0, v6}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    sget-object v8, LX/0zai;->A00:LX/0zai;

    new-instance v1, LX/0vaS;

    invoke-direct {v1, v0, v8, v5}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    new-instance v0, LX/0whM;

    invoke-direct {v0, v6}, LX/0whM;-><init>(I)V

    new-instance v6, LX/0vaS;

    invoke-direct {v6, v0, v8, v1}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    const/4 v1, 0x3

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    new-instance v5, LX/0vaS;

    invoke-direct {v5, v0, v8, v6}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    const/16 v1, 0xb

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    new-instance v1, LX/0vaS;

    invoke-direct {v1, v0, v8, v5}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/0mPs;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/0mPs;->A02:LX/0XHQ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0XHQ;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    goto :goto_6

    :pswitch_0
    check-cast v3, LX/0XVa;

    iget-object v0, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0d(LX/0Ytz;)V

    iget-object v4, v3, LX/0XVa;->A03:LX/0XTy;

    iget-object v9, v3, LX/0XVa;->A05:LX/0aw3;

    iget-object v1, v3, LX/0XVa;->A04:LX/0XF3;

    move-object/from16 v35, v1

    iget-object v1, v3, LX/0XVa;->A0B:LX/0XF8;

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A08:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/16 v23, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 v23, 0x0

    :cond_d
    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_e

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A07:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_10

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A05:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/16 v22, 0x0

    :cond_11
    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A04:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v21

    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_12

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A03:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/16 v18, 0x0

    :cond_13
    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_14

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A02:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/16 v17, 0x0

    :cond_15
    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_16

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A06:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/4 v14, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    iget-boolean v1, v0, LX/0Ytz;->A18:Z

    if-nez v1, :cond_18

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    iget-boolean v1, v4, LX/0XTy;->A01:Z

    invoke-static {v9, v1}, LX/0Z3z;->A0D(LX/0aw3;Z)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810e7f000051a0L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    if-eqz v13, :cond_1a

    const/4 v2, 0x1

    if-nez v7, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const/16 v2, 0x8

    filled-new-array/range {v24 .. v31}, [Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_164

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_164

    const/4 v8, 0x0

    :cond_1c
    iget-object v6, v0, LX/0Ytz;->A0X:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v20, "noteTypeEntryPointsLayout"

    if-nez v8, :cond_1d

    if-nez v6, :cond_4f

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    if-nez v6, :cond_1e

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    const v5, 0x60657ccc

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v7, :cond_31

    iget-object v6, v0, LX/0Ytz;->A0E:Landroidx/cardview/widget/CardView;

    const/16 v8, 0x8

    if-eqz v6, :cond_1f

    const v5, 0x1dd428ac

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v6, v0, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_20

    const v5, 0x3072d971

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v6, v0, LX/0Ytz;->A0C:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_21

    const v5, 0xa28add5    # 8.1216E-33f

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v6, v0, LX/0Ytz;->A0A:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_22

    const v5, 0x118affde

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_22
    iget-object v6, v0, LX/0Ytz;->A0B:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_23

    const v5, -0x11eaad9a

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-object v6, v0, LX/0Ytz;->A09:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_24

    const v5, -0x5d227ff1

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_24
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v11

    const/4 v10, 0x1

    if-eqz v15, :cond_25

    iget-object v2, v4, LX/0XTy;->A00:LX/0WHI;

    if-eqz v2, :cond_30

    iget-object v5, v2, LX/0WHI;->A00:LX/0G03;

    if-eqz v5, :cond_30

    const v2, 0x670d4481

    invoke-static {v5, v2}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, 0x204016f7

    invoke-interface {v5, v2}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    sget-object v7, LX/0b0V;->A08:LX/0b0V;

    const v6, 0x7f080e3e

    const v5, 0x7f040708

    const v2, 0x7f133d6a

    invoke-static {v7, v12, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/0Ytz;->A16:Z

    if-nez v2, :cond_25

    iput-boolean v10, v0, LX/0Ytz;->A16:Z

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v5

    iget-object v2, v0, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0YOz;->A0c(Ljava/lang/String;)V

    :cond_25
    if-eqz v23, :cond_26

    sget-object v10, LX/0b0V;->A09:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f0812ab

    const v5, 0x7f040705

    const v2, 0x7f136dee

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v22, :cond_27

    sget-object v10, LX/0b0V;->A06:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f080fac

    const v5, 0x7f040709

    const v2, 0x7f134a38

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v18, :cond_28

    sget-object v10, LX/0b0V;->A04:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f080ee9

    const v5, 0x7f0407ba

    const v2, 0x7f133619

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v21, :cond_29

    sget-object v10, LX/0b0V;->A05:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f080f0c

    const v5, 0x7f04070a

    const v2, 0x7f133ecf

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v17, :cond_2a

    sget-object v10, LX/0b0V;->A03:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f080df7

    const v5, 0x7f040706

    const v2, 0x7f133083

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v13, :cond_2b

    sget-object v10, LX/0b0V;->A02:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f080deb

    const v5, 0x7f04070a

    const v2, 0x7f133027

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v14, :cond_2c

    sget-object v10, LX/0b0V;->A07:LX/0b0V;

    const/4 v7, 0x0

    const v6, 0x7f081040

    const v5, 0x7f040705

    const v2, 0x7f134f50

    invoke-static {v10, v7, v6, v5, v2}, LX/0tvl;->A00(LX/0b0V;Ljava/lang/String;III)LX/079X;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    iget-object v6, v0, LX/0Ytz;->A0H:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_2e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    const/4 v8, 0x0

    :cond_2d
    const v2, 0x3a17e60b

    invoke-static {v6, v8, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0127;->A1H(LX/06kf;)V

    const/16 v2, 0x2c

    new-instance v5, LX/0QiX;

    invoke-direct {v5, v0, v7, v2}, LX/0QiX;-><init>(LX/0Ytz;Ljava/util/List;I)V

    const v2, 0x3bc95ec2

    invoke-static {v6, v5, v2}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_2e
    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    invoke-virtual {v2, v4, v9}, LX/0Z3z;->A0y(LX/0XTy;LX/0aw3;)V

    invoke-static {v0}, LX/0Ytz;->A1A(LX/0Ytz;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v4, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v2, LX/002B;->A1F:LX/002B;

    invoke-virtual {v4, v2}, LX/0Bju;->A04(LX/002B;)V

    :cond_2f
    invoke-static {v0}, LX/0Ytz;->A19(LX/0Ytz;)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v4, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v2, LX/002B;->A1F:LX/002B;

    invoke-virtual {v4, v2}, LX/0Bju;->A04(LX/002B;)V

    goto/16 :goto_12

    :cond_30
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_31
    iget-object v12, v4, LX/0XTy;->A00:LX/0WHI;

    iget-object v6, v0, LX/0Ytz;->A0H:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_32

    const v5, -0x47d06b74

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_32
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v23, :cond_4e

    iget-object v11, v0, LX/0Ytz;->A0E:Landroidx/cardview/widget/CardView;

    if-nez v11, :cond_33

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_34

    const v5, 0x7f0b34ad

    invoke-static {v6, v5, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v5

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/cardview/widget/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f136dee

    invoke-static {v6, v11, v5}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v5, 0x7f0b1f28

    invoke-static {v11, v5}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v5, 0x7f0812ab

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f040705

    invoke-static {v6, v5}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v10, LX/0mHS;->A00:LX/0mHS;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v5, v11}, LX/0mHS;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    const/4 v5, 0x6

    invoke-static {v11, v0, v5}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v11, v0, LX/0Ytz;->A0E:Landroidx/cardview/widget/CardView;

    :cond_33
    const v5, 0x5cff8bc1

    invoke-static {v11, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_9
    if-eqz v15, :cond_4d

    if-eqz v12, :cond_4d

    iget-object v5, v0, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-nez v5, :cond_3a

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_3a

    const v5, 0x7f0b2d18

    invoke-static {v6, v5, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v5

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/cardview/widget/CardView;

    const/4 v5, 0x5

    invoke-static {v15, v0, v5}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v5, 0x7f081448

    invoke-static {v15, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v15}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    const v6, 0x7f0b2d17

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    iput-object v6, v0, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_35

    invoke-static {v10, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v6, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_35
    const v5, 0x7f0b2d19

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v0, LX/0Ytz;->A0l:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7f0b2d15

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0Ytz;->A07:Landroid/view/View;

    sget-object v14, LX/0mHS;->A00:LX/0mHS;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Ytz;->A07:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_36
    instance-of v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_37

    if-eqz v10, :cond_37

    const v6, 0x7f070061

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_37
    const v5, 0x7f0b2d16

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v5, v0, LX/0Ytz;->A0k:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v0, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v10, :cond_38

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v14, v6, v5, v10}, LX/0mHS;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    new-instance v13, LX/0eFl;

    invoke-direct {v13, v0}, LX/0eFl;-><init>(LX/0Ytz;)V

    const-wide/16 v5, 0x190

    invoke-virtual {v10, v13, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v13, LX/0eqO;

    invoke-direct {v13, v11, v0}, LX/0eqO;-><init>(Landroid/animation/AnimatorSet;LX/0Ytz;)V

    const-wide/16 v5, 0x4b0

    invoke-virtual {v10, v13, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_38
    iget-object v6, v12, LX/0WHI;->A00:LX/0G03;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x670d4481

    invoke-static {v6, v5}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v24, 0x0

    invoke-virtual {v11}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-nez v5, :cond_39

    iget-boolean v5, v0, LX/0Ytz;->A1F:Z

    if-nez v5, :cond_39

    const v5, 0x204016f7

    invoke-interface {v6, v5}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    iget-object v6, v0, LX/0Ytz;->A0k:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_39

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v26

    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    const/16 v31, 0x1

    new-instance v5, LX/0HuV;

    move-object/from16 v23, v5

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v24

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_39
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v6

    iget-object v5, v0, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0YOz;->A0c(Ljava/lang/String;)V

    :cond_3a
    iget-object v6, v0, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3b

    const v5, -0x3c2a73d3

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_a
    if-eqz v22, :cond_4c

    iget-object v5, v0, LX/0Ytz;->A0C:Landroidx/cardview/widget/CardView;

    if-nez v5, :cond_3c

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_3c

    invoke-static {v0}, LX/0Ytz;->A0q(LX/0Ytz;)V

    const v5, 0x7f0b1e29

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/cardview/widget/CardView;

    const v5, -0x169a2e93

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v5, LX/0mHS;->A00:LX/0mHS;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v10}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5, v11, v6, v10}, LX/0mHS;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v11, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v10, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {v6}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v5

    invoke-static {v10, v5}, LX/0Ytz;->A0X(Landroid/view/View;I)V

    const/4 v5, 0x4

    invoke-static {v10, v0, v5}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0Ytz;->A0C:Landroidx/cardview/widget/CardView;

    move-object/from16 v5, v35

    iget-object v5, v5, LX/0XF3;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x5

    if-gt v6, v5, :cond_4a

    :cond_3c
    :goto_b
    iget-object v6, v0, LX/0Ytz;->A0C:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3d

    const v5, -0x44301835

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_c
    if-eqz v18, :cond_49

    iget-object v10, v0, LX/0Ytz;->A0A:Landroidx/cardview/widget/CardView;

    if-nez v10, :cond_3e

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_3f

    const v5, 0x7f0b1544

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/cardview/widget/CardView;

    const v5, 0x3cf7838f

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v11, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v10, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    sget-object v6, LX/0mHS;->A00:LX/0mHS;

    invoke-static {v10}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v6, v11, v5, v10}, LX/0mHS;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    invoke-static {v5}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v5

    invoke-static {v10, v5}, LX/0Ytz;->A0X(Landroid/view/View;I)V

    const/4 v5, 0x2

    invoke-static {v10, v0, v5}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    iput-object v10, v0, LX/0Ytz;->A0A:Landroidx/cardview/widget/CardView;

    :cond_3e
    const v5, 0xd51255

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_d
    if-eqz v21, :cond_48

    iget-object v10, v0, LX/0Ytz;->A0B:Landroidx/cardview/widget/CardView;

    if-nez v10, :cond_40

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v6, :cond_41

    const v5, 0x7f0b1a95

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/cardview/widget/CardView;

    const v5, 0x1e55a0f

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v11, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v10, v5}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    sget-object v6, LX/0mHS;->A00:LX/0mHS;

    invoke-static {v10}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v6, v11, v5, v10}, LX/0mHS;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    invoke-static {v5}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v5

    invoke-static {v10, v5}, LX/0Ytz;->A0X(Landroid/view/View;I)V

    const/4 v5, 0x3

    invoke-static {v10, v0, v5}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v10, v0, LX/0Ytz;->A0B:Landroidx/cardview/widget/CardView;

    :cond_40
    const v5, 0x2719e478

    invoke-static {v10, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_e
    if-eqz v17, :cond_47

    iget-object v10, v0, LX/0Ytz;->A09:Landroidx/cardview/widget/CardView;

    if-nez v10, :cond_42

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_43

    const v2, 0x7f0b13e7

    invoke-static {v5, v2, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/cardview/widget/CardView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f133083

    invoke-static {v5, v10, v2}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const v2, 0x7f0b1f28

    invoke-static {v10, v2}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v2, 0x7f080df7

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f040706

    invoke-static {v5, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v6, LX/0mHS;->A00:LX/0mHS;

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2, v10}, LX/0mHS;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroidx/cardview/widget/CardView;)V

    const/4 v2, 0x1

    invoke-static {v10, v0, v2}, LX/0Zn9;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    iput-object v10, v0, LX/0Ytz;->A09:Landroidx/cardview/widget/CardView;

    :cond_42
    const v2, 0x6eda1970

    invoke-static {v10, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v16, 0x1

    if-gez v16, :cond_44

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_7

    :cond_44
    check-cast v7, Landroid/view/View;

    const/4 v2, 0x1

    if-ne v8, v2, :cond_45

    const/4 v5, 0x0

    const v2, -0x49b7badd

    :goto_11
    invoke-static {v7, v5, v2}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    move/from16 v16, v6

    goto :goto_10

    :cond_45
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    rem-int/lit8 v2, v16, 0x2

    const/high16 v5, -0x3fc00000    # -3.0f

    if-nez v2, :cond_46

    const/high16 v5, 0x40400000    # 3.0f

    :cond_46
    const v2, -0x72377827

    goto :goto_11

    :cond_47
    iget-object v6, v0, LX/0Ytz;->A09:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_43

    const v5, 0x58d92c32

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_f

    :cond_48
    iget-object v6, v0, LX/0Ytz;->A0B:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_41

    const v5, 0x42ad9d51

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_49
    iget-object v6, v0, LX/0Ytz;->A0A:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3f

    const v5, 0x1f85914f

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_4a
    iget-object v5, v0, LX/0Ytz;->A0X:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_4b

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4b
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_b

    :cond_4c
    iget-object v6, v0, LX/0Ytz;->A0C:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3d

    const v5, 0x7c713dc

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_4d
    iget-object v6, v0, LX/0Ytz;->A0D:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_3b

    const v5, -0x43286dd4

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_4e
    iget-object v6, v0, LX/0Ytz;->A0E:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_34

    const v5, 0x6af1a529

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_4f
    if-nez v10, :cond_50

    const/4 v2, 0x4

    :cond_50
    const v4, -0x1f5af8fd

    invoke-static {v6, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_51
    :goto_12
    iget-object v2, v3, LX/0XVa;->A07:LX/0XF4;

    move-object/from16 v29, v2

    invoke-static {v0, v2}, LX/0Ytz;->A0R(LX/0Ytz;LX/0XF4;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v17, "noteEditText"

    if-nez v2, :cond_52

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_52
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v2, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_53

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_53
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0Ytz;->A0v(LX/0Ytz;)V

    :cond_54
    iget-object v4, v3, LX/0XVa;->A0G:LX/0Wtx;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_5a

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0gD2;->A00(Lcom/instagram/common/session/UserSession;LX/0Wtx;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_56

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_55

    if-eq v4, v6, :cond_56

    const/4 v2, 0x2

    if-eq v4, v2, :cond_55

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_13

    :cond_56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_57

    iget-object v2, v0, LX/0Ytz;->A0j:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_57

    const v2, 0x7f0b2af7

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, v0, LX/0Ytz;->A0j:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_57

    const v2, 0x7f070015

    invoke-static {v4, v2}, LX/0Ytz;->A0X(Landroid/view/View;I)V

    :cond_57
    const v2, 0x7f0b2af8

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v7, :cond_5d

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5c

    :goto_14
    const/4 v4, 0x0

    :cond_58
    const v2, -0x31666c16

    invoke-static {v5, v4, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_59
    iget-object v5, v0, LX/0Ytz;->A0j:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_5a

    if-eqz v7, :cond_5b

    const v2, 0x3af754c5

    invoke-static {v5, v2}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v2, 0x3094370b

    invoke-static {v5, v2, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :goto_15
    const/16 v2, 0x30

    invoke-static {v5, v0, v2}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5a
    iget-object v4, v3, LX/0XVa;->A0E:LX/0zbf;

    iget-object v2, v3, LX/0XVa;->A0H:LX/0zbj;

    move-object/from16 v18, v2

    sget-object v8, LX/0qJi;->A00:LX/0qJi;

    invoke-static {v4, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    sget-object v5, LX/0qKa;->A00:LX/0qKa;

    move-object/from16 v2, v18

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, v0, LX/0Ytz;->A0n:LX/0oaZ;

    const-string v6, "contentLoadingBubble"

    if-nez v2, :cond_5e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5b
    const v4, 0x3f19999a    # 0.6f

    const v2, -0xa283e80

    invoke-static {v5, v4, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v2, -0x5df198cc

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_15

    :cond_5c
    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v4, v2, LX/0Z3z;->A09:LX/0Bju;

    sget-object v2, LX/002B;->A1K:LX/002B;

    invoke-virtual {v4, v2}, LX/0Bju;->A04(LX/002B;)V

    :cond_5d
    if-eqz v5, :cond_59

    const/16 v4, 0x8

    if-eqz v7, :cond_58

    goto :goto_14

    :cond_5e
    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v2

    const/16 v5, 0x8

    if-eq v2, v5, :cond_68

    iget-object v2, v0, LX/0Ytz;->A0n:LX/0oaZ;

    if-nez v2, :cond_5f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5f
    invoke-interface {v2, v5}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_67

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_60
    iget-object v2, v0, LX/0Ytz;->A0n:LX/0oaZ;

    const-string v5, "contentLoadingBubble"

    if-nez v2, :cond_61

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_61
    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, v0, LX/0Ytz;->A0n:LX/0oaZ;

    if-nez v2, :cond_62

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_62
    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b1a5e

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v5, :cond_63

    sget-object v2, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_63
    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_64

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_64
    const v2, -0x7177d9e

    invoke-static {v5, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_65

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_65
    iget-object v2, v0, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v2, :cond_66

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_66
    invoke-static {v5, v2}, LX/0nDq;->A01(Landroid/view/View;Landroid/view/View;)V

    goto :goto_16

    :cond_67
    const v2, 0x638b9266

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_68
    :goto_16
    iget-object v7, v3, LX/0XVa;->A0A:LX/0WPP;

    const/4 v2, 0x0

    if-nez v7, :cond_74

    iget-object v6, v0, LX/0Ytz;->A0v:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v6, :cond_69

    const v5, 0x54807532

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_69
    iget-object v6, v0, LX/0Ytz;->A0M:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_6a

    const v5, -0x2128cca8

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6a
    iget-object v10, v0, LX/0Ytz;->A0y:LX/0mVG;

    if-eqz v10, :cond_6b

    const-wide/16 v5, 0x0

    invoke-virtual {v10, v2, v5, v6}, LX/0mVG;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V

    :cond_6b
    iget-object v6, v0, LX/0Ytz;->A0w:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v6, :cond_6c

    const v5, -0x2439b126

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6c
    invoke-static {v0, v2}, LX/0Ytz;->A11(LX/0Ytz;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_88

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_6d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6d
    const v5, 0x312ca65f

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_6e

    const v5, 0x264eb679

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6e
    iget-object v6, v0, LX/0Ytz;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_6f

    const v5, 0x40ab2db2

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6f
    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_70

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_70
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_71

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_71
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v10, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v10, :cond_72

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_72
    const/4 v6, 0x2

    const v5, -0x67865ecd

    invoke-static {v2, v10, v6, v5}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_73

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_73
    invoke-static {v5, v0}, LX/0tvl;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Ytz;->A0v(LX/0Ytz;)V

    goto/16 :goto_19

    :cond_74
    iget-object v12, v7, LX/0WPP;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v13, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v13, :cond_83

    invoke-static {v0}, LX/0Ytz;->A0q(LX/0Ytz;)V

    iget-object v6, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_75

    const v5, 0x129183e6

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_75
    iget-object v6, v0, LX/0Ytz;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_76

    const v5, 0x2b1db151

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_76
    iget-object v6, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_77

    const/16 v5, 0x13

    invoke-static {v6, v5, v12, v0}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_77
    iget-object v6, v0, LX/0Ytz;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_78

    const/16 v5, 0x14

    invoke-static {v6, v5, v12, v0}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_78
    iget-object v11, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    const-string v10, ""

    if-eqz v11, :cond_7a

    iget-object v6, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-nez v6, :cond_79

    move-object v6, v10

    :cond_79
    iget-boolean v5, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v0, v6, v5}, LX/0Ytz;->A0M(LX/0Ytz;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7a
    iget-object v6, v0, LX/0Ytz;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_7c

    iget-object v5, v13, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_7b

    move-object v10, v5

    :cond_7b
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7c
    iget-object v5, v0, LX/0Ytz;->A1h:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_81

    move-object v5, v2

    :goto_17
    iget-object v14, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v14, :cond_7e

    const/16 v6, 0x8

    if-nez v5, :cond_7d

    const/4 v6, 0x0

    :cond_7d
    int-to-float v10, v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v6

    float-to-int v13, v6

    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-virtual {v14}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v14, v13, v11, v10, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7e
    iget-object v6, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_7f

    invoke-virtual {v6, v5, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7f
    iget-object v10, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x1

    if-eqz v10, :cond_80

    const v5, -0x1e76a4f2

    invoke-static {v10, v5, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_80
    iget-object v10, v0, LX/0Ytz;->A0g:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/0Ytz;->A0f:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_82

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_81
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v6

    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v5

    invoke-static {v10, v6, v5}, LX/0QRy;->A00(Landroid/content/Context;II)LX/0CsH;

    move-result-object v5

    goto :goto_17

    :cond_82
    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getLyricText()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    filled-new-array {v10, v6, v5}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Ytz;->A13(LX/0Ytz;Ljava/util/List;)V

    :cond_83
    invoke-static {v0, v7}, LX/0Ytz;->A0y(LX/0Ytz;LX/0WPP;)V

    iget-object v5, v0, LX/0Ytz;->A1h:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v10, v0, LX/0Ytz;->A0y:LX/0mVG;

    if-nez v10, :cond_84

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v0, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-static {v14, v13}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0pMn;

    invoke-direct {v5, v14, v6}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v13, v11, v11}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v6

    invoke-static {v10, v14, v6, v5, v13}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v5

    new-instance v10, LX/0mVG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0mVG;->A02:LX/12zM;

    new-instance v6, LX/0TqI;

    invoke-direct {v6, v5}, LX/0TqI;-><init>(LX/12zM;)V

    iput-object v6, v10, LX/0mVG;->A01:LX/0TqI;

    iget-object v5, v6, LX/0TqI;->A06:LX/07qh;

    iput-object v5, v10, LX/0mVG;->A07:LX/07qh;

    iget-object v6, v6, LX/0TqI;->A04:LX/07mp;

    const/16 v5, 0x16

    new-instance v11, LX/0tsM;

    invoke-direct {v11, v6, v5}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x17

    new-instance v5, LX/0tsM;

    invoke-direct {v5, v11, v6}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v10, LX/0mVG;->A06:LX/07mp;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v10, LX/0mVG;->A00:Landroid/os/Handler;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0Ytz;->A0y:LX/0mVG;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v11

    const/16 v6, 0x9

    new-instance v5, LX/0uqM;

    invoke-direct {v5, v10, v2, v6}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v11}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_84
    iget-object v6, v0, LX/0Ytz;->A0M:Landroidx/compose/ui/platform/ComposeView;

    if-nez v6, :cond_86

    iget-object v6, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_85

    const-string v0, "bubbleView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_85
    const v5, 0x7f0b1e2f

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_87

    invoke-static {v6}, LX/0127;->A1H(LX/06kf;)V

    const/16 v5, 0x30

    new-instance v11, LX/0QiX;

    invoke-direct {v11, v0, v10, v5}, LX/0QiX;-><init>(LX/0Ytz;LX/0mVG;I)V

    const v5, -0x3aad53be

    invoke-static {v6, v11, v5}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0Ytz;->A0M:Landroidx/compose/ui/platform/ComposeView;

    :cond_86
    iget-object v11, v0, LX/0Ytz;->A1a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v5

    invoke-static {v5}, LX/0243;->A0r(I)LX/0575;

    move-result-object v5

    invoke-interface {v11, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v5, -0x7c895df7

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v0}, LX/0C23;->A1a(LX/0Ytz;)Z

    move-result v5

    if-eqz v5, :cond_8b

    const-wide/16 v5, 0xfa

    :goto_18
    invoke-virtual {v10, v12, v5, v6}, LX/0mVG;->A04(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;J)V

    :cond_87
    invoke-static {v0, v7}, LX/0Ytz;->A0z(LX/0Ytz;LX/0WPP;)V

    iget-object v5, v7, LX/0WPP;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Ytz;->A11(LX/0Ytz;Ljava/lang/String;)V

    iget-boolean v5, v0, LX/0Ytz;->A1E:Z

    if-nez v5, :cond_88

    invoke-static {v0}, LX/0C23;->A1a(LX/0Ytz;)Z

    move-result v5

    if-nez v5, :cond_88

    invoke-static {v0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_89

    check-cast v5, LX/0L4L;

    iget-boolean v6, v5, LX/0L4L;->A1L:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_89

    :cond_88
    :goto_19
    iget-object v5, v3, LX/0XVa;->A09:LX/0WHT;

    if-nez v5, :cond_94

    iget-object v5, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    const-string v16, "bubbleView"

    if-nez v5, :cond_8c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_89
    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_8a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8a
    invoke-static {v5}, LX/06fw;->A0X(Landroid/view/View;)V

    goto :goto_19

    :cond_8b
    const-wide/16 v5, 0x0

    goto :goto_18

    :cond_8c
    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getHyperlinkNoteUrlView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    if-eqz v5, :cond_98

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_98

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_8d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8d
    const v5, -0x77af0690

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_8e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_8e
    iget-object v6, v5, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0A:LX/0oaZ;

    if-eqz v6, :cond_8f

    const/16 v5, 0x8

    invoke-interface {v6, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_8f
    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_90

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_90
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_91

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_91
    invoke-virtual {v6}, Landroid/widget/TextView;->length()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v10, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v10, :cond_92

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_92
    const/4 v6, 0x2

    const v5, -0x7a09fc20

    invoke-static {v2, v10, v6, v5}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_93

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_93
    invoke-static {v5, v0}, LX/0tvl;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Ytz;->A0v(LX/0Ytz;)V

    goto :goto_1a

    :cond_94
    iget-object v12, v5, LX/0WHT;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    const-string v16, "bubbleView"

    if-nez v11, :cond_95

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_95
    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v10

    const/16 v6, 0x9

    new-instance v5, LX/0Uk2;

    invoke-direct {v5, v12, v0, v6}, LX/0Uk2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v12, v10, v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupHyperlinkNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget-object v5, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_96

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_96
    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getHyperlinkNoteUrlView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Ytz;->A13(LX/0Ytz;Ljava/util/List;)V

    iget-object v5, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v5, :cond_97

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_97
    invoke-static {v5}, LX/06fw;->A0X(Landroid/view/View;)V

    :cond_98
    :goto_1a
    iget-object v5, v3, LX/0XVa;->A0F:LX/0zbi;

    if-eqz v5, :cond_a3

    sget-object v6, LX/0aw3;->A03:LX/0aw3;

    if-eq v9, v6, :cond_a3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    instance-of v10, v5, LX/0YKg;

    if-eqz v10, :cond_a2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v6

    :goto_1b
    invoke-virtual {v11, v6}, Landroid/content/Context;->getColor(I)I

    move-result v13

    instance-of v6, v5, LX/0qJk;

    if-eqz v6, :cond_9c

    iget-object v10, v0, LX/0Ytz;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_99

    const v6, -0x30f2c48b

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_99
    iget-object v10, v0, LX/0Ytz;->A0i:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_9a

    const v6, 0x7ce55f61

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9a
    invoke-static {v0}, LX/0Ytz;->A0i(LX/0Ytz;)V

    iget-object v12, v0, LX/0Ytz;->A0d:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_9b

    const v11, 0x7f080f00

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f133ed0

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v11, v13}, LX/0Ytz;->A0L(LX/0Ytz;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0407f6

    const v6, 0x7f06033f

    invoke-static {v11, v10, v6}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, 0x730fbc37

    :goto_1c
    invoke-static {v12, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9b
    :goto_1d
    if-nez v4, :cond_b2

    iget-object v6, v0, LX/0Ytz;->A0p:LX/0oaZ;

    const-string v8, "spotifyMusicBubble"

    if-nez v6, :cond_aa

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9c
    instance-of v6, v5, LX/0qJm;

    if-eqz v6, :cond_9f

    iget-object v10, v0, LX/0Ytz;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_9d

    const v6, -0x395eb620

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9d
    iget-object v10, v0, LX/0Ytz;->A0i:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_9e

    const v6, -0x171139de

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9e
    invoke-static {v0}, LX/0Ytz;->A0i(LX/0Ytz;)V

    iget-object v12, v0, LX/0Ytz;->A0d:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_9b

    const v11, 0x7f080c3b

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f133ecd

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v11, v13}, LX/0Ytz;->A0L(LX/0Ytz;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0407f6

    const v6, 0x7f06033f

    invoke-static {v11, v10, v6}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, -0x5453ba9e

    goto :goto_1c

    :cond_9f
    if-eqz v10, :cond_17c

    iget-object v10, v0, LX/0Ytz;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_a0

    const v6, 0x37461fb2

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a0
    iget-object v10, v0, LX/0Ytz;->A0i:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_a1

    const v6, 0x6cc785ff

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a1
    invoke-static {v0}, LX/0Ytz;->A0i(LX/0Ytz;)V

    iget-object v11, v0, LX/0Ytz;->A0d:Lcom/instagram/common/ui/base/IgTextView;

    move-object v6, v5

    check-cast v6, LX/0YKg;

    if-eqz v11, :cond_9b

    const v10, 0x7f080f00

    iget-object v6, v6, LX/0YKg;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    iget-object v6, v6, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;->A04:Ljava/lang/String;

    invoke-static {v0, v6, v10, v13}, LX/0Ytz;->A0L(LX/0Ytz;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const v10, 0x7f04082d

    const v6, 0x7f060290

    invoke-static {v12, v10, v6}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v6, -0x39a46c1b

    invoke-static {v11, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v10, 0x1

    const v6, 0x3718896e

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_1d

    :cond_a2
    const v6, 0x7f06033f

    goto/16 :goto_1b

    :cond_a3
    iget-object v6, v0, LX/0Ytz;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_9b

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_9b

    iget-object v10, v0, LX/0Ytz;->A0W:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_a4

    const v6, -0x45fcb245

    invoke-static {v10, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a4
    iget-object v6, v0, LX/0Ytz;->A0V:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v11, "disclaimerTextContainer"

    if-nez v6, :cond_a5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0S9v;

    iget-object v6, v0, LX/0Ytz;->A0X:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_a6

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a6
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v10, LX/0S9v;->A0t:I

    iget-object v6, v0, LX/0Ytz;->A0V:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_a7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a7
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_a8

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a8
    invoke-static {v6}, LX/06fw;->A0X(Landroid/view/View;)V

    iget-object v10, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v10, :cond_a9

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a9
    invoke-virtual {v10}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v0}, LX/0Ytz;->A0v(LX/0Ytz;)V

    goto/16 :goto_1d

    :cond_aa
    invoke-interface {v6}, LX/0oaZ;->DcV()I

    move-result v6

    const-string v10, "spotifyPlaceholderBubble"

    if-eqz v6, :cond_ac

    iget-object v6, v0, LX/0Ytz;->A0q:LX/0oaZ;

    if-nez v6, :cond_ab

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_ab
    invoke-interface {v6}, LX/0oaZ;->DcV()I

    move-result v6

    if-nez v6, :cond_c3

    :cond_ac
    iget-object v6, v0, LX/0Ytz;->A0p:LX/0oaZ;

    if-nez v6, :cond_ad

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_ad
    const/16 v8, 0x8

    invoke-interface {v6, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v0, LX/0Ytz;->A0q:LX/0oaZ;

    if-nez v6, :cond_ae

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_ae
    invoke-interface {v6, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_af

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_af
    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    iget-object v8, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v8, :cond_b0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b0
    invoke-virtual {v8}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_b1

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b1
    invoke-static {v6, v0}, LX/0tvl;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0Ytz;->A0v(LX/0Ytz;)V

    goto/16 :goto_1f

    :cond_b2
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x1

    if-eqz v6, :cond_b5

    iget-object v6, v0, LX/0Ytz;->A0p:LX/0oaZ;

    if-nez v6, :cond_b3

    const-string v0, "spotifyMusicBubble"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b3
    const/16 v8, 0x8

    invoke-interface {v6, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v0, LX/0Ytz;->A0q:LX/0oaZ;

    if-nez v6, :cond_b4

    const-string v0, "spotifyPlaceholderBubble"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b4
    invoke-interface {v6, v8}, LX/0oaZ;->setVisibility(I)V

    goto :goto_1e

    :cond_b5
    sget-object v6, LX/0qJj;->A00:LX/0qJj;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b6

    invoke-static {v0, v15}, LX/0Ytz;->A14(LX/0Ytz;Z)V

    :goto_1e
    iget-object v10, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v10, :cond_bf

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b6
    sget-object v6, LX/0qJg;->A00:LX/0qJg;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b7

    invoke-static {v0, v15}, LX/0Ytz;->A14(LX/0Ytz;Z)V

    sget-object v10, LX/03wr;->A01:LX/03wr;

    new-instance v8, LX/0kQn;

    invoke-direct {v8}, LX/0kQn;-><init>()V

    const v6, 0x7f133d69

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v15, v8, LX/0kQn;->A0R:Z

    const v6, 0x7f133d66

    invoke-static {v0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v6, LX/0pKh;

    invoke-direct {v6, v0, v15}, LX/0pKh;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v15, v8, LX/0kQn;->A0X:Z

    invoke-static {v10, v8}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto :goto_1e

    :cond_b7
    sget-object v6, LX/0qJh;->A00:LX/0qJh;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b8

    invoke-static {v0, v1}, LX/0Ytz;->A14(LX/0Ytz;Z)V

    goto :goto_1e

    :cond_b8
    instance-of v6, v4, LX/0YKX;

    if-eqz v6, :cond_17b

    sget-object v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    move-object v6, v4

    check-cast v6, LX/0YKX;

    iget-object v6, v6, LX/0YKX;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v6

    invoke-static {v6}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v6

    invoke-virtual {v8, v6, v1}, LX/0DvO;->A0A(LX/03I9;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    iget-object v8, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v13, ""

    if-nez v8, :cond_b9

    move-object v8, v13

    :cond_b9
    iget-boolean v6, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    invoke-static {v0, v8, v6}, LX/0Ytz;->A0M(LX/0Ytz;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v6, 0x11

    invoke-virtual {v12, v11, v10, v8, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v10, " "

    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f133d6f

    invoke-virtual {v8, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object v8, v14, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_ba

    move-object v13, v8

    :cond_ba
    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v8, 0x7f080e3f

    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v6

    invoke-static {v10, v8, v6}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v6, v0, LX/0Ytz;->A0p:LX/0oaZ;

    const-string v12, "spotifyMusicBubble"

    if-nez v6, :cond_bb

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_bb
    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v6, 0x7f0b2d14

    invoke-static {v8, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v10, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v6, -0x33e1bc15    # -4.14883E7f

    invoke-static {v8, v6, v15}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v10, v0, LX/0Ytz;->A0q:LX/0oaZ;

    if-nez v10, :cond_bc

    const-string v0, "spotifyPlaceholderBubble"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_bc
    const/16 v6, 0x8

    invoke-interface {v10, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v0, LX/0Ytz;->A0p:LX/0oaZ;

    if-nez v6, :cond_bd

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_bd
    invoke-interface {v6, v1}, LX/0oaZ;->setVisibility(I)V

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/0Ytz;->A0p:LX/0oaZ;

    if-nez v6, :cond_be

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_be
    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    const v6, 0x7f0b1a1e

    invoke-static {v10, v6}, LX/0C23;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    filled-new-array {v8, v6}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Ytz;->A13(LX/0Ytz;Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_bf
    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v6, 0x3f400000    # 0.75f

    div-float/2addr v8, v6

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v8, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v8, :cond_c0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c0
    iget-object v6, v0, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v6, :cond_c1

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c1
    invoke-static {v8, v6}, LX/0nDq;->A01(Landroid/view/View;Landroid/view/View;)V

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_c2

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c2
    invoke-static {v6}, LX/06fw;->A0X(Landroid/view/View;)V

    :cond_c3
    :goto_1f
    iget-object v10, v3, LX/0XVa;->A0C:LX/0WLc;

    if-eqz v10, :cond_c7

    iget-object v6, v10, LX/0WLc;->A00:LX/0WQy;

    if-eqz v6, :cond_c7

    iget-object v14, v6, LX/0WQy;->A03:Ljava/lang/String;

    if-eqz v14, :cond_c7

    iget-object v13, v10, LX/0WLc;->A01:Ljava/lang/Integer;

    iget-object v12, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v12, :cond_ca

    iget-object v11, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v11, :cond_c4

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c4
    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v10

    const/16 v8, 0x8

    new-instance v6, LX/0Zn9;

    invoke-direct {v6, v0, v8}, LX/0Zn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v14, v10, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupWatchingNoteUi(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget-object v6, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_c5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c5
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getWatchingMediaTitleText()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    if-eqz v6, :cond_c6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Ytz;->A13(LX/0Ytz;Ljava/util/List;)V

    :cond_c6
    const v6, 0x7f0b257c

    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    iput-object v10, v0, LX/0Ytz;->A0O:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_ca

    invoke-static {v10}, LX/0127;->A1H(LX/06kf;)V

    const/16 v6, 0x29

    new-instance v8, LX/0QiX;

    invoke-direct {v8, v6, v13, v0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x5022c898

    invoke-static {v10, v8, v6}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_c7
    iget-object v6, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_c8

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c8
    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0D:LX/0oaZ;

    if-eqz v8, :cond_c9

    const/16 v6, 0x8

    invoke-interface {v8, v6}, LX/0oaZ;->setVisibility(I)V

    :cond_c9
    if-eqz v10, :cond_cb

    :cond_ca
    :goto_20
    const/4 v10, -0x1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v10, :cond_cc

    if-eq v8, v1, :cond_cc

    if-eq v8, v6, :cond_cb

    const/4 v6, 0x2

    if-eq v8, v6, :cond_cb

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_cb
    const/4 v6, 0x0

    :cond_cc
    iget-object v10, v0, LX/0Ytz;->A0O:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_cd

    invoke-static {v6}, LX/0114;->A06(Z)I

    move-result v8

    const v6, 0x5b6f8ede

    invoke-static {v10, v8, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_cd
    iget-object v8, v3, LX/0XVa;->A00:LX/0XD9;

    if-eqz v8, :cond_d3

    iget-boolean v6, v8, LX/0XD9;->A01:Z

    const/4 v12, 0x1

    if-ne v6, v12, :cond_d3

    iget-object v10, v0, LX/0Ytz;->A0J:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_d3

    iget-object v6, v8, LX/0XD9;->A00:LX/0VSi;

    iget-object v11, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x4f3e6571

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_d3

    invoke-virtual {v8}, LX/0XD9;->A02()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_d3

    invoke-virtual {v8}, LX/0XD9;->A01()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-virtual {v8}, LX/0XD9;->A00()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_d3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f07007f

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/high16 v13, 0x42900000    # 72.0f

    invoke-static {v11, v13}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v11

    div-float/2addr v6, v11

    iget-object v11, v0, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v11, :cond_ce

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_ce
    invoke-virtual {v11}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00()V

    iput v6, v0, LX/0Ytz;->A00:F

    iget-boolean v11, v0, LX/0Ytz;->A1D:Z

    if-nez v11, :cond_d2

    iput-boolean v12, v0, LX/0Ytz;->A1D:Z

    iget-object v11, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v11, :cond_cf

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_cf
    const v12, 0x32dbce9f

    invoke-static {v11, v12}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v11, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v11, :cond_d0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d0
    invoke-virtual {v11}, Landroid/view/View;->clearFocus()V

    iget-object v11, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v11, :cond_d1

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d1
    invoke-static {v11}, LX/06fw;->A0V(Landroid/view/View;)V

    const v11, 0x3eccbf8e

    invoke-static {v10, v1, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    iget-object v11, v0, LX/0Ytz;->A1Y:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v12, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_d2
    const/16 v28, 0x2

    new-instance v11, LX/0QfV;

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v25, v6

    invoke-direct/range {v20 .. v28}, LX/0QfV;-><init>(LX/0Ytz;LX/0XD9;Ljava/lang/String;Ljava/lang/String;FIII)V

    const v6, 0x4b8ccc3b    # 1.8454646E7f

    invoke-static {v10, v11, v6}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_d3
    iget-boolean v6, v0, LX/0Ytz;->A1D:Z

    if-eqz v6, :cond_d6

    iput-boolean v1, v0, LX/0Ytz;->A1D:Z

    iget-object v11, v0, LX/0Ytz;->A0J:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v11, :cond_d4

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    iget-object v6, v0, LX/0Ytz;->A1Y:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v10, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const v6, 0x735d4452

    invoke-static {v11, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d4
    iget-object v10, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v10, :cond_d5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d5
    const v6, -0x4d202fab

    invoke-static {v10, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d6
    iget-object v6, v0, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    const-string v10, "pogViewContainer"

    if-nez v8, :cond_d7

    if-nez v6, :cond_dc

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d7
    if-nez v6, :cond_d8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d8
    iget-object v10, v8, LX/0XD9;->A00:LX/0VSi;

    iget-object v11, v10, LX/04yQ;->A01:LX/06cn;

    const v10, 0x4f3e6571

    invoke-interface {v11, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, LX/0XD9;->A02()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, LX/0XD9;->A03()Ljava/lang/String;

    invoke-virtual {v8}, LX/0XD9;->A01()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8}, LX/0XD9;->A00()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v10, :cond_db

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_21
    if-eqz v12, :cond_d9

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_d9
    if-eqz v24, :cond_dd

    if-eqz v10, :cond_dd

    if-eqz v11, :cond_dd

    if-eqz v23, :cond_dd

    sget-object v20, LX/0Xg1;->A00:LX/0Xg1;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v25

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v26

    const/16 v27, 0x1

    invoke-virtual/range {v20 .. v27}, LX/0Xg1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/01N3;

    move-result-object v11

    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A01:LX/0oaZ;

    invoke-interface {v8, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v6, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A02:LX/0oaZ;

    invoke-interface {v6, v10}, LX/0oaZ;->setVisibility(I)V

    invoke-static/range {v22 .. v22}, LX/0Rq2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v10, :cond_da

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v21 .. v21}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    mul-float/2addr v8, v12

    float-to-int v8, v8

    invoke-virtual {v10, v8}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeWidth(I)V

    const v8, 0x7f0406fd

    invoke-virtual {v10, v8}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    :goto_22
    invoke-interface {v6, v1}, LX/0oaZ;->setVisibility(I)V

    goto :goto_23

    :cond_da
    move-object v6, v8

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v21 .. v21}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    mul-float/2addr v8, v12

    float-to-int v11, v8

    const v8, 0x7f0406fd

    invoke-virtual {v10, v11, v8}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    goto :goto_22

    :cond_db
    move-object v10, v2

    goto :goto_21

    :cond_dc
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00()V

    :cond_dd
    :goto_23
    iget-object v11, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-eqz v19, :cond_e3

    if-nez v11, :cond_de

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_de
    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v6

    invoke-virtual {v11, v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setupPollNoteUi(I)V

    iget-object v6, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_df

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_df
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->getPollTitleText()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    if-eqz v6, :cond_e0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Ytz;->A13(LX/0Ytz;Ljava/util/List;)V

    :cond_e0
    iget-object v10, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v10, :cond_e1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const/high16 v6, 0x41b80000    # 23.0f

    invoke-static {v8, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v8

    const v6, 0x6da6b1ea

    invoke-static {v10, v8, v6}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v10, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v10, :cond_e2

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e2
    const/4 v8, 0x4

    new-instance v6, LX/0nYh;

    invoke-direct {v6, v0, v8}, LX/0nYh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v11, v0, LX/0Ytz;->A0N:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v11, :cond_eb

    const v6, 0x9e4697b

    invoke-static {v11, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v11}, LX/0127;->A1H(LX/06kf;)V

    const/16 v10, 0x32

    new-instance v8, LX/0QiX;

    move-object/from16 v6, v19

    invoke-direct {v8, v0, v6, v10}, LX/0QiX;-><init>(LX/0Ytz;LX/0XF8;I)V

    const v6, -0x332faa7d

    invoke-static {v11, v8, v6}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_24

    :cond_e3
    if-nez v11, :cond_e4

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e4
    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/0Ytz;->A0R(LX/0Ytz;LX/0XF4;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v11, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0C:LX/0oaZ;

    if-eqz v8, :cond_e5

    const/16 v6, 0x8

    invoke-interface {v8, v6}, LX/0oaZ;->setVisibility(I)V

    :cond_e5
    iget-object v8, v11, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    const-string v6, "noteContentText"

    if-nez v8, :cond_e6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e6
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_e7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e8

    :cond_e7
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_e8
    iget-object v10, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v10, :cond_e9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e9
    const/4 v8, 0x0

    const v6, 0x719063f8

    invoke-static {v10, v8, v6}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v6, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_ea

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_ea
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-boolean v1, v0, LX/0Ytz;->A1A:Z

    invoke-static {v0}, LX/0Ytz;->A0u(LX/0Ytz;)V

    iget-object v8, v0, LX/0Ytz;->A0N:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_eb

    const v6, -0x1f1dcf94

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_eb
    :goto_24
    iget-object v8, v3, LX/0XVa;->A02:LX/0WVy;

    if-nez v8, :cond_ef

    iget-object v8, v0, LX/0Ytz;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_ec

    const v6, -0x326a31e1

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ec
    iget-object v8, v0, LX/0Ytz;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_ed

    const v6, 0x452185a3

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ed
    :goto_25
    const-string v13, "spotifyDisclaimerBanner"

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-nez v4, :cond_ee

    if-eqz v18, :cond_f8

    :cond_ee
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_fc

    if-eq v10, v6, :cond_f8

    if-eq v10, v12, :cond_fc

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ef
    iget-object v6, v0, LX/0Ytz;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_f0

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v10, :cond_f0

    const v6, 0x7f0b13c1

    invoke-static {v10, v6}, LX/0C23;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v0, LX/0Ytz;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    :cond_f0
    iget-object v6, v0, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v6, :cond_f1

    const-string v0, "pogViewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f1
    invoke-virtual {v6}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;->A00()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f080de9

    invoke-static {v0}, LX/0Ytz;->A0K(LX/0Ytz;)I

    move-result v6

    invoke-static {v11, v10, v6}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v11, v0, LX/0Ytz;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_f2

    iget-object v6, v8, LX/0WVy;->A03:Ljava/lang/String;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v10, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v6, 0x54f80835

    invoke-static {v11, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v10, 0x1

    const v6, 0x60b26a98

    invoke-static {v11, v6, v10}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_f2
    iget-object v6, v0, LX/0Ytz;->A0c:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Ytz;->A13(LX/0Ytz;Ljava/util/List;)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v11

    iget-object v6, v8, LX/0WVy;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_f3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_f3

    const v10, 0x7f133029

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v8, 0x7f133028

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0WPG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0WPG;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0WPG;->A01:Ljava/lang/String;

    iput v12, v8, LX/0WPG;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f3
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v8, v0, LX/0Ytz;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_f5

    if-eqz v8, :cond_f4

    const v6, -0x34492f4f    # -2.3961954E7f

    invoke-static {v8, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f4
    iput-object v2, v0, LX/0Ytz;->A13:LX/06af;

    goto/16 :goto_25

    :cond_f5
    if-eqz v8, :cond_f6

    const v6, -0x7894a7a0

    invoke-static {v8, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f6
    iget-object v6, v0, LX/0Ytz;->A13:LX/06af;

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ed

    iput-object v11, v0, LX/0Ytz;->A13:LX/06af;

    iget-object v6, v0, LX/0Ytz;->A1g:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0c0A;

    invoke-static {v11}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WPG;

    iget v12, v6, LX/0WPG;->A00:I

    iget-object v6, v8, LX/0c0A;->A00:LX/06ep;

    invoke-static {v6}, LX/00FJ;->A0Z(LX/01A6;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    if-eqz v6, :cond_f7

    const-string v8, "product"

    const-string v6, "event_type"

    invoke-virtual {v10, v6, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0NIU;->A0g:LX/0NIU;

    const-string v6, "entity"

    invoke-virtual {v10, v8, v6}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v8, "score"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/00FJ;->A2N(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_f7
    iget-object v10, v0, LX/0Ytz;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_ed

    const/16 v6, 0x2e

    new-instance v8, LX/0QiX;

    invoke-direct {v8, v0, v11, v6}, LX/0QiX;-><init>(LX/0Ytz;LX/06af;I)V

    const v6, -0x2f674897

    invoke-static {v10, v8, v6}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_f8
    iget-boolean v8, v0, LX/0Ytz;->A1G:Z

    const/16 v10, 0x8

    if-eqz v8, :cond_fa

    iget-object v11, v0, LX/0Ytz;->A0Q:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v11, :cond_f9

    const v8, -0x4e924624

    invoke-static {v11, v10, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f9
    :goto_26
    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v10

    sget-object v11, LX/002B;->A2s:LX/002B;

    sget-object v8, LX/002B;->A5e:LX/002B;

    filled-new-array {v11, v8}, [LX/002B;

    move-result-object v8

    iget-object v14, v10, LX/0Z3z;->A09:LX/0Bju;

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/002B;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v12, v13

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v12, :cond_fe

    aget-object v10, v13, v11

    iget-object v8, v14, LX/0Bju;->A06:Ljava/util/Set;

    invoke-interface {v8, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_fa
    iget-object v8, v0, LX/0Ytz;->A0o:LX/0oaZ;

    if-nez v8, :cond_fb

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_fb
    invoke-interface {v8, v10}, LX/0oaZ;->setVisibility(I)V

    goto :goto_26

    :cond_fc
    iget-boolean v8, v0, LX/0Ytz;->A1G:Z

    if-eqz v8, :cond_ff

    if-eqz v4, :cond_fd

    const/4 v11, 0x1

    :cond_fd
    invoke-static {v0, v11}, LX/0Ytz;->A15(LX/0Ytz;Z)V

    :cond_fe
    :goto_28
    iget-boolean v8, v0, LX/0Ytz;->A1D:Z

    if-nez v8, :cond_103

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_102

    if-eq v10, v6, :cond_103

    const/4 v8, 0x2

    if-eq v10, v8, :cond_102

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ff
    iget-object v8, v0, LX/0Ytz;->A0o:LX/0oaZ;

    if-nez v8, :cond_100

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_100
    invoke-interface {v8, v1}, LX/0oaZ;->setVisibility(I)V

    if-eqz v4, :cond_101

    const/4 v11, 0x1

    :cond_101
    invoke-static {v0, v11}, LX/0Ytz;->A16(LX/0Ytz;Z)V

    goto :goto_28

    :cond_102
    invoke-static {v0}, LX/0Ytz;->A1A(LX/0Ytz;)Z

    move-result v8

    if-eqz v8, :cond_103

    iget-object v10, v0, LX/0Ytz;->A0Y:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v10, :cond_104

    const-string v0, "themesEditButtonView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_103
    invoke-static {v0}, LX/0Ytz;->A0n(LX/0Ytz;)V

    goto :goto_29

    :cond_104
    const v8, -0x5a5f803b

    invoke-static {v10, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_114

    instance-of v5, v5, LX/0YKg;

    if-eqz v5, :cond_106

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_105
    :goto_2a
    iget-boolean v4, v0, LX/0Ytz;->A1G:Z

    if-eqz v4, :cond_10a

    if-eqz v11, :cond_112

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_112

    if-eqz v5, :cond_109

    if-eq v5, v6, :cond_113

    const/4 v4, 0x2

    if-eq v5, v4, :cond_108

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_106
    const/4 v11, 0x0

    if-eqz v7, :cond_107

    iget-object v5, v7, LX/0WPP;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_107

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v5, :cond_107

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    sget-object v7, LX/0lvR;->A00:LX/0Bay;

    sget-object v5, LX/0lvR;->A02:[LX/1Lzn;

    invoke-static {v10, v7, v5, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    if-nez v4, :cond_105

    invoke-static {v10, v7, v5, v1, v6}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2a

    :cond_107
    if-eqz v4, :cond_105

    sget-object v5, LX/0qJh;->A00:LX/0qJh;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_105

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2a

    :cond_108
    const v4, 0x7f133d65

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f133c5c

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0xc

    new-instance v4, LX/0Sih;

    invoke-direct {v4, v5, v8, v0}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v7, v4}, LX/0Ytz;->A12(LX/0Ytz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2e

    :cond_109
    const v4, 0x7f133ece

    goto :goto_2d

    :cond_10a
    if-eqz v11, :cond_111

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_111

    if-eqz v5, :cond_10e

    if-eq v5, v6, :cond_10f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_10b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5, v4, v6, v1}, LX/0Lw2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v5, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_10c

    const v4, -0x1e5cba10

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10c
    iget-object v4, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_10d

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10d
    iget-object v5, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_114

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_2e

    :cond_10e
    const v4, 0x7f133ece

    goto :goto_2b

    :cond_10f
    const v4, 0x7f134a36

    :goto_2b
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_110

    const v4, -0x1e5cba10

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_110
    iget-object v4, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_114

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2e

    :cond_111
    iget-object v7, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_114

    const/16 v5, 0x8

    const v4, 0x66948424

    goto :goto_2c

    :cond_112
    iget-object v7, v0, LX/0Ytz;->A0G:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_114

    const/16 v5, 0x8

    const v4, -0xa8b247e

    :goto_2c
    invoke-static {v7, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2e

    :cond_113
    const v4, 0x7f134a36

    :goto_2d
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2, v2}, LX/0Ytz;->A12(LX/0Ytz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_114
    :goto_2e
    iget-boolean v4, v0, LX/0Ytz;->A1G:Z

    if-eqz v4, :cond_122

    iget-object v4, v0, LX/0Ytz;->A0L:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_117

    :cond_115
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_117

    :goto_2f
    iget-object v9, v3, LX/0XVa;->A08:LX/0XE7;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_129

    if-eqz v9, :cond_116

    iget-boolean v4, v9, LX/0XE7;->A00:Z

    const/4 v10, 0x1

    if-ne v4, v6, :cond_116

    :goto_30
    iget-object v7, v0, LX/0Ytz;->A0S:LX/0UcU;

    const/4 v8, 0x0

    if-nez v7, :cond_123

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_116
    const/4 v10, 0x0

    goto :goto_30

    :cond_117
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_119

    if-eq v5, v6, :cond_118

    const/4 v4, 0x2

    if-eq v5, v4, :cond_119

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_118
    move-object v9, v2

    goto :goto_31

    :cond_119
    move-object/from16 v4, v35

    iget-object v9, v4, LX/0XF3;->A01:Ljava/lang/Integer;

    :goto_31
    const-string v11, "characterCounterTextView"

    if-eqz v9, :cond_120

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v4, 0x5

    if-gt v10, v4, :cond_120

    iget-object v5, v0, LX/0Ytz;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_11a

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11a
    const v4, 0x71cce7b2

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/0Ytz;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_11b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_11d

    const v5, 0x7f134c2b

    move-object/from16 v4, v35

    iget-object v4, v4, LX/0XF3;->A00:Ljava/lang/Integer;

    invoke-static {v7, v9, v4, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_32
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f040804

    if-ltz v10, :cond_11c

    const v8, 0x7f040831

    :cond_11c
    iget-object v7, v0, LX/0Ytz;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_11e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11d
    move-object v4, v2

    goto :goto_32

    :cond_11e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5, v8}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v8, v0, LX/0Ytz;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_11f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_11f
    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f134c43

    move-object/from16 v4, v35

    iget-object v4, v4, LX/0XF3;->A00:Ljava/lang/Integer;

    invoke-static {v7, v9, v4, v5}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2f

    :cond_120
    iget-object v5, v0, LX/0Ytz;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_121

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_121
    const v4, 0x6f01e4f1

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2f

    :cond_122
    iget-object v4, v0, LX/0Ytz;->A0e:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_115

    const-string v0, "mentionsDisclaimerTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_123
    sget-object v5, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, LX/04uf;->A07(I)I

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v7, v10, v5, v4}, LX/0UcU;->A1p(ZII)V

    iget-boolean v4, v0, LX/0Ytz;->A1H:Z

    if-nez v4, :cond_129

    iget-object v5, v0, LX/0Ytz;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_124

    const v4, 0xd849c81

    invoke-static {v5, v4, v10}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_124
    iget-object v7, v0, LX/0Ytz;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v7, :cond_127

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_125

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_125

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    if-eqz v4, :cond_125

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v4, 0x30

    const/16 v4, 0x20

    if-ne v5, v4, :cond_125

    const v4, 0x3e99999a    # 0.3f

    if-eqz v10, :cond_126

    :cond_125
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_126
    invoke-virtual {v7, v4}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    :cond_127
    iget-object v5, v0, LX/0Ytz;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_129

    if-eqz v9, :cond_128

    const/16 v4, 0x9

    new-instance v8, LX/0Zn9;

    invoke-direct {v8, v0, v4}, LX/0Zn9;-><init>(Ljava/lang/Object;I)V

    :cond_128
    invoke-static {v8, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_129
    iget-object v12, v3, LX/0XVa;->A06:LX/0WLW;

    if-eqz v12, :cond_138

    iget-object v4, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_12a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12a
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget v4, v12, LX/0WLW;->A00:I

    if-le v5, v4, :cond_138

    invoke-static {v0}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v4

    iget-boolean v4, v4, LX/0XVa;->A0I:Z

    if-nez v4, :cond_138

    iget-object v7, v0, LX/0Ytz;->A0R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_139

    iget-object v5, v0, LX/0Ytz;->A03:Landroid/view/View;

    const/16 v10, 0x8

    if-eqz v5, :cond_12b

    const v4, 0x69f29cc9

    invoke-static {v5, v10, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12b
    iget-boolean v4, v0, LX/0Ytz;->A1H:Z

    if-eqz v4, :cond_12f

    iget-object v5, v0, LX/0Ytz;->A0P:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_12c

    const v4, 0x6ad9eb19

    :goto_33
    invoke-static {v5, v10, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12c
    iget-boolean v4, v0, LX/0Ytz;->A1G:Z

    if-eqz v4, :cond_12e

    iget-object v5, v0, LX/0Ytz;->A0G:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_12d

    const v4, -0xa8b247e

    :goto_34
    invoke-static {v5, v10, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12d
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-ne v4, v10, :cond_136

    const v4, 0x1a73d51b

    invoke-static {v7, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v4, 0x4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, LX/0Ytz;->A01:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, LX/0Ytz;->A04:Landroid/view/View;

    if-nez v8, :cond_130

    const-string v0, "avatarContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12e
    iget-object v5, v0, LX/0Ytz;->A0b:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_12d

    const v4, 0x66948424

    goto :goto_34

    :cond_12f
    iget-object v5, v0, LX/0Ytz;->A0u:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v5, :cond_12c

    const v4, -0x5afabe5

    goto :goto_33

    :cond_130
    const v7, 0x7f070015

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {v5, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v5, v1, v4, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v9

    iget-object v4, v9, LX/06jA;->A01:LX/0oaa;

    const-string v8, "NOTE_CREATION_MENTIONS_DISCLAIMER_SHOWN_COUNT"

    invoke-interface {v4, v8, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v4, 0x3

    if-ge v5, v4, :cond_136

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v4, LX/0FQD;

    invoke-direct {v4}, LX/0FQD;-><init>()V

    invoke-static {v5, v4}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    iget-boolean v4, v0, LX/0Ytz;->A1G:Z

    if-eqz v4, :cond_133

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_132

    iget-object v5, v0, LX/0Ytz;->A0L:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_131

    const v4, -0x67cc9f9

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_131
    iget-object v7, v0, LX/0Ytz;->A0L:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_132

    const/16 v4, 0x2a

    new-instance v5, LX/0QiX;

    invoke-direct {v5, v4, v11, v0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x23dcb51f

    invoke-static {v7, v5, v4}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_132
    :goto_35
    iget-object v5, v0, LX/0Ytz;->A0a:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_135

    const-string v0, "characterCounterTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_133
    iget-object v5, v0, LX/0Ytz;->A0e:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_134

    const-string v0, "mentionsDisclaimerTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_134
    const v4, 0x1771ec2a

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_35

    :cond_135
    const v4, -0x19e69ec2

    invoke-static {v5, v10, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v5

    iget-object v4, v9, LX/06jA;->A01:LX/0oaa;

    invoke-static {v5, v4, v8}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    :cond_136
    iget-object v11, v0, LX/0Ytz;->A0T:LX/0EWW;

    if-eqz v11, :cond_139

    new-instance v10, LX/0QAo;

    invoke-direct {v10}, LX/0QAo;-><init>()V

    iget-object v4, v12, LX/0WLW;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_36
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_137

    invoke-static {v14}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x13c045dc

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v13, v4, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v4, v1, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v8, LX/0VSK;

    invoke-direct {v8, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v13}, LX/08sH;->A00(Lcom/instagram/user/model/User;)LX/03HO;

    move-result-object v7

    iget v4, v12, LX/0WLW;->A00:I

    new-instance v5, LX/0Y2n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Y2n;->A02:LX/0VSK;

    iput-object v7, v5, LX/0Y2n;->A01:LX/03HO;

    iput v4, v5, LX/0Y2n;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_137
    invoke-virtual {v10, v9}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v11, v10}, LX/0EWW;->A0k(LX/0QAo;)V

    goto :goto_37

    :cond_138
    invoke-static {v0}, LX/0Ytz;->A0k(LX/0Ytz;)V

    :cond_139
    :goto_37
    move-object/from16 v4, v18

    instance-of v4, v4, LX/0qJx;

    if-eqz v4, :cond_13c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_13c

    new-instance v7, LX/0kQn;

    invoke-direct {v7}, LX/0kQn;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f135b36

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v4, 0x7f080d82

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_13a

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v4, v7, LX/0kQn;->A0G:Ljava/lang/Integer;

    invoke-static {v8}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v5, v4}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_13a
    iget-object v4, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_13b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13b
    invoke-static {v4}, LX/06fw;->A0V(Landroid/view/View;)V

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {v4, v7}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_13c
    iget-object v7, v3, LX/0XVa;->A01:LX/0XIs;

    if-eqz v7, :cond_15a

    iget-object v3, v0, LX/0Ytz;->A0t:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_13e

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_13e

    iget-object v4, v0, LX/0Ytz;->A0t:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_13d

    const v3, 0x7b804f9b

    invoke-static {v4, v3, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_13d
    iget-object v4, v0, LX/0Ytz;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_13e

    const v3, 0x7182cac0

    invoke-static {v4, v3}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_13e
    iget-object v3, v0, LX/0Ytz;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_13f

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_13f

    iget-object v4, v0, LX/0Ytz;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_13f

    const v3, -0x4883576e

    invoke-static {v4, v3, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_13f
    iget-object v5, v7, LX/0XIs;->A00:LX/0Wgc;

    iget-object v8, v7, LX/0XIs;->A02:Ljava/lang/Integer;

    iget-object v4, v7, LX/0XIs;->A03:Ljava/lang/Integer;

    iget-object v3, v7, LX/0XIs;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-eqz v5, :cond_141

    if-nez v6, :cond_140

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_140
    invoke-virtual {v6, v5, v2, v4, v3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06(LX/0Wgc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_39

    :cond_141
    if-eqz v8, :cond_142

    if-nez v6, :cond_145

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_142
    if-nez v6, :cond_143

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_143
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v3

    iget-object v3, v3, LX/0XVa;->A0F:LX/0zbi;

    instance-of v3, v3, LX/0YKg;

    if-eqz v3, :cond_144

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    :goto_38
    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04(I)V

    goto :goto_39

    :cond_144
    const v3, 0x7f06033f

    goto :goto_38

    :cond_145
    invoke-virtual {v6, v2, v8, v4, v3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A06(LX/0Wgc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_39
    iget-object v4, v7, LX/0XIs;->A05:Ljava/lang/String;

    if-eqz v5, :cond_152

    iget-object v6, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v6, :cond_146

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_146
    iget-object v9, v5, LX/0Wgc;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v8, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_147

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_147
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_14e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_14e

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/high16 v11, 0x41d00000    # 26.0f

    invoke-static {v10, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v10, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    neg-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    neg-int v3, v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_3a
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v5, LX/0Wgc;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_14c

    iget-object v3, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v3, :cond_148

    iget-object v3, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0B:LX/0oaZ;

    if-eqz v3, :cond_14b

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_3b
    iput-object v3, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_14a

    :cond_148
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_149

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_149

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v4, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    neg-int v2, v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    neg-int v2, v2

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object v7, v6

    :cond_149
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_3c
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14a
    iget-object v2, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v2, :cond_14f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14b
    move-object v3, v2

    goto :goto_3b

    :cond_14c
    iget-object v4, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_14d

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14d
    iget-object v3, v6, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_14a

    goto :goto_3c

    :cond_14e
    move-object v4, v2

    goto/16 :goto_3a

    :cond_14f
    iget-object v2, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_151

    iget-object v2, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v2, :cond_150

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_150
    iget-object v2, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_151
    iget-object v3, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v3, :cond_166

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_152
    iget-object v7, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-eqz v4, :cond_158

    if-nez v7, :cond_153

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_153
    iget-object v3, v7, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_154

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_154
    const/high16 v1, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_155

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_155

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    neg-int v1, v1

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v6, v5

    :cond_155
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/05cl;->A00()LX/0oA7;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0oA7;->Bhz(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v3, :cond_156

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_156
    const/16 v2, 0x2e

    new-instance v1, LX/0nXm;

    invoke-direct {v1, v0, v2}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v1, :cond_157

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_157
    iget-object v1, v1, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_168

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_158
    if-nez v7, :cond_159

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_159
    invoke-virtual {v7}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03()V

    invoke-static {v0}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v1

    iget-object v2, v1, LX/0XVa;->A05:LX/0aw3;

    sget-object v1, LX/0aw3;->A03:LX/0aw3;

    if-ne v2, v1, :cond_1

    iget-object v0, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_168

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15a
    iget-object v5, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v5, :cond_15b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v3

    iget-object v3, v3, LX/0XVa;->A0F:LX/0zbi;

    instance-of v3, v3, LX/0YKg;

    if-eqz v3, :cond_15c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    :goto_3d
    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A04(I)V

    invoke-virtual {v5}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A03()V

    iget-object v3, v5, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A0E:Linstagram/features/direct/inbox/notes/creation/presentation/view/NoteFieldEditText;

    if-nez v3, :cond_15d

    const-string v0, "noteContentText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15c
    const v3, 0x7f06033f

    goto :goto_3d

    :cond_15d
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v0, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_15e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15e
    invoke-static {v2, v0}, LX/0tvl;->A01(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v2

    iget-object v3, v2, LX/0XVa;->A05:LX/0aw3;

    sget-object v2, LX/0aw3;->A03:LX/0aw3;

    if-eq v3, v2, :cond_15f

    iget-object v0, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_167

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15f
    iget-object v3, v0, LX/0Ytz;->A0t:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_160

    const v2, -0x5b8e5bbb

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_160
    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v2, v2, LX/0Z3z;->A02:LX/0XIs;

    if-nez v2, :cond_162

    iget-object v3, v0, LX/0Ytz;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_161

    const v2, 0x75e581e0

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_161
    iget-object v4, v0, LX/0Ytz;->A0s:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_162

    const v3, 0x3f19999a    # 0.6f

    const v2, 0x444de984

    invoke-static {v4, v3, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_162
    iget-object v4, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v4, :cond_163

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_163
    const/16 v3, 0x2f

    new-instance v2, LX/0nXm;

    invoke-direct {v2, v0, v3}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v2, :cond_169

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_164
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_165
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_165

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_165

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_7

    :cond_166
    const/16 v2, 0x2d

    new-instance v1, LX/0nXm;

    invoke-direct {v1, v0, v2}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->setEmojiCtaClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_167
    iget-object v1, v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    goto :goto_3e

    :cond_168
    iget-object v1, v0, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    :goto_3e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_169
    iget-object v2, v2, Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    sget-object v0, LX/002B;->A2F:LX/002B;

    invoke-virtual {v1, v0}, LX/0Bju;->A04(LX/002B;)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v3, LX/0pge;

    iget-object v5, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ytz;

    invoke-static {v5}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v0, v0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v0, LX/0ZwV;->A09:LX/0WLV;

    if-eqz v0, :cond_16d

    iget-object v0, v0, LX/0WLV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_16d

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_16d

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :goto_3f
    if-eqz v3, :cond_16e

    if-eqz v6, :cond_16e

    iget-object v0, v5, LX/0Ytz;->A1h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_16e

    iget-object v4, v5, LX/0Ytz;->A0x:LX/0jde;

    if-nez v4, :cond_16a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0jde;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0jde;->A03:Landroid/content/Context;

    iput-object v1, v4, LX/0jde;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0jde;->A08:Ljava/lang/String;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0jde;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0jde;->A0A:LX/07qh;

    const/4 v1, 0x2

    new-instance v0, LX/07Tu;

    invoke-direct {v0, v4, v1}, LX/07Tu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0jde;->A07:LX/07Tu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Ytz;->A0x:LX/0jde;

    :cond_16a
    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    iput v9, v4, LX/0jde;->A01:I

    iput v0, v4, LX/0jde;->A00:I

    const/4 v12, 0x1

    iput-boolean v12, v4, LX/0jde;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0jde;->A02:J

    iget-object v5, v4, LX/0jde;->A06:LX/12zM;

    if-nez v5, :cond_16b

    iget-object v0, v4, LX/0jde;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v4, LX/0jde;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0pMn;

    invoke-direct {v2, v3, v0}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, v4, LX/0jde;->A08:Ljava/lang/String;

    invoke-static {v0, v12, v12}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    const-string v0, "NotesLyricsHighlight"

    invoke-static {v5, v3, v1, v2, v0}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v5

    iput-object v5, v4, LX/0jde;->A06:LX/12zM;

    :cond_16b
    iget-object v0, v4, LX/0jde;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16c

    iput-object v6, v4, LX/0jde;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v7, v4, LX/0jde;->A07:LX/07Tu;

    const/4 v8, 0x0

    const/4 v10, -0x1

    move v11, v10

    invoke-interface/range {v5 .. v12}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :goto_40
    invoke-interface {v5}, LX/12zM;->Fj0()V

    iget-object v2, v4, LX/0jde;->A09:LX/07qf;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_16c
    invoke-interface {v5, v9}, LX/12zM;->seekTo(I)V

    goto :goto_40

    :cond_16d
    const/4 v6, 0x0

    goto/16 :goto_3f

    :cond_16e
    iget-object v0, v5, LX/0Ytz;->A0x:LX/0jde;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jde;->A01()V

    goto/16 :goto_2

    :pswitch_2
    if-eqz p1, :cond_1

    iget-object v2, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    iget-object v1, v2, LX/0Ytz;->A1Z:LX/0SN6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    invoke-static {v2}, LX/0Ytz;->A0e(LX/0Ytz;)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v5, 0x1f

    instance-of v0, v6, LX/0unO;

    if-eqz v0, :cond_16f

    move-object v4, v6

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v5, :cond_16f

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16f

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_41
    iget-object v6, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0unO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_170

    if-eq v1, v2, :cond_172

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16f
    new-instance v4, LX/0unO;

    invoke-direct {v4, v7, v6, v5}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_41

    :cond_170
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    instance-of v0, v3, LX/0Ztx;

    if-eqz v0, :cond_1

    iput v2, v4, LX/0unO;->A00:I

    invoke-interface {v1, v3, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_43

    :pswitch_4
    const/16 v4, 0x21

    instance-of v0, v6, LX/0unO;

    if-eqz v0, :cond_171

    move-object v3, v6

    check-cast v3, LX/0unO;

    iget v0, v3, LX/0unO;->$t:I

    if-ne v0, v4, :cond_171

    iget v2, v3, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_171

    sub-int/2addr v2, v1

    iput v2, v3, LX/0unO;->A00:I

    :goto_42
    iget-object v6, v3, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0unO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_173

    if-eq v1, v2, :cond_172

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_171
    new-instance v3, LX/0unO;

    invoke-direct {v3, v7, v6, v4}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_42

    :cond_172
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_173
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v3, LX/0unO;->A00:I

    invoke-interface {v1, v0, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_43
    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_5
    iget-object v0, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVG;

    invoke-static {v0}, LX/0mVG;->A01(LX/0mVG;)Z

    iget-object v1, v0, LX/0mVG;->A01:LX/0TqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TqI;->A0m(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v3, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    iget-object v5, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Z3z;

    iget-object v4, v5, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v2, v4, LX/0ZwV;->A07:LX/0c02;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_174

    instance-of v0, v2, LX/0agC;

    if-eqz v0, :cond_179

    check-cast v2, LX/0agC;

    iget-boolean v0, v2, LX/0agC;->A01:Z

    :goto_44
    if-ne v0, v1, :cond_174

    const/4 v6, 0x1

    :cond_174
    if-eqz v3, :cond_178

    invoke-interface {v3}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CGG()LX/0PHS;

    move-result-object v0

    if-eqz v0, :cond_178

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_177

    const/4 v0, 0x4

    if-eq v1, v0, :cond_175

    const/4 v0, 0x6

    if-ne v1, v0, :cond_176

    new-instance v2, LX/0afY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0c02;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_45
    iput-object v2, v4, LX/0ZwV;->A07:LX/0c02;

    invoke-static {v5}, LX/0Z3z;->A09(LX/0Z3z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_175
    invoke-interface {v3}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_176

    new-instance v2, LX/0agC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0c02;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v6, v2, LX/0agC;->A01:Z

    iput-object v1, v2, LX/0agC;->A00:Lcom/instagram/api/schemas/MusicInfo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_45

    :cond_176
    new-instance v2, LX/0aea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0c02;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_45

    :cond_177
    new-instance v2, LX/0afC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0c02;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_45

    :cond_178
    const/4 v2, 0x0

    goto :goto_45

    :cond_179
    iget-boolean v0, v2, LX/0c02;->A00:Z

    goto :goto_44

    :pswitch_7
    check-cast v3, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    iget-object v4, v7, LX/0tvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Z3z;

    iget-object v2, v4, LX/0Z3z;->A06:LX/0ZwV;

    if-eqz v3, :cond_17a

    new-instance v1, LX/0YKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YKG;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    check-cast v1, LX/0zbd;

    iput-object v1, v2, LX/0ZwV;->A08:LX/0zbd;

    invoke-static {v4}, LX/0Z3z;->A09(LX/0Z3z;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17a
    sget-object v1, LX/0qJe;->A00:LX/0qJe;

    goto :goto_46

    :cond_17b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
