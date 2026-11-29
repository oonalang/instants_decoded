.class public abstract LX/0fCN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0G95;I)LX/0G93;
    .locals 2

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G93;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G93;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0G93;

    invoke-direct {v1, p1, p0}, LX/0G93;-><init>(LX/0cZO;Ljava/lang/Object;)V

    new-instance v0, LX/0mDC;

    invoke-direct {v0}, LX/0mDC;-><init>()V

    iput-object v0, v1, LX/0G93;->A01:LX/0mDC;

    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1
.end method
