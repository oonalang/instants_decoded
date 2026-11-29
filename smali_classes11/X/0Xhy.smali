.class public final LX/0Xhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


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

    iput p1, p0, LX/0Xhy;->$t:I

    iput-object p4, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Xhy;->A04:Z

    iput-object p2, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;[I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x1

    instance-of v0, p1, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0YbZ;

    iget v0, v7, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v7, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbZ;->A00:I

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-eq v1, v9, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0YbZ;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v11, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v11, :cond_2

    iget-boolean v0, p0, LX/0Xhy;->A04:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v0, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object p2, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0YbZ;->A00:I

    :goto_1
    invoke-interface {v1, v0, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_2
    iget-object v8, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/String;

    iget-object v6, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v1, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object p2, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v9, v7, LX/0YbZ;->A00:I

    goto :goto_1

    :cond_5
    iget-object p2, v7, LX/0YbZ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p2, v0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Xhy;->$t:I

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3d

    check-cast p1, LX/0Cpf;

    iget-object v5, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HES;

    iget-boolean v10, p1, LX/0Cpf;->A07:Z

    iput-boolean v10, v5, LX/0HES;->A0a:Z

    iget-boolean v9, p1, LX/0Cpf;->A06:Z

    iput-boolean v9, v5, LX/0HES;->A0Z:Z

    iget-object v8, v5, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    sget-object v0, LX/001Z;->A2Q:LX/001Z;

    sget-object v2, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v1, v2, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    iget-object v4, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v12, LX/0HWP;->A00:LX/0HWP;

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f13148a

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0824dc

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cta;

    invoke-direct {v0, v12, v1, v11, v3}, LX/0Cta;-><init>(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nr9;

    iget-object v0, v0, LX/0Nr9;->A00:LX/072P;

    iput-object v4, v0, LX/072P;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_1
    iget-object v0, v5, LX/0HES;->A0A:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_2
    :goto_1
    iget-boolean v0, p1, LX/0Cpf;->A0C:Z

    const-string v2, "promptFootnoteText"

    iget-object v1, v5, LX/0HES;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x24331aef

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0HES;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0x40

    invoke-static {v1, v5, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v0, -0x76cb209f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "captionAddOnView"

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0HES;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_40

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nr9;

    iget-object v0, v0, LX/0Nr9;->A00:LX/072P;

    iput-object v4, v0, LX/072P;->A02:Ljava/util/List;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    iget-object v1, v5, LX/0HES;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p1, LX/0Cpf;->A09:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cta;

    iget-object v0, v0, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HX0;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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
    sget-object v6, LX/0HX0;->A00:LX/0HX0;

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v0

    invoke-virtual {v0}, LX/04A1;->A0N()V

    :cond_d
    const/16 v0, 0xb1

    invoke-static {v0, v4}, LX/0279;->A21(ILjava/util/List;)V

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f133c1f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08278a

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v4, v10}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    iget-object v6, p1, LX/0Cpf;->A02:LX/00eZ;

    const-string v13, "linkedMediaPreviewText"

    if-eqz v6, :cond_15

    const v1, -0x6cdb24b8

    const-string v0, "itas-android"

    invoke-virtual {v6, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const v0, -0x60d39050

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_14

    iget-object v12, v5, LX/0HES;->A02:Landroid/widget/TextView;

    if-nez v12, :cond_10

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    move-object v10, v7

    goto :goto_7

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v5, LX/0HES;->A0A:LX/06lm;

    const v1, 0x7f133995

    const v0, 0x7f133c1b

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v5, LX/0HES;->A02:Landroid/widget/TextView;

    if-nez v11, :cond_12

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f133c1b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_12
    const/4 v1, 0x4

    new-instance v0, LX/0mA7;

    invoke-direct {v0, v10, v6, v1, v5}, LX/0mA7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/0HES;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_13

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    const v0, 0x56b81704

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_9

    :cond_14
    iget-object v1, v5, LX/0HES;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v1, v5, LX/0HES;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_16

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const v0, -0x187b0513

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_17
    const v0, -0x4cb7fc74

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_9
    iget-boolean v0, p1, LX/0Cpf;->A08:Z

    if-eqz v0, :cond_19

    const/16 v0, 0xb2

    invoke-static {v0, v4}, LX/0279;->A21(ILjava/util/List;)V

    sget-object v6, LX/0HWQ;->A00:LX/0HWQ;

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f133bf6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08278a

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v4, v9}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_18
    iget-object v1, p1, LX/0Cpf;->A03:LX/0CVK;

    const-string v11, "linkedLongformPreviewText"

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/0CVK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v10, v1, LX/0CVK;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0HES;->A01:Landroid/widget/TextView;

    if-nez v9, :cond_1c

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cta;

    iget-object v0, v0, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HWQ;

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

    iget-object v6, v5, LX/0HES;->A0A:LX/06lm;

    const v1, 0x7f133995

    const v0, 0x7f133bfc

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0HES;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_1e

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f133bfc

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_1e
    const/16 v0, 0x3d

    invoke-static {v1, v5, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HES;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_23

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    iget-object v1, v5, LX/0HES;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    const v0, 0x4e55a16e    # 8.960316E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_21
    iget-object v1, v5, LX/0HES;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_22

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    const v0, 0x966f10b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_23
    const v0, -0x136ac6b7

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_d
    iget-boolean v0, v5, LX/0HES;->A0c:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, p1, LX/0Cpf;->A0A:Z

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    sget-object v0, LX/001Z;->A1m:LX/001Z;

    invoke-virtual {v1, v2, v0}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    const/16 v0, 0xad

    invoke-static {v0, v4}, LX/0279;->A21(ILjava/util/List;)V

    sget-object v2, LX/0HXP;->A00:LX/0HXP;

    const v0, 0x7f08274b

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p1, LX/0Cpf;->A05:Z

    invoke-static {v2, v1, v7, v4, v0}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_e
    iget-boolean v0, p1, LX/0Cpf;->A0B:Z

    const-string v9, "pollPreviewText"

    iget-object v1, v5, LX/0HES;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    if-nez v1, :cond_25

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0xae

    invoke-static {v0, v4}, LX/0279;->A21(ILjava/util/List;)V

    goto :goto_e

    :cond_25
    const v0, -0x2eaad66c

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0Cpf;->A01:LX/0gfp;

    if-eqz v1, :cond_28

    const v0, -0x583d364f

    invoke-static {v1, v0, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, -0x5c0278f6

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B63;

    invoke-direct {v0, v7, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v6, v5, LX/0HES;->A03:Landroid/widget/TextView;

    if-nez v6, :cond_27

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    iget-object v2, v5, LX/0HES;->A0A:LX/06lm;

    const v1, 0x7f134dc1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_28
    iget-object v1, v5, LX/0HES;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_29

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    const/16 v0, 0x3e

    invoke-static {v1, v5, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_2a
    if-nez v1, :cond_2b

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    const v0, 0x23b86923    # 1.9993847E-17f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2c
    :goto_10
    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109a200003870L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-boolean v0, p1, LX/0Cpf;->A0E:Z

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v6, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Cta;

    iget-object v0, v0, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HXQ;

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
    sget-object v2, LX/0HXQ;->A00:LX/0HXQ;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const v0, 0x7f0822e6

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p1, LX/0Cpf;->A05:Z

    invoke-static {v2, v1, v7, v4, v0}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_31
    iget-boolean v0, p1, LX/0Cpf;->A0F:Z

    const-string v7, "quizPreviewText"

    iget-object v1, v5, LX/0HES;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    if-nez v1, :cond_32

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_32
    const v0, 0x15b244c7

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/0Cpf;->A04:LX/0B8B;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0B8B;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v6, v5, LX/0HES;->A05:Landroid/widget/TextView;

    if-nez v6, :cond_33

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    iget-object v2, v5, LX/0HES;->A0A:LX/06lm;

    const v1, 0x7f135230

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/00S1;->A15(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_34
    iget-object v1, v5, LX/0HES;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_35

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_35
    const/16 v0, 0x3f

    invoke-static {v1, v5, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_36
    if-nez v1, :cond_37

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_37
    const v0, 0x65509157

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_38
    :goto_14
    iget-boolean v0, p1, LX/0Cpf;->A0D:Z

    if-eqz v0, :cond_39

    const/16 v0, 0xaf

    invoke-static {v0, v4}, LX/0279;->A21(ILjava/util/List;)V

    sget-object v6, LX/0HWL;->A00:LX/0HWL;

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f131969

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f08233b

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p1, LX/0Cpf;->A05:Z

    invoke-static {v6, v1, v2, v4, v0}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_15
    iget-boolean v0, p0, LX/0Xhy;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0Cpf;->A0G:Z

    if-eqz v0, :cond_3b

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6, v1}, LX/0Cta;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_39
    const/16 v0, 0xb0

    invoke-static {v0, v4}, LX/0279;->A21(ILjava/util/List;)V

    goto :goto_15

    :cond_3a
    sget-object v2, LX/0HW1;->A00:LX/0HW1;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    const v0, 0x7f130576

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08240a

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v3}, LX/0Cta;->A00(LX/0Ig3;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3b
    sget-object v0, LX/0XcO;->A00:LX/0XcO;

    invoke-interface {v4, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto/16 :goto_1

    :cond_3c
    const v0, -0x5cf3a3bc

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_18

    :cond_3d
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v1, p0, LX/0Xhy;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    :goto_17
    iget-object v0, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-boolean v0, p0, LX/0Xhy;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    add-int/lit8 v0, v2, -0x3

    if-ge v0, v1, :cond_3e

    const/4 v0, 0x0

    :cond_3e
    if-lt v3, v0, :cond_41

    iget-object v0, p0, LX/0Xhy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3f
    iget-object v1, p0, LX/0Xhy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Xhy;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_17

    :cond_40
    const v0, -0x1f4c50cb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_41
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    check-cast p1, [I

    move-object/from16 v0, p2

    invoke-virtual {p0, v0, p1}, LX/0Xhy;->A00(LX/0faJ;[I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
