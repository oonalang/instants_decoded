.class public abstract LX/0KNx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 13

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    move-object v10, p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    move-object v9, p1

    if-lez v4, :cond_0

    if-lez p0, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    const/16 v5, 0x18

    new-instance v3, LX/0lfQ;

    move-object v6, p2

    invoke-direct/range {v3 .. v9}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rew;

    invoke-direct {v2, v3}, LX/0Rew;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v8, LX/0Rqk;

    move-object v9, v7

    move-object v11, v3

    move v12, v4

    invoke-direct/range {v8 .. v13}, LX/0Rqk;-><init>(Landroid/os/Handler;Landroid/view/View;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v8, LX/0Rev;

    invoke-direct {v8, p1}, LX/0Rev;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
