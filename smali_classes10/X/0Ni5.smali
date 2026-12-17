.class public final LX/0Ni5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0Ni5;->$t:I

    iput-boolean p6, p0, LX/0Ni5;->A04:Z

    iput-object p4, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ni5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ni5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07nn;[I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    instance-of v0, p1, LX/0042;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0042;

    iget v0, v7, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0042;->A00:I

    :goto_0
    iget-object v3, v7, LX/0042;->A02:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0042;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0042;

    invoke-direct {v7, p0, p1, v3, v0}, LX/0042;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v11, :cond_2

    iget-boolean v0, p0, LX/0Ni5;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Ni5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object p2, v7, LX/0042;->A01:Ljava/lang/Object;

    iput v2, v7, LX/0042;->A00:I

    :goto_1
    invoke-interface {v1, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_2
    iget-object v8, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v6, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v8

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v8, v3

    add-int/lit8 v12, v0, 0x1

    move-object v1, v11

    check-cast v1, [I

    aget v0, v6, v0

    aget v1, v1, v0

    aget v0, p2, v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v0, v12

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Ni5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object p2, v7, LX/0042;->A01:Ljava/lang/Object;

    iput v9, v7, LX/0042;->A00:I

    goto :goto_1

    :cond_5
    iget-object p2, v7, LX/0042;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Ni5;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p2, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Ni5;->$t:I

    move-object/from16 v3, p2

    if-eqz v1, :cond_45

    const/4 v0, 0x1

    if-eq v1, v0, :cond_40

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    check-cast p1, LX/0BE2;

    iget-object v5, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Nf;

    iget-boolean v11, p1, LX/0BE2;->A07:Z

    iput-boolean v11, v5, LX/06Nf;->A0a:Z

    iget-boolean v10, p1, LX/0BE2;->A06:Z

    iput-boolean v10, v5, LX/06Nf;->A0Z:Z

    iget-object v6, v5, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v0, LX/002B;->A2V:LX/002B;

    sget-object v2, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v1, v2, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    iget-object v4, p0, LX/0Ni5;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v12, LX/0CZt;->A00:LX/0CZt;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f13148f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080e2c

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04LY;

    invoke-direct {v0, v12, v1, v9, v3}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    check-cast v0, LX/09pG;

    iget-object v0, v0, LX/09pG;->A00:LX/01J1;

    iput-object v4, v0, LX/01J1;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_1
    iget-object v0, v5, LX/06Nf;->A0A:LX/06lg;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_8

    :cond_2
    :goto_1
    iget-boolean v0, p1, LX/0BE2;->A0C:Z

    const-string v2, "promptFootnoteText"

    iget-object v1, v5, LX/06Nf;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x24331aef

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/06Nf;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x15

    invoke-static {v1, v5, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, -0x76cb209f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "captionAddOnView"

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/06Nf;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_43

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    check-cast v0, LX/09pG;

    iget-object v0, v0, LX/09pG;->A00:LX/01J1;

    iput-object v4, v0, LX/01J1;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/091P;->A0L()V

    iget-object v1, v5, LX/06Nf;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, LX/0BE2;->A09:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07Jm;

    if-eqz v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v9, LX/07Jm;->A00:LX/07Jm;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0Z:LX/04A0;

    invoke-virtual {v0}, LX/04A0;->A0N()V

    :cond_d
    const/16 v0, 0x8b

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f133d3b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f081077

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04LY;

    invoke-direct {v0, v9, v1, v8, v11}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v8, p1, LX/0BE2;->A02:LX/00fE;

    const-string v13, "linkedMediaPreviewText"

    if-eqz v8, :cond_15

    const v1, -0x6cdb24b8

    const-string v0, "itas-android"

    invoke-virtual {v8, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const v0, -0x60d39050

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_14

    iget-object v12, v5, LX/06Nf;->A02:Landroid/widget/TextView;

    if-nez v12, :cond_10

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    move-object v9, v7

    goto :goto_7

    :cond_10
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v5, LX/06Nf;->A0A:LX/06lg;

    const v1, 0x7f133aa9

    const v0, 0x7f133d37

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v5, LX/06Nf;->A02:Landroid/widget/TextView;

    if-nez v11, :cond_12

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f133d37

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v1, 0x4

    new-instance v0, LX/0NfN;

    invoke-direct {v0, v9, v8, v1, v5}, LX/0NfN;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/06Nf;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x56b81704

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_14
    iget-object v1, v5, LX/06Nf;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v1, v5, LX/06Nf;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const v0, -0x187b0513

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_17
    const v0, -0x4cb7fc74

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_9
    iget-boolean v0, p1, LX/0BE2;->A08:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v9, LX/07JZ;->A00:LX/07JZ;

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f133d12

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f081077

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04LY;

    invoke-direct {v0, v9, v1, v8, v10}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, p1, LX/0BE2;->A03:LX/04Nu;

    const-string v11, "linkedLongformPreviewText"

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/04Nu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v10, v1, LX/04Nu;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/06Nf;->A01:Landroid/widget/TextView;

    if-nez v9, :cond_1c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07JZ;

    if-eqz v0, :cond_1a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v8, v5, LX/06Nf;->A0A:LX/06lg;

    const v1, 0x7f133aa9

    const v0, 0x7f133d18

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/06Nf;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f133d18

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1e
    const/16 v0, 0x12

    invoke-static {v1, v5, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06Nf;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_23

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v1, v5, LX/06Nf;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    const v0, 0x4e55a16e    # 8.960316E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_21
    iget-object v1, v5, LX/06Nf;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    const v0, 0x966f10b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_23
    const v0, -0x136ac6b7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_d
    iget-boolean v0, v5, LX/06Nf;->A0c:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, p1, LX/0BE2;->A0A:Z

    if-eqz v0, :cond_24

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v0, LX/002B;->A1o:LX/002B;

    invoke-virtual {v1, v2, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v8, LX/07Jn;->A00:LX/07Jn;

    const v0, 0x7f081040

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p1, LX/0BE2;->A05:Z

    new-instance v0, LX/04LY;

    invoke-direct {v0, v8, v2, v7, v1}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    iget-boolean v0, p1, LX/0BE2;->A0B:Z

    const-string v9, "pollPreviewText"

    iget-object v1, v5, LX/06Nf;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    if-nez v1, :cond_25

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x88

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_e

    :cond_25
    const v0, -0x2eaad66c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p1, LX/0BE2;->A01:LX/0pyk;

    if-eqz v2, :cond_28

    const v1, -0x583d364f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5c0278f6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/077T;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v8, v5, LX/06Nf;->A03:Landroid/widget/TextView;

    if-nez v8, :cond_27

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    iget-object v2, v5, LX/06Nf;->A0A:LX/06lg;

    const v1, 0x7f134f5a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v1, v5, LX/06Nf;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_29

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    const/16 v0, 0x13

    invoke-static {v1, v5, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2a
    if-nez v1, :cond_2b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    const v0, 0x23b86923    # 1.9993847E-17f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2c
    :goto_10
    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810997000037f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, p1, LX/0BE2;->A0E:Z

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    instance-of v0, v0, LX/07Jo;

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    sget-object v6, LX/07Jo;->A00:LX/07Jo;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const v0, 0x7f080c4d

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p1, LX/0BE2;->A05:Z

    new-instance v0, LX/04LY;

    invoke-direct {v0, v6, v2, v7, v1}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-boolean v0, p1, LX/0BE2;->A0F:Z

    const-string v7, "quizPreviewText"

    iget-object v1, v5, LX/06Nf;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    if-nez v1, :cond_32

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_32
    const v0, 0x15b244c7

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0BE2;->A04:LX/078U;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/078U;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v6, v5, LX/06Nf;->A05:Landroid/widget/TextView;

    if-nez v6, :cond_33

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    iget-object v2, v5, LX/06Nf;->A0A:LX/06lg;

    const v1, 0x7f1353d4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_34
    iget-object v1, v5, LX/06Nf;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_35

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_35
    const/16 v0, 0x14

    invoke-static {v1, v5, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_36
    if-nez v1, :cond_37

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_37
    const v0, 0x65509157

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_38
    :goto_14
    iget-boolean v0, p1, LX/0BE2;->A0D:Z

    if-eqz v0, :cond_39

    const/16 v0, 0x89

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v7, LX/07JY;->A00:LX/07JY;

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f131974

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f080c9f

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, p1, LX/0BE2;->A05:Z

    new-instance v0, LX/04LY;

    invoke-direct {v0, v7, v2, v6, v1}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    iget-boolean v0, p0, LX/0Ni5;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0BE2;->A0G:Z

    if-eqz v0, :cond_3b

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LY;

    iget-object v0, v0, LX/04LY;->A00:LX/07uM;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_39
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0211;->A1A(I)LX/0kdP;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_15

    :cond_3a
    sget-object v6, LX/07JN;->A00:LX/07JN;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    const v0, 0x7f13055d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080d60

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04LY;

    invoke-direct {v0, v6, v1, v2, v3}, LX/04LY;-><init>(LX/07uM;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3b
    sget-object v0, LX/0NcM;->A00:LX/0NcM;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_1

    :cond_3c
    const v0, -0x5cf3a3bc

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_19

    :cond_3d
    iget-object v0, p0, LX/0Ni5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-boolean v0, p0, LX/0Ni5;->A04:Z

    if-eqz v0, :cond_3e

    iget-object v0, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_44

    iget-object v0, p0, LX/0Ni5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7v;

    iget-object v0, v0, LX/0C7v;->A0V:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3e

    goto :goto_19

    :cond_3e
    iget-object v0, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {p1, v1}, LX/0247;->A1b(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-ltz v2, :cond_44

    iget-object v1, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_44

    return-object v1

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_40
    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    iget-object v1, p0, LX/0Ni5;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    :goto_18
    iget-object v0, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v0, p0, LX/0Ni5;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    add-int/lit8 v0, v2, -0x3

    if-ge v0, v1, :cond_41

    const/4 v0, 0x0

    :cond_41
    if-lt v3, v0, :cond_44

    iget-object v0, p0, LX/0Ni5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_42
    iget-object v1, p0, LX/0Ni5;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Ni5;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_18

    :cond_43
    const v0, -0x1f4c50cb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_44
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_45
    check-cast p1, [I

    invoke-virtual {p0, v3, p1}, LX/0Ni5;->A00(LX/07nn;[I)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
