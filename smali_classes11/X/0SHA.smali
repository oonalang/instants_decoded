.class public final LX/0SHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0SHA;->$t:I

    iput-object p1, p0, LX/0SHA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0SHA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0SHA;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x6948e5d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget v0, p0, LX/0SHA;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0SHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6z;

    iget-object v0, v0, LX/0R6z;->A00:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0H:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->Al7()V

    :cond_0
    const v0, -0x5926c357

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x4294d44d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0SHA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0598;

    iget-object v0, v4, LX/0598;->A00:LX/0PLy;

    iget-object v6, v4, LX/0598;->A01:Ljava/util/List;

    iget v3, p0, LX/0SHA;->A00:I

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0PLy;->A00:LX/0GKt;

    iget-object v0, v8, LX/0GKt;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0GKt;->A08:Ljava/util/Map;

    const-string v12, "selectedThreads"

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0GKt;->A08:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const-string v11, "description"

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    iget-object v7, v8, LX/0GKt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x7f130d60

    iget v0, v8, LX/0GKt;->A00:I

    invoke-static {v2, v0, v1}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0GKt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    const v0, 0x51060814

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v8, LX/0GKt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_f

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_c

    const v1, 0x7f130d5f

    iget-object v0, v8, LX/0GKt;->A08:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v2, v8, LX/0GKt;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f130d61

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v8, LX/0GKt;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_d
    iget-object v0, v8, LX/0GKt;->A06:LX/0PZk;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0PZk;->A01:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto :goto_3

    :cond_e
    const v0, -0x4e928f2e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    :goto_3
    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/091P;->A0O(I)V

    invoke-static {v6, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/091P;->A0Q(II)V

    const v0, 0x353758f1

    goto/16 :goto_0

    :cond_10
    const v0, -0x73d688c1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0SHA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xhc;

    iget-object v0, v1, LX/0Xhc;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-virtual {v1}, LX/0Xhc;->A03()V

    iget-object v0, v1, LX/0Xhc;->A0C:LX/0Thk;

    if-eqz v0, :cond_12

    iget v2, p0, LX/0SHA;->A00:I

    check-cast v0, LX/0QAY;

    iget-object v1, v0, LX/0QAY;->A00:LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/1AWm;->B1h()LX/0bic;

    move-result-object v0

    iget-object v0, v0, LX/0bic;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_12
    const v0, 0x53bd076d

    goto/16 :goto_0

    :cond_13
    const v0, -0x481e843d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0SHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RPh;

    iget v2, p0, LX/0SHA;->A00:I

    iget-object v1, v0, LX/0RPh;->A0G:LX/0nyA;

    iget-object v0, v0, LX/0RPh;->A0I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJU;

    iget-object v0, v0, LX/0MJU;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0nyA;->Emq(Ljava/lang/String;I)V

    const v0, -0x7f657bf5

    goto/16 :goto_0

    :cond_14
    const v0, 0x58edee3d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0SHA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GJh;

    iget-object v0, v0, LX/0GJh;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Wj;

    iget v0, p0, LX/0SHA;->A00:I

    invoke-virtual {v1, v0}, LX/03Wj;->A0j(I)V

    const v0, 0x681a4ba7

    goto/16 :goto_0

    :cond_15
    const v0, -0x4e32fd25

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0SHA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mr3;

    iget v2, p0, LX/0SHA;->A00:I

    iget-object v0, v4, LX/0Mr3;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DKT;

    iget-object v1, v4, LX/0Mr3;->A03:LX/0459;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0459;->A01(IZ)V

    iput v2, v4, LX/0Mr3;->A01:I

    iget-object v2, v4, LX/0Mr3;->A06:LX/10AB;

    iget-object v1, v3, LX/0DKT;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0DKT;->A02:LX/0KQZ;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5d8e724f

    goto/16 :goto_0
.end method
