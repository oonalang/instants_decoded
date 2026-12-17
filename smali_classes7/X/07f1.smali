.class public final LX/07f1;
.super LX/0DzN;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/07f1;->$t:I

    iput-object p3, p0, LX/07f1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07f1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/07f1;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07f1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kYN;

    iget-object v0, p0, LX/07f1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kYN;->A01(LX/0kYN;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/07f1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Csq;

    iget-object v0, v3, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07f1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FM;

    invoke-interface {v1, v0}, LX/0Mdi;->FOp(LX/08FM;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/07f1;->A00:Ljava/lang/Object;

    sget-object v0, LX/08FM;->A02:LX/08FM;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v3, LX/0Csq;->A06:Ljava/lang/Integer;

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/07f1;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0DzN;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/07f1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Csq;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Csq;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07f1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FM;

    invoke-interface {v1, v0}, LX/0Mdi;->FOq(LX/08FM;)V

    goto :goto_0
.end method
