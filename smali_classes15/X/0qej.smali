.class public final LX/0qej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pdz;


# direct methods
.method public constructor <init>(LX/0pdz;)V
    .locals 0

    iput-object p1, p0, LX/0qej;->A00:LX/0pdz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0qej;->A00:LX/0pdz;

    iget-object v1, v4, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v4, LX/0pdz;->A00:I

    invoke-static {v4, v0}, LX/0pdz;->A00(LX/0pdz;I)I

    move-result v11

    iget v13, v4, LX/0pdz;->A00:I

    if-eq v11, v13, :cond_10

    invoke-static {v1, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/12yl;

    invoke-static {v1, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/12yl;

    iput v11, v4, LX/0pdz;->A00:I

    iget-object v0, v4, LX/0pdz;->A0B:LX/0zaI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/0zaI;->F6z(I)V

    :cond_0
    invoke-static {v4}, LX/0pdz;->A08(LX/0pdz;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {v4, v13}, LX/0pdz;->A01(LX/0pdz;I)I

    move-result v12

    invoke-static {v4, v11}, LX/0pdz;->A01(LX/0pdz;I)I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/12yl;

    if-eq v3, v13, :cond_2

    const/4 v0, 0x0

    if-ne v3, v12, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/12yl;->pause()V

    :cond_4
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_5
    if-nez v0, :cond_4

    invoke-interface {v2, v9}, LX/12yl;->GDL(Z)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v4, LX/0pdz;->A0M:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/12yl;->CGX()Z

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-interface {v7}, LX/12yl;->GGH()V

    :cond_7
    invoke-static {v4}, LX/0pdz;->A05(LX/0pdz;)V

    invoke-static {v4, v11}, LX/0pdz;->A02(LX/0pdz;I)J

    move-result-wide v1

    iget-boolean v0, v4, LX/0pdz;->A0L:Z

    if-nez v0, :cond_b

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/12yl;->CGX()Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v8, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/12yl;->CGX()Z

    move-result v0

    if-ne v0, v8, :cond_a

    const/4 v9, 0x1

    :cond_a
    const/4 v3, 0x0

    if-eqz v5, :cond_f

    if-eqz v9, :cond_c

    invoke-interface {v7, v8}, LX/12yl;->GJE(Z)V

    invoke-interface {v7, v3}, LX/12yl;->GgT(F)V

    const/16 v0, 0x19

    new-instance v3, LX/094X;

    invoke-direct {v3, v0, v7, v6}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    :goto_2
    invoke-static {v6, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0, v3}, LX/0pdz;->A03(LX/0pdz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, LX/0pdz;->A05:Landroid/animation/ValueAnimator;

    :cond_b
    iget-object v3, v4, LX/0pdz;->A07:Landroid/os/Handler;

    iget-object v0, v4, LX/0pdz;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    iget-object v0, v4, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/12zh;->GgT(F)V

    iget-object v0, v4, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_d
    iput-boolean v8, v4, LX/0pdz;->A0H:Z

    :cond_e
    const/16 v0, 0x1a

    new-instance v3, LX/094X;

    invoke-direct {v3, v0, v6, v4}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    goto :goto_2

    :cond_f
    if-eqz v9, :cond_b

    invoke-interface {v7, v8}, LX/12yl;->GJE(Z)V

    invoke-interface {v7, v3}, LX/12yl;->GgT(F)V

    const/16 v0, 0x1b

    new-instance v3, LX/094X;

    invoke-direct {v3, v0, v7, v4}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x52

    invoke-static {v4, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    goto :goto_3

    :cond_10
    return-void
.end method
