.class public final LX/0F4p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0F4p;->$t:I

    iput-object p1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0F4p;Ljava/lang/Object;LX/0871;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    const/4 v0, 0x0

    iput v2, p2, LX/0871;->A00:I

    invoke-interface {v1, v0, p2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0F4p;

    iget-object p0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast p0, LX/093P;

    iget-object v0, p0, LX/093P;->A09:LX/018w;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/018w;->A0A:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gat;

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/093P;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v1, p0, LX/093P;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/093P;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {p0, v2}, LX/093P;->A07(LX/093P;Ljava/util/Set;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, LX/0aF0;

    invoke-direct {v0, p0, v2}, LX/0aF0;-><init>(LX/093P;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0F4p;

    iget-object v9, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v9, LX/0TfJ;

    iget-object v3, v9, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v3, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/0TfJ;->A00()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iget-object v0, v3, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    invoke-virtual {v9}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v8

    iget v7, v8, LX/00AO;->A00:I

    iget-object v0, v9, LX/0TfJ;->A0E:[I

    array-length v0, v0

    if-ge v0, v7, :cond_0

    new-array v0, v7, [I

    iput-object v0, v9, LX/0TfJ;->A0E:[I

    :cond_0
    iget-object v6, v9, LX/0TfJ;->A07:LX/00Av;

    invoke-virtual {v6}, LX/00Av;->A05()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    iget-object p0, v9, LX/0TfJ;->A05:LX/0QHU;

    iget-object v3, v9, LX/0TfJ;->A0D:LX/07xo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v5}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, p0, LX/0QHU;->A01:LX/00Ba;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v0}, LX/00AM;->A05(JI)I

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LX/0QHU;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0QHU;->A00:I

    invoke-virtual {v2, v3, v4, v1}, LX/00Ba;->A08(JI)V

    :cond_1
    iget-object v0, v9, LX/0TfJ;->A0E:[I

    aput v1, v0, v5

    invoke-virtual {v6, v1, v5}, LX/00Av;->A06(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iput v7, v9, LX/0TfJ;->A04:I

    iget-object v0, v9, LX/0TfJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FuI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FuI;->A01:LX/0Gqg;

    invoke-virtual {v0}, LX/0Gr8;->invalidateRoot()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/0F4p;

    check-cast p0, Ljava/util/List;

    iget-object v0, v0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RmV;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IFr;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0RmV;->A05:LX/0TLN;

    iget-wide v3, v9, LX/0IFr;->A00:J

    iget-object v8, v12, LX/0TLN;->A08:LX/07ya;

    :cond_1
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0IYQ;

    iget-object v6, v11, LX/0IYQ;->A01:LX/05op;

    const/16 v5, 0x13

    new-instance v2, LX/0jA4;

    invoke-direct {v2, v3, v4, v5}, LX/0jA4;-><init>(JI)V

    invoke-interface {v6, v2}, LX/05op;->G6n(Lkotlin/jvm/functions/Function1;)LX/05op;

    move-result-object v7

    iget-object v6, v11, LX/0IYQ;->A00:LX/0dhn;

    iget-boolean v5, v11, LX/0IYQ;->A03:Z

    iget-boolean v2, v11, LX/0IYQ;->A02:Z

    invoke-static {v6, v7, v5, v2}, LX/0IYQ;->A00(LX/0dhn;LX/05op;ZZ)LX/0IYQ;

    move-result-object v2

    invoke-interface {v8, v10, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v9, LX/0IFr;->A01:LX/0dho;

    instance-of v2, v4, LX/0IgI;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v11, v0, LX/0RmV;->A03:LX/06lm;

    iget-object v2, v0, LX/0RmV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0li1;

    iget-object v5, v0, LX/0RmV;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0RmV;->A04:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0IgI;

    iget-object v7, v4, LX/0IgI;->A00:Ljava/util/List;

    const/16 v2, 0x2c

    new-instance v6, LX/088S;

    invoke-direct {v6, v12, v2}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v5, LX/0imn;

    invoke-direct {v5, v0, v2}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v2, LX/0imn;

    invoke-direct {v2, v0, v4}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v4, LX/0NGW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0NGW;->A00:LX/06lm;

    iput-object v10, v4, LX/0NGW;->A02:LX/0li1;

    iput-boolean v9, v4, LX/0NGW;->A07:Z

    iput-object v8, v4, LX/0NGW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0NGW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0NGW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0NGW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iput-object v2, v4, LX/0NGW;->A06:LX/06ah;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v4, LX/0NGW;->A02:LX/0li1;

    if-eqz v6, :cond_4

    iget-object v2, v4, LX/0NGW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0lh1;

    invoke-direct {v5, v2}, LX/0lh1;-><init>(LX/06cA;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v5, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v3, v5, LX/0lh1;->A1X:Z

    invoke-virtual {v5}, LX/0lh1;->A03()V

    iget-boolean v2, v4, LX/0NGW;->A07:Z

    if-eqz v2, :cond_2

    const/4 v15, 0x0

    const-string v17, ""

    new-instance v14, LX/0AmI;

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v2, 0x7f0822ba

    iput v2, v14, LX/0AmI;->A01:I

    iget-object v7, v4, LX/0NGW;->A00:LX/06lm;

    const v2, 0x7f130880

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v14, LX/0AmI;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x26

    invoke-static {v4, v2}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v2

    iput-object v2, v14, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v2

    iput v2, v14, LX/0AmI;->A00:I

    invoke-virtual {v14}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0lh1;->A04(LX/0GNQ;)V

    :cond_2
    iget-object v2, v4, LX/0NGW;->A06:LX/06ah;

    iget-object v9, v4, LX/0NGW;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/0NGW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v9, v8}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0JN2;

    invoke-direct {v10}, LX/0JN2;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6Z;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "dsp_link_options"

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v7}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v9, v10, LX/0JN2;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, LX/0JN2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v10, v5}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto :goto_2

    :cond_4
    iget-object v7, v4, LX/0NGW;->A00:LX/06lm;

    iget-object v6, v4, LX/0NGW;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x222

    invoke-static {v2}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v26

    const/4 v2, 0x6

    new-instance v5, LX/0KzA;

    invoke-direct {v5, v4, v2}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v2, -0x148cb00a

    invoke-static {v5, v2, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v28

    const/4 v15, 0x0

    const/16 v2, 0xdb

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v22

    sget-wide v30, LX/0Nl8;->A00:J

    new-instance v14, LX/0NSb;

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v3

    move/from16 p0, v1

    move/from16 p1, v3

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v36}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    iget-object v1, v4, LX/0NGW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, LX/0NSb;->A02(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v1, v4, LX/0NGW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    instance-of v2, v4, LX/0Iga;

    if-eqz v2, :cond_c

    iput-boolean v3, v0, LX/0RmV;->A00:Z

    invoke-static {v0}, LX/0RmV;->A00(LX/0RmV;)V

    iget-object v2, v0, LX/0RmV;->A06:LX/0NDp;

    check-cast v4, LX/0Iga;

    iget-object v5, v4, LX/0Iga;->A00:LX/0L6Z;

    iget-object v3, v4, LX/0Iga;->A01:LX/0IFv;

    invoke-static {v5, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v2, LX/0NDp;->A01:LX/06lm;

    invoke-static {v1}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x42

    new-instance v1, LX/087t;

    invoke-direct {v1, v2, v4, v3}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v2, LX/0NDp;->A01:LX/06lm;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v4}, LX/00ll;->A03()LX/00lk;

    move-result-object v5

    sget-object v4, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v5, v4}, LX/00lk;->A00(LX/00lk;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v3, v2, LX/0NDp;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0L6Z;->A05:LX/0L6Z;

    new-instance v2, LX/0KL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KL7;->A00:LX/0L6Z;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v3, v2, LX/0NDp;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0L6Z;->A05:LX/0L6Z;

    new-instance v2, LX/0KLG;

    invoke-direct {v2, v1}, LX/0KLG;-><init>(LX/0L6Z;)V

    goto :goto_3

    :cond_9
    iget-object v5, v2, LX/0NDp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v5, 0x83057c00040266L

    invoke-static {v7, v5, v6}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const-string v18, "https://www.instagram.com/spotify-login-callback"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v23

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, LX/0SCT;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v1}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v24

    const/16 v1, 0x3e5

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/0IFv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object/from16 v21, v1

    :cond_a
    iget-object v1, v3, LX/0IFv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object/from16 v22, v1

    :cond_b
    new-instance v14, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v24}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, LX/0NDp;->A00:LX/002w;

    invoke-static {v4, v14}, LX/0neV;->A00(Landroid/app/Activity;Lcom/spotify/sdk/android/auth/AuthorizationRequest;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/002w;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v2, LX/0NDp;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0L6Z;->A05:LX/0L6Z;

    new-instance v1, LX/0KLG;

    invoke-direct {v1, v2}, LX/0KLG;-><init>(LX/0L6Z;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    instance-of v2, v4, LX/0IgG;

    if-eqz v2, :cond_d

    iget-boolean v1, v0, LX/0RmV;->A09:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0RmV;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v4, LX/0IgG;

    iget-object v1, v4, LX/0IgG;->A00:LX/0L6Z;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    const v2, 0x7f1329dc

    iget v1, v1, LX/0L6Z;->A02:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iput-object v1, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const-string v1, "DspSnackBarUtil"

    iput-object v1, v3, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    sget-object v3, LX/03ws;->A01:LX/03ws;

    :goto_5
    new-instance v1, LX/05wz;

    invoke-direct {v1, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v3, v1}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v4, LX/0IgF;

    if-eqz v2, :cond_f

    iget-boolean v1, v0, LX/0RmV;->A09:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0RmV;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v4, LX/0IgF;

    iget-object v1, v4, LX/0IgF;->A00:LX/0L6Z;

    if-nez v1, :cond_e

    const v1, 0x7f135c32

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v3

    goto :goto_4

    :cond_e
    const v2, 0x7f1329d1

    iget v1, v1, LX/0L6Z;->A02:I

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_f
    instance-of v2, v4, LX/0Igb;

    if-eqz v2, :cond_15

    iget-boolean v2, v0, LX/0RmV;->A09:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0RmV;->A03:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v4, LX/0Igb;

    iget-object v7, v4, LX/0Igb;->A01:LX/0L6Z;

    iget-object v2, v4, LX/0Igb;->A00:LX/0HsS;

    invoke-static {v3, v7, v2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_11

    if-eq v2, v3, :cond_0

    if-eq v2, v4, :cond_10

    const/4 v1, 0x3

    if-eq v2, v1, :cond_14

    const/4 v1, 0x4

    if-eq v2, v1, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v5

    const v1, 0x7f1329db

    invoke-static {v6, v5, v1}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v2, 0x7f1329da

    iget v1, v7, LX/0L6Z;->A02:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Y9l;->A0M:Ljava/lang/String;

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    const v4, 0x7f0805c5

    goto :goto_7

    :cond_13
    const v4, 0x7f0805c6

    :goto_7
    new-instance v5, LX/0Y9l;

    invoke-direct {v5}, LX/0Y9l;-><init>()V

    const v3, 0x7f1329d9

    iget v2, v7, LX/0L6Z;->A01:I

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v2}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    iput-boolean v1, v5, LX/0Y9l;->A0Q:Z

    invoke-virtual {v6, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v5, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x22

    invoke-static {v6, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v2

    const/16 v1, 0x1f

    invoke-static {v6, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/0Y9l;->A05(II)V

    goto :goto_8

    :cond_14
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v5

    const v2, 0x7f1329d1

    iget v1, v7, LX/0L6Z;->A02:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    :goto_8
    sget-object v3, LX/03ws;->A01:LX/03ws;

    const-string v1, "DspSnackBarUtil"

    iput-object v1, v5, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/0YJM;->A00:LX/0YJM;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v3, 0x108

    const/16 v2, 0x10

    invoke-static {v3, v2, v1}, LX/04tr;->A0N(IIZ)Z

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x60

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0F4p;

    check-cast p0, Ljava/util/List;

    iget-object v4, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gv3;

    invoke-static {p0}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0Gv3;->A05:Ljava/util/Map;

    iget-object v2, v4, LX/0Gv3;->A0I:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0IOv;

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A56()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0IIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IIb;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0IIb;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0IIb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0IIb;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-object v5, v4, LX/0IOv;->A00:Ljava/lang/String;

    iget-boolean v7, v4, LX/0IOv;->A05:Z

    iget-boolean v8, v4, LX/0IOv;->A06:Z

    iget-boolean v9, v4, LX/0IOv;->A02:Z

    iget-boolean v10, v4, LX/0IOv;->A03:Z

    iget-boolean v11, v4, LX/0IOv;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0IOv;->A00(Ljava/lang/String;LX/06ah;ZZZZZ)LX/0IOv;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0F4p;

    check-cast p0, LX/0INX;

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuY;

    iget-object v4, v0, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0IWQ;

    iget-object v6, p0, LX/0INX;->A01:LX/0IFR;

    if-nez v6, :cond_1

    iget-object v6, v7, LX/0IWQ;->A01:LX/0IFR;

    :cond_1
    iget-object v2, v7, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v1, p0, LX/0INX;->A00:LX/0IKX;

    if-eqz v1, :cond_3

    new-instance v0, LX/04VF;

    invoke-direct {v0, v1}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v2, LX/0ITQ;->A02:LX/0L1Y;

    iget-object v2, v2, LX/0ITQ;->A01:LX/0PYR;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ITQ;

    invoke-direct {v1, v0, v2, v3}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v2, v1, LX/0ITQ;->A00:LX/05XN;

    instance-of v0, v2, LX/04VF;

    if-eqz v0, :cond_2

    sget-object v0, LX/0L1Y;->A02:LX/0L1Y;

    :goto_1
    iget-object v1, v1, LX/0ITQ;->A01:LX/0PYR;

    invoke-static {v0, v1, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ITQ;

    invoke-direct {v3, v2, v1, v0}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v2, v7, LX/0IWQ;->A00:LX/0RXh;

    iget-object v1, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v7, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v2, v6, v0, v3, v1}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0ITQ;->A02:LX/0L1Y;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0ITQ;->A00:LX/05XN;

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0F4p;

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p0

    iget-object v2, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TMo;

    iget-object v1, v2, LX/0TMo;->A07:LX/0IPK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IPK;->A05:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v1, v2, LX/0TMo;->A0S:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x57d80689

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2, v1}, LX/0TMo;->A02(LX/0TMo;LX/0IPK;)V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0F4p;

    sget-object v0, LX/0SBU;->A00:LX/0SBU;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f133e39

    :goto_0
    invoke-static {p0, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0SBv;->A00:LX/0SBv;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f133e41

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0F4p;

    check-cast p0, LX/0ZHm;

    invoke-static {p0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v3

    invoke-static {p0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v2

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    invoke-virtual {v1}, LX/0TMo;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/0TMo;->A0I:Z

    iput v2, v1, LX/0TMo;->A00:F

    iget-boolean v0, v1, LX/0TMo;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3}, LX/0TMo;->A01(LX/0TMo;FZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0F4p;

    check-cast p0, LX/0Er3;

    iget-wide v5, p0, LX/0Er3;->A00:J

    iget-object v2, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GuZ;

    sget-wide v0, LX/0GuZ;->A0J:J

    iget-object v4, v2, LX/0GuZ;->A06:LX/07ya;

    invoke-static {v5, p0}, LX/001K;->A00(J)F

    move-result v3

    invoke-static {v5, p0}, LX/001Y;->A00(J)F

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0EUK;-><init>(FFFF)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0F4p;

    check-cast p0, LX/0IOS;

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuY;

    iget-object v2, v0, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IWQ;

    iget-object v4, v0, LX/0IWQ;->A04:LX/0IYs;

    iget-object v3, p0, LX/0IOS;->A01:LX/0IIX;

    if-eqz v3, :cond_6

    new-instance v5, LX/04VF;

    invoke-direct {v5, v3}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, LX/0IOS;->A03:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    new-instance v6, LX/04VF;

    invoke-direct {v6, v3}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, LX/0IOS;->A04:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    new-instance v7, LX/04VF;

    invoke-direct {v7, v3}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v3, p0, LX/0IOS;->A02:LX/0IJa;

    if-eqz v3, :cond_3

    new-instance v8, LX/04VF;

    invoke-direct {v8, v3}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v3, p0, LX/0IOS;->A00:LX/0IFQ;

    if-eqz v3, :cond_2

    new-instance v9, LX/04VF;

    invoke-direct {v9, v3}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-object v11, v4, LX/0IYs;->A06:LX/0L1Y;

    iget-object v10, v4, LX/0IYs;->A05:LX/0PYR;

    invoke-static/range {v5 .. v11}, LX/0IYs;->A00(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)LX/0IYs;

    move-result-object v4

    iget-object v5, v4, LX/0IYs;->A01:LX/05XN;

    instance-of v3, v5, LX/04VF;

    if-eqz v3, :cond_1

    sget-object v11, LX/0L1Y;->A02:LX/0L1Y;

    :goto_5
    iget-object v10, v4, LX/0IYs;->A05:LX/0PYR;

    iget-object v6, v4, LX/0IYs;->A02:LX/05XN;

    iget-object v7, v4, LX/0IYs;->A03:LX/05XN;

    iget-object v8, v4, LX/0IYs;->A04:LX/05XN;

    iget-object v9, v4, LX/0IYs;->A00:LX/05XN;

    invoke-static/range {v5 .. v11}, LX/0IYs;->A00(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)LX/0IYs;

    move-result-object v6

    iget-object v5, v0, LX/0IWQ;->A00:LX/0RXh;

    iget-object v4, v0, LX/0IWQ;->A01:LX/0IFR;

    iget-object v3, v0, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v0, v0, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v5, v4, v0, v3, v6}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v11, v4, LX/0IYs;->A06:LX/0L1Y;

    goto :goto_5

    :cond_2
    iget-object v9, v4, LX/0IYs;->A00:LX/05XN;

    goto :goto_4

    :cond_3
    iget-object v8, v4, LX/0IYs;->A04:LX/05XN;

    goto :goto_3

    :cond_4
    iget-object v7, v4, LX/0IYs;->A03:LX/05XN;

    goto :goto_2

    :cond_5
    iget-object v6, v4, LX/0IYs;->A02:LX/05XN;

    goto :goto_1

    :cond_6
    iget-object v5, v4, LX/0IYs;->A01:LX/05XN;

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0F4p;

    check-cast p0, LX/0INW;

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuY;

    iget-object v5, v0, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0IWQ;

    iget-object v2, v7, LX/0IWQ;->A02:LX/0ITx;

    iget-object v0, p0, LX/0INW;->A01:LX/0IIT;

    if-eqz v0, :cond_3

    new-instance v4, LX/04VF;

    invoke-direct {v4, v0}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0INW;->A00:LX/0IHK;

    if-eqz v1, :cond_2

    new-instance v0, LX/04VF;

    invoke-direct {v0, v1}, LX/04VF;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v2, LX/0ITx;->A03:LX/0L1Y;

    iget-object v2, v2, LX/0ITx;->A02:LX/0PYR;

    invoke-static {v3, v2, v4, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ITx;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v3, v1, LX/0ITx;->A01:LX/05XN;

    instance-of v0, v3, LX/04VF;

    if-eqz v0, :cond_1

    sget-object v0, LX/0L1Y;->A02:LX/0L1Y;

    :goto_2
    iget-object v2, v1, LX/0ITx;->A02:LX/0PYR;

    iget-object v1, v1, LX/0ITx;->A00:LX/05XN;

    invoke-static {v0, v2, v3, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ITx;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v3, v7, LX/0IWQ;->A00:LX/0RXh;

    iget-object v2, v7, LX/0IWQ;->A01:LX/0IFR;

    iget-object v1, v7, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v7, LX/0IWQ;->A03:LX/0ITQ;

    invoke-static {v3, v2, v4, v0, v1}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0ITx;->A03:LX/0L1Y;

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0ITx;->A00:LX/05XN;

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/0ITx;->A01:LX/05XN;

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0F4p;

    check-cast p0, LX/0GQ9;

    iget-object v2, v0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A07:LX/0TMo;

    iget v8, p0, LX/0GQ9;->A00:I

    iget-object v0, p0, LX/0GQ9;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-lez v8, :cond_0

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8111fa000665a4L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v2, v1, LX/0TMo;->A07:LX/0IPK;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0IPK;->A00:I

    if-ne v0, v8, :cond_3

    iget-boolean v0, v2, LX/0IPK;->A0C:Z

    if-ne v0, p0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v9, v2, LX/0IPK;->A09:Z

    iget-boolean v10, v2, LX/0IPK;->A06:Z

    iget-boolean v11, v2, LX/0IPK;->A08:Z

    iget-object v7, v2, LX/0IPK;->A04:Ljava/util/List;

    iget-object v5, v2, LX/0IPK;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v12, v2, LX/0IPK;->A0A:Z

    iget-boolean v13, v2, LX/0IPK;->A0B:Z

    iget-boolean v14, v2, LX/0IPK;->A05:Z

    iget-object v4, v2, LX/0IPK;->A01:LX/0L3c;

    iget-boolean v0, v2, LX/0IPK;->A07:Z

    iget-object v6, v2, LX/0IPK;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v3, LX/0IPK;

    move/from16 p1, v0

    invoke-direct/range {v3 .. v16}, LX/0IPK;-><init>(LX/0L3c;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    iput-object v3, v1, LX/0TMo;->A07:LX/0IPK;

    iget-object v2, v1, LX/0TMo;->A0S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0TMo;->A00(Landroid/view/View;LX/0TMo;LX/0IPK;)V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0F4p;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0l;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, LX/0fyl;->Eij()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v2

    invoke-interface {v0}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (lifecycle=onActivityResume)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-interface {v0}, LX/0fyl;->Eif()V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v2

    invoke-interface {v0}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (lifecycle=onActivityPause)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Foreground observer error (isForeground="

    invoke-static {v0, p1}, LX/0020;->A0G(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GizmoPlayerSDK"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4p;

    check-cast p1, LX/0JPY;

    iget-object v4, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object p0, p1, LX/0JPY;->A04:LX/01O6;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0JPY;->A03:LX/01YP;

    iget-object v0, v0, LX/01YP;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, p0, v0, v3}, LX/0690;->A13(Landroid/content/Context;LX/01O6;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-static {v4}, LX/0267;->A0k(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0271;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v1, :cond_1

    iget v0, v2, LX/0271;->A02:F

    invoke-static {v2, v0}, LX/0P3g;->A00(LX/0271;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_1
    invoke-static {v4}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JQq;

    if-nez v0, :cond_2

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3}, LX/0690;->A1c(ZZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0F4p;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A18:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_1

    instance-of v0, v0, LX/0JRZ;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object p0

    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-virtual {p0, v0}, LX/0690;->A1A(LX/0LT0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v0, LX/0JQq;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, LX/0690;->A1c(ZZZ)V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4p;

    check-cast p1, LX/0gdn;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N3G;

    iget-object v0, v0, LX/0N3G;->A00:LX/0daG;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, LX/0Umf;

    iget-object p0, v0, LX/0Umf;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0gdn;

    new-instance v4, LX/0I3t;

    invoke-direct {v4}, LX/0qPh;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, LX/0qPh;->A0N(J)V

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, LX/0qPh;->A0P(Landroid/animation/TimeInterpolator;)V

    invoke-static {p0, v4}, LX/0mIq;->A02(Landroid/view/ViewGroup;LX/0qPh;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0F4p;

    check-cast p1, LX/0Csc;

    iget-object v6, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HdJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0HdJ;->A03:LX/0gak;

    iget v1, p1, LX/0Csc;->A05:I

    invoke-interface {v7, v1}, LX/0gak;->GQz(I)V

    iget-object v4, v5, LX/0HdJ;->A02:LX/0gak;

    iget v9, p1, LX/0Csc;->A04:I

    invoke-interface {v4, v9}, LX/0gak;->GQz(I)V

    iget-object v3, v5, LX/0HdJ;->A01:LX/0gak;

    iget v0, p1, LX/0Csc;->A02:I

    invoke-interface {v3, v0}, LX/0gak;->GQz(I)V

    iget-object v2, v5, LX/0HdJ;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    int-to-long v0, v9

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    const-string v9, "clip_trim"

    new-instance v8, LX/0OIY;

    invoke-direct/range {v8 .. v13}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HdJ;->A05:Ljava/lang/String;

    iget-object v9, p1, LX/0Csc;->A08:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v5, LX/0HdJ;->A06:Z

    iget-boolean v0, p1, LX/0Csc;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0HdJ;->A00:LX/0KTG;

    iget-object v0, p1, LX/0Csc;->A06:LX/0KTG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v5, LX/0HdJ;->A07:Z

    iget-boolean v0, p1, LX/0Csc;->A0B:Z

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v8, p1, LX/0Csc;->A09:Z

    iget-object v1, p1, LX/0Csc;->A06:LX/0KTG;

    iget-boolean v0, p1, LX/0Csc;->A0B:Z

    new-instance v5, LX/0HdJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0HdJ;->A05:Ljava/lang/String;

    iput-boolean v8, v5, LX/0HdJ;->A06:Z

    iput-object v1, v5, LX/0HdJ;->A00:LX/0KTG;

    iput-boolean v0, v5, LX/0HdJ;->A07:Z

    iput-object v7, v5, LX/0HdJ;->A03:LX/0gak;

    iput-object v4, v5, LX/0HdJ;->A02:LX/0gak;

    iput-object v3, v5, LX/0HdJ;->A01:LX/0gak;

    iput-object v2, v5, LX/0HdJ;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0F4p;

    const/16 v3, 0x10

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p0, LX/0YtP;

    iget-object v0, p0, LX/0YtP;->A00:Ljava/lang/Integer;

    iput v2, v5, LX/0ays;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0F4p;

    instance-of v0, p0, LX/0472;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Eqf;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/046X;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/003R;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0471;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0040;

    if-eqz v0, :cond_3

    :cond_0
    iget-object p0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, p2, v0}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A01(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_1
    iget-object p0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/indication/bouncy/BouncyNode;

    invoke-static {v0, p2}, Lcom/meta/compose/indication/bouncy/BouncyNode;->A00(Lcom/meta/compose/indication/bouncy/BouncyNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0F4p;

    instance-of v0, p0, LX/0Eqf;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p2}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne p0, v0, :cond_2

    return-object p0

    :cond_0
    instance-of v0, p0, LX/003R;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0040;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    invoke-static {v0, p2}, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0F4p;

    const/16 v3, 0xc

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast p0, LX/0XdB;

    iget-object v0, p0, LX/0XdB;->A00:LX/0HNc;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput v2, v5, LX/0ays;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0F4p;

    const/16 v3, 0x42

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0F4p;

    const/16 v3, 0x15

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ays;

    iget v0, v5, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ays;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0ays;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ays;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/0ays;->A00:I

    invoke-interface {v1, p0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0F4p;

    const/16 v3, 0x44

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v2, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    move-object v0, p0

    check-cast v0, LX/0Cvc;

    iget-object v1, v0, LX/0Cvc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iput v3, v5, LX/0871;->A00:I

    invoke-interface {v2, p0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0F4p;

    const/16 v3, 0x40

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, p0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0F4p;

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0871;

    iget v0, v7, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0871;->A00:I

    :goto_0
    iget-object v2, v7, LX/0871;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0871;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    check-cast p1, LX/0ISy;

    iget v3, p1, LX/0ISy;->A02:I

    iget v2, p1, LX/0ISy;->A01:I

    if-ge v3, v2, :cond_2

    move v3, v2

    :cond_2
    iget v1, p1, LX/0ISy;->A00:F

    new-instance v0, LX/0ISy;

    invoke-direct {v0, v3, v2, v1}, LX/0ISy;-><init>(IIF)V

    iput v5, v7, LX/0871;->A00:I

    invoke-interface {v4, v0, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4p;

    const/16 v3, 0x21

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0VYJ;

    iget-object v0, v0, LX/0VYJ;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4p;

    const/16 v3, 0x19

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4p;

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0VYK;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0VYJ;

    if-eqz v0, :cond_4

    :cond_2
    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4p;

    const/16 v3, 0x23

    instance-of v0, p2, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    instance-of v0, p1, LX/0VYJ;

    if-eqz v0, :cond_3

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, p1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;
    .locals 6

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0, p2}, LX/0F4p;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p1, p0}, LX/0F4p;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p1, p0}, LX/0F4p;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p1, p0}, LX/0F4p;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p1, p0}, LX/0F4p;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p1, p0, p2}, LX/0F4p;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0}, LX/0F4p;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p1, p0, p2}, LX/0F4p;->A0I(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p1, p0}, LX/0F4p;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p1, p0, p2}, LX/0F4p;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p1, p0, p2}, LX/0F4p;->A0O(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p1, p0, p2}, LX/0F4p;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p1, p0, p2}, LX/0F4p;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p1, p0}, LX/0F4p;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p1, p0, p2}, LX/0F4p;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p1, p0}, LX/0F4p;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {p1, p0}, LX/0F4p;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_11
    invoke-static {p1, p0}, LX/0F4p;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_12
    invoke-static {p1, p0}, LX/0F4p;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrj;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_14
    check-cast p0, LX/0F4p;

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_15
    check-cast p0, LX/0F4p;

    const/16 v3, 0x24

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_1
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_16
    check-cast p0, LX/0F4p;

    const/16 v3, 0x21

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_2
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iput v2, v4, LX/0ays;->A00:I

    invoke-interface {v1, p1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_17
    check-cast p0, LX/0F4p;

    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/16 v0, 0x9

    :goto_3
    invoke-interface {v1, v0}, LX/0lrj;->FxR(I)V

    goto/16 :goto_a

    :pswitch_18
    check-cast p0, LX/0F4p;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "plain text"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto/16 :goto_a

    :pswitch_19
    check-cast p0, LX/0F4p;

    check-cast p1, LX/0R7h;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/05nj;

    invoke-interface {v0, p1}, LX/05nj;->FLM(LX/0R7h;)V

    goto/16 :goto_a

    :pswitch_1a
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfJ;

    iget-object v1, v0, LX/0XfJ;->A06:LX/06mA;

    sget-object v0, LX/0YcH;->A00:LX/0YcH;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1b
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLN;

    invoke-static {v0}, LX/0TLN;->A00(LX/0TLN;)LX/0dhn;

    goto/16 :goto_a

    :pswitch_1c
    check-cast p0, LX/0F4p;

    const/4 v3, 0x7

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_4
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, LX/0IWA;

    iget-boolean v1, p1, LX/0IWA;->A02:Z

    goto/16 :goto_8

    :pswitch_1d
    check-cast p0, LX/0F4p;

    const/4 v3, 0x5

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ays;->A00:I

    :goto_5
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v3}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, LX/0IWA;

    iget-boolean v1, p1, LX/0IWA;->A03:Z

    goto :goto_8

    :pswitch_1e
    check-cast p0, LX/0F4p;

    const/4 v2, 0x1

    instance-of v0, p2, LX/0ays;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0ays;

    iget v0, v4, LX/0ays;->$t:I

    if-ne v0, v2, :cond_8

    iget v3, v4, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v4, LX/0ays;->A00:I

    :goto_6
    iget-object v3, v4, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ays;->A00:I

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v4, LX/0ays;

    invoke-direct {v4, p0, p2, v2}, LX/0ays;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast p1, LX/0GYz;

    instance-of v0, p1, LX/0P8C;

    if-eqz v0, :cond_c

    check-cast p1, LX/0P8C;

    :goto_7
    const/4 v1, 0x0

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0P8C;->A03:LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/0P8C;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v4, LX/0ays;->A00:I

    invoke-interface {v3, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v5, :cond_e

    return-object v5

    :cond_c
    const/4 p1, 0x0

    goto :goto_7

    :pswitch_1f
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_20
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jjA;

    iget-object v0, v0, LX/0jjA;->A07:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_21
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuZ;

    iget-object v2, v0, LX/0GuZ;->A09:LX/07ya;

    :cond_d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :pswitch_22
    check-cast p0, LX/0F4p;

    check-cast p1, LX/0N1Z;

    invoke-virtual {p0, p1, p2}, LX/0F4p;->A0d(LX/0N1Z;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_23
    check-cast p0, LX/0F4p;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_23
        :pswitch_22
        :pswitch_1
        :pswitch_21
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_4
        :pswitch_d
        :pswitch_2
        :pswitch_1e
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_1d
        :pswitch_1c
        :pswitch_3
        :pswitch_6
        :pswitch_1b
        :pswitch_12
        :pswitch_e
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_b
        :pswitch_5
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_13
        :pswitch_15
        :pswitch_11
        :pswitch_14
    .end packed-switch
.end method

.method public static A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4p;

    const/16 v3, 0x38

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v4}, LX/0F4p;->A00(LX/0F4p;Ljava/lang/Object;LX/0871;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0X(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4p;

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v4}, LX/0F4p;->A00(LX/0F4p;Ljava/lang/Object;LX/0871;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0Y(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4p;

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v4}, LX/0F4p;->A00(LX/0F4p;Ljava/lang/Object;LX/0871;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0Z(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0F4p;

    const/16 v3, 0x34

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0871;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, LX/0F4p;->A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    sget-object v0, LX/05or;->A01:LX/05or;

    iput v2, v5, LX/0871;->A00:I

    invoke-interface {v1, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0a(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0F4p;

    const/16 v3, 0x36

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0871;

    iget v0, v4, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0871;->A00:I

    :goto_0
    iget-object v3, v4, LX/0871;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0871;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v4}, LX/0F4p;->A00(LX/0F4p;Ljava/lang/Object;LX/0871;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0b(LX/0F4p;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final A0c(LX/0Rmu;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const/16 v13, 0x16

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0874;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0874;

    iget v0, v10, LX/0874;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0874;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/0874;->A00:I

    :goto_0
    iget-object v2, v10, LX/0874;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v3, v10, LX/0874;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0874;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JOJ;

    const/4 v8, 0x0

    iget-object v0, v9, LX/0JOJ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/0JOJ;->A05(LX/0JOJ;J)V

    if-eqz p1, :cond_4

    iget-object v0, v1, LX/0Rmu;->A06:Lcom/instagram/casting/model/CachedDeviceEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0JOJ;->A0F()LX/0Rmu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/0Rmu;->A04:J

    iget-wide v2, v1, LX/0Rmu;->A04:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    iget-object v3, v9, LX/0JOJ;->A0I:LX/0fhm;

    const/4 v2, 0x5

    new-instance v0, LX/0R3z;

    invoke-direct {v0, v2, v8}, LX/0R3z;-><init>(ILX/0faJ;)V

    iput-object v1, v10, LX/0874;->A01:Ljava/lang/Object;

    iput v6, v10, LX/0874;->A00:I

    invoke-static {v10, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v1, v10, LX/0874;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rmu;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v11, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0JOJ;->A0F()LX/0Rmu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/0Rmu;->A04:J

    iget-wide v2, v1, LX/0Rmu;->A04:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_4

    new-instance v1, LX/0MDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0MDu;->A00:J

    iput-boolean v7, v1, LX/0MDu;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0JOJ;->A0R:LX/0MDu;

    :cond_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A0d(LX/0N1Z;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x19

    move-object v8, p2

    instance-of v0, p2, LX/0874;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v6, v8

    check-cast v6, LX/0874;

    iget v0, v6, LX/0874;->$t:I

    if-ne v0, v9, :cond_3

    iget v2, v6, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0874;->A00:I

    :goto_0
    iget-object v2, v6, LX/0874;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0874;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-object p1, v6, LX/0874;->A01:Ljava/lang/Object;

    check-cast p1, LX/0N1Z;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0N1Z;->A02:Z

    iget-object v2, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NVX;

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v2, v2, LX/0NVX;->A02:LX/094Q;

    iget v0, p1, LX/0N1Z;->A00:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v0

    iput-object p1, v6, LX/0874;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0874;->A00:I

    invoke-static {v2, v0, v1, v6}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget v2, p1, LX/0N1Z;->A01:I

    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NVX;

    iget v0, v1, LX/0NVX;->A01:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NVX;->A05:Z

    throw v3

    :cond_3
    const/16 v10, 0x2a

    new-instance v6, LX/0874;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0874;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :goto_1
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    iget v2, p1, LX/0N1Z;->A01:I

    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NVX;

    iget v0, v1, LX/0NVX;->A01:I

    if-ne v2, v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NVX;->A05:Z

    goto :goto_3

    :cond_5
    iget-boolean v0, v2, LX/0NVX;->A05:Z

    if-nez v0, :cond_7

    iget v1, p1, LX/0N1Z;->A00:F

    iget-object v2, v2, LX/0NVX;->A02:LX/094Q;

    invoke-static {v2}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0874;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0874;->A00:I

    invoke-virtual {v2, v1, v6}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0e(LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0871;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCY;

    iget-object v0, v0, LX/0UCY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iput v1, v5, LX/0871;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UCY;

    iget-object v0, v2, LX/0UCY;->A00:LX/0TMz;

    invoke-static {v0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-wide v0, v0, LX/0ZNl;->A00:J

    invoke-static {v0, v1}, LX/0CNb;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0UCY;->A00()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0f(LX/0faJ;LX/06ah;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p1, LX/0871;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0871;

    iget v0, v6, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0871;->A00:I

    :goto_0
    iget-object v2, v6, LX/0871;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0871;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0871;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v3, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0azi;

    invoke-direct {v1, v3, v2, v0}, LX/0azi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0871;->A00:I

    const-string v0, "Kit font storage setup failed"

    invoke-static {v3, v0, v6, v1}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iput v7, v6, LX/0871;->A00:I

    invoke-static {v0, v6}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0F4p;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, v0}, LX/0F4p;->A0V(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/0F4p;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0F4p;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0F4p;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p2}, LX/0F4p;->A0Z(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p2}, LX/0F4p;->A0Y(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p2}, LX/0F4p;->A0X(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p2}, LX/0F4p;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p2}, LX/0F4p;->A0a(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0F4p;->A0U(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0F4p;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0F4p;->A0S(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0F4p;->A0R(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0F4p;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0F4p;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0F4p;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0F4p;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dwn;

    invoke-interface {v0}, LX/0dwn;->GnV()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dwm;

    invoke-interface {v0}, LX/0dwm;->GnV()V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Landroid/view/inputmethod/CursorAnchorInfo;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R2c;

    iget-object v0, v0, LX/0R2c;->A02:LX/0dwm;

    check-cast v0, LX/0UPm;

    invoke-virtual {v0}, LX/0UPm;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0UPm;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0GQy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/0KZ6;->A03:LX/0KZ6;

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E:LX/0R3e;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0R3e;->A01()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, LX/0R3e;->A00()V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/097r;

    iget-object v0, v0, LX/097r;->A00:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7R;

    invoke-static {v0, v1}, LX/0C7R;->A02(LX/0C7R;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0CNb;

    iget-wide v0, p1, LX/0CNb;->A00:J

    invoke-virtual {p0, p2, v0, v1}, LX/0F4p;->A0e(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0x3c153

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0X;

    iget-object v1, v0, LX/0N0X;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N0X;->A02:LX/0558;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1a
    check-cast p1, LX/0LS9;

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0GuX;->A0j(LX/0LS9;)V

    goto :goto_0

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pl9;->A05()V

    goto :goto_0

    :pswitch_1c
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0690;->A1T(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0She;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v0, v5, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v3

    invoke-static {v5, v1, v2}, LX/0She;->A02(LX/0She;J)V

    iget-object v0, v5, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v1

    iget-object v0, v5, LX/0She;->A01:LX/0PGL;

    sub-long/2addr v1, v3

    iput-wide v1, v0, LX/0PGL;->A00:J

    goto :goto_0

    :pswitch_20
    check-cast p1, LX/06ah;

    invoke-virtual {p0, p2, p1}, LX/0F4p;->A0f(LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, LX/0Rmu;

    invoke-virtual {p0, p1, p2}, LX/0F4p;->A0c(LX/0Rmu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0F4p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_17
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_c
        :pswitch_1e
        :pswitch_1f
        :pswitch_e
        :pswitch_20
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
