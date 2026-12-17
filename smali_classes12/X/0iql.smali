.class public final LX/0iql;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iql;->$t:I

    iput-object p1, p0, LX/0iql;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iql;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v6, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SpH;

    iget-object v0, v6, LX/0SpH;->A0C:LX/0K1C;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v5

    :cond_0
    sget-object v0, LX/0Gm1;->A0G:LX/0Gm1;

    :goto_0
    invoke-static {v5, v0, v6}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    iget-object v0, v3, LX/0CEQ;->A00:LX/0DrX;

    if-nez v0, :cond_2

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0DrX;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RM;

    iget-object v0, v3, LX/03RM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjG;

    invoke-virtual {v0}, LX/0IjG;->A08()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNo;

    iget-object v0, v0, LX/0NNo;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_2
    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SpH;

    invoke-static {v6}, LX/0SpH;->A0B(LX/0SpH;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0SpH;->A0F(LX/0SpH;Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1, v2, v4, v2}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/0Rn9;->A0Q(LX/0RTi;)V

    :cond_4
    iget-object v0, v6, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v5

    :cond_5
    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0iql;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rn9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0280;->A0n(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A18:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2L;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0G2L;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_7
    iget-object v0, v1, LX/0GMW;->A1C:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FKG;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A18:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2L;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0G2L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v1, LX/0GMW;->A1C:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FKG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GMW;

    iget-object v0, v5, LX/0GMW;->A1C:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FKG;

    iget-object v1, v0, LX/0FKG;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0GMW;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v2, LX/0FKG;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0FKG;->A02:Ljava/lang/String;

    return-object v0

    :cond_c
    move-object v2, v4

    goto :goto_4

    :cond_d
    return-object v4

    :pswitch_9
    iget-object v1, p0, LX/0iql;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v1, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v4}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v3, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_13
    const/4 v0, 0x1

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
