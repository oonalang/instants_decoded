.class public final LX/0nXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nXK;->$t:I

    iput-object p5, p0, LX/0nXK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nXK;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0nXK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nXK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget v2, v1, LX/0nXK;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_23

    const v0, -0x18a77dc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v4, LX/0aYb;->A05:LX/0ceh;

    if-eqz v4, :cond_0

    sget v2, LX/0aYb;->A03:I

    add-int/lit8 v3, v2, -0x1

    const-string v2, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_logSuggestedCreatorShuffleButtonTapped"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v2, v4, LX/0ceh;->A00:I

    if-le v3, v2, :cond_0

    iput v3, v4, LX/0ceh;->A00:I

    :cond_0
    sget-object v2, LX/0aYb;->A06:LX/0doA;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0doA;->A01()V

    :cond_1
    sget-object v2, LX/0aYb;->A0B:Ljava/util/ArrayList;

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nx;

    invoke-virtual {v2}, LX/04nx;->A00()V

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/0nXK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TuF;

    iget-object v2, v1, LX/0nXK;->A01:Ljava/lang/Object;

    check-cast v2, LX/12zR;

    iget-object v8, v1, LX/0nXK;->A02:Ljava/lang/Object;

    check-cast v8, LX/0kBv;

    iget-object v4, v1, LX/0nXK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ceY;

    const/16 v0, 0x1d

    invoke-interface {v2, v0}, LX/12zR;->Dss(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, LX/12zR;->DRj()LX/0mIu;

    move-result-object v0

    invoke-virtual {v0}, LX/0mIu;->A00()LX/0mu3;

    move-result-object v5

    iget v0, v4, LX/0ceY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v6, LX/0fff;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-static {v7}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, v8, LX/0kBv;->A01:I

    if-ge v1, v0, :cond_5

    :cond_3
    iput-object v8, v6, LX/0fff;->A00:LX/0kBv;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/0fff;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, LX/0mu3;->A08(LX/0fff;)V

    iget-object v0, v4, LX/0ceY;->A01:LX/0jlv;

    iget-object v0, v0, LX/0jlv;->A01:LX/0kBv;

    iget v1, v0, LX/0kBv;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0mu3;->A07(IZ)V

    invoke-virtual {v5}, LX/0mu3;->A02()LX/0mIu;

    move-result-object v0

    invoke-interface {v2, v0}, LX/12zR;->GR3(LX/0mIu;)V

    iget-object v2, v4, LX/0ceY;->A02:Ljava/lang/String;

    instance-of v0, v3, LX/0aYR;

    if-nez v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0aYJ;

    iget-object v0, v0, LX/0aYJ;->A00:LX/0SM4;

    iget-object v0, v0, LX/0SM4;->A0j:LX/0Tur;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Tur;->A02:[Ljava/lang/String;

    aput-object v2, v0, v1

    :cond_4
    iget-object v1, v3, LX/0TuF;->A01:LX/0SM4;

    sget-object v0, LX/0SM4;->A1L:[F

    iget-object v0, v1, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    const v0, 0x6b34dc42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0nXK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    iget-object v2, v1, LX/0nXK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZEg;

    iget v2, v2, LX/0ZEg;->A00:I

    if-ne v3, v2, :cond_7

    const/4 v4, 0x1

    const v2, 0x7fffffff

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, v1, LX/0nXK;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f1319ae

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v1, LX/0nXK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0x5db5b3aa

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    iget-object v3, v1, LX/0nXK;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f1319af

    goto :goto_1

    :cond_9
    const v0, 0x5c3da7f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZFK;

    iget-object v4, v3, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v2, v1, LX/0nXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tux;

    invoke-virtual {v2}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v5

    iget-object v13, v3, LX/0ZFK;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/0nXK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nLO;

    iget-object v15, v2, LX/0nLO;->A0N:Ljava/lang/String;

    if-nez v15, :cond_a

    iget-object v4, v2, LX/0nLO;->A09:LX/0VLx;

    invoke-static {v4}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    :cond_a
    iget-boolean v4, v2, LX/0nLO;->A0e:Z

    if-eqz v4, :cond_f

    if-eqz v15, :cond_f

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_b
    :goto_2
    iget-object v4, v3, LX/0ZFK;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/0XK2;->A03:Ljava/lang/String;

    if-nez v4, :cond_e

    iget-object v13, v5, LX/0XK2;->A0A:Ljava/lang/String;

    :cond_c
    :goto_3
    if-nez v13, :cond_11

    const v1, 0x42197315

    goto/16 :goto_7

    :cond_d
    if-eqz v4, :cond_c

    :cond_e
    move-object v13, v4

    goto :goto_3

    :cond_f
    if-eqz v5, :cond_10

    iget-object v15, v5, LX/0XK2;->A0A:Ljava/lang/String;

    if-nez v15, :cond_b

    :cond_10
    move-object v15, v13

    goto :goto_2

    :cond_11
    const v4, 0x200a1

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NaS;

    iget-object v9, v2, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v12, v3, LX/0ZFK;->A08:Ljava/lang/String;

    sget-object v5, LX/0Gxb;->A2A:LX/0Gxb;

    iget-object v4, v2, LX/0nLO;->A0M:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x0

    if-eqz v15, :cond_12

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move-object v15, v5

    :cond_13
    iget-object v11, v2, LX/0nLO;->A0K:Ljava/lang/Integer;

    iget-object v10, v2, LX/0nLO;->A0I:LX/0bBt;

    iget-object v4, v2, LX/0nLO;->A0O:Ljava/lang/String;

    iget-object v7, v1, LX/0nXK;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/16 v17, 0x1

    move-object/from16 v16, v4

    invoke-virtual/range {v6 .. v17}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v1, v3, LX/0ZFK;->A0F:Ljava/lang/String;

    invoke-static {v8, v2, v9, v1}, LX/0nLO;->A05(Landroidx/fragment/app/Fragment;LX/0nLO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v2, LX/0nLO;->A0G:LX/0nOo;

    sget-object v1, LX/0bKU;->A02:LX/0bKU;

    invoke-virtual {v4, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    iget-object v2, v3, LX/0ZFK;->A09:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/0ZFK;->A06:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bN0;->A03:LX/0bN0;

    sget-object v1, LX/0bC2;->A0I:LX/0bC2;

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0nOo;->A09(LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    :cond_14
    const v1, 0x753979ef

    goto/16 :goto_7

    :cond_15
    const v0, -0x39cf9ea9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0nXK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZFK;

    iget-object v4, v3, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v2, v1, LX/0nXK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tux;

    invoke-virtual {v2}, LX/0Tux;->A0i()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v2}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v6

    iget-object v8, v3, LX/0ZFK;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/0nXK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nLO;

    iget-object v4, v5, LX/0nLO;->A0N:Ljava/lang/String;

    if-nez v4, :cond_16

    iget-object v2, v5, LX/0nLO;->A09:LX/0VLx;

    invoke-static {v2}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :cond_16
    iget-boolean v2, v5, LX/0nLO;->A0e:Z

    if-eqz v2, :cond_20

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_17
    :goto_4
    iget-object v7, v3, LX/0ZFK;->A05:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v7, v6, LX/0XK2;->A04:Ljava/lang/String;

    :cond_18
    if-eqz v7, :cond_1d

    const/4 v6, 0x1

    new-instance v2, LX/0WJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0WJR;->A00:Ljava/lang/String;

    :goto_5
    iput-boolean v6, v2, LX/0WJR;->A01:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v2, LX/0WJR;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/0nXK;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v7, 0x0

    const v1, 0xa1f6f5c

    invoke-static {v9, v1, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    new-instance v1, LX/0qft;

    invoke-direct {v1, v9}, LX/0qft;-><init>(Lcom/instagram/igds/components/button/IgdsButton;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x200a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NaS;

    iget-object v11, v5, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v14, v3, LX/0ZFK;->A08:Ljava/lang/String;

    sget-object v6, LX/0Gxb;->A2M:LX/0Gxb;

    iget-object v1, v5, LX/0nLO;->A0M:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v4, :cond_19

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    move-object v4, v6

    :cond_1a
    iget-object v13, v5, LX/0nLO;->A0K:Ljava/lang/Integer;

    iget-object v12, v5, LX/0nLO;->A0I:LX/0bBt;

    iget-object v1, v5, LX/0nLO;->A0O:Ljava/lang/String;

    const/16 v19, 0x1

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v19}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v1, v3, LX/0ZFK;->A0F:Ljava/lang/String;

    invoke-static {v10, v5, v11, v1}, LX/0nLO;->A05(Landroidx/fragment/app/Fragment;LX/0nLO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v5, LX/0nLO;->A0G:LX/0nOo;

    iget-boolean v2, v2, LX/0WJR;->A01:Z

    if-eqz v2, :cond_1c

    sget-object v1, LX/0bKU;->A03:LX/0bKU;

    :goto_6
    invoke-virtual {v4, v1}, LX/0nOo;->A0A(LX/0bKU;)V

    if-eqz v2, :cond_1b

    iget-object v2, v3, LX/0ZFK;->A09:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v1, v3, LX/0ZFK;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bN0;->A03:LX/0bN0;

    sget-object v1, LX/0bC2;->A0I:LX/0bC2;

    invoke-static {v1, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0nOo;->A09(LX/0bN0;LX/0nOo;Ljava/util/Map;)V

    :cond_1b
    const v1, 0x3f3e5d43

    goto :goto_7

    :cond_1c
    sget-object v1, LX/0bKU;->A04:LX/0bKU;

    goto :goto_6

    :cond_1d
    if-eqz v6, :cond_1f

    iget-object v2, v6, LX/0XK2;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1f

    move-object v8, v2

    :cond_1e
    const/4 v6, 0x0

    new-instance v2, LX/0WJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0WJR;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1f
    if-nez v8, :cond_1e

    const v1, 0x57c528b2

    goto :goto_7

    :cond_20
    if-eqz v6, :cond_21

    iget-object v4, v6, LX/0XK2;->A0A:Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_21
    move-object v4, v8

    goto/16 :goto_4

    :cond_22
    sget-object v5, LX/0aYb;->A07:Ljava/util/List;

    iget-object v4, v1, LX/0nXK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aYe;

    iget-object v3, v1, LX/0nXK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0nXK;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v1, LX/0nXK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0nKr;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0aYe;Ljava/util/List;ZZ)V

    const v1, 0x12aa142d

    :goto_7
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    :cond_23
    return-void
.end method
