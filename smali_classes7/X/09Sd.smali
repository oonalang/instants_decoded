.class public final LX/09Sd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DjQ;

.field public A04:LX/0Ddk;

.field public A05:LX/0Fas;

.field public A06:LX/0GjO;

.field public A07:LX/0BZl;

.field public A08:LX/09Rl;

.field public A09:LX/09Ui;

.field public A0A:LX/0pip;


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, LX/0CnN;->A0A:LX/09Dj;

    sput-object v0, LX/0CnN;->A03:Landroid/graphics/Bitmap;

    sput-object v0, LX/0CnN;->A08:LX/08s0;

    iget-object v0, p0, LX/09Sd;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error importing media"

    invoke-static {v1, v0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/09Sd;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kaw;

    invoke-direct {v0, p0}, LX/0Kaw;-><init>(LX/09Sd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A01(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, LX/09Sd;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09Sd;->A07:LX/0BZl;

    iget-object v0, v1, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0}, LX/0Czj;->A02(LX/03vh;)Z

    iget-object v0, v1, LX/0BZl;->A00:LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v8, p0, LX/09Sd;->A03:LX/0DjQ;

    iget-object v1, p0, LX/09Sd;->A04:LX/0Ddk;

    sget-object v0, LX/0CnN;->A0D:LX/0CnN;

    invoke-static {v2, v8, v1, v0}, LX/0Dmt;->A01(LX/03vh;LX/0DjQ;LX/0Ddk;LX/0CnN;)I

    move-result v7

    sget-object v4, LX/0CnN;->A05:Lcom/instagram/common/gallery/Medium;

    sget-object v1, LX/0CnN;->A08:LX/08s0;

    const/4 v6, 0x0

    sput-object v6, LX/0CnN;->A08:LX/08s0;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09Sd;->A06:LX/0GjO;

    iput-object v1, v0, LX/0GjO;->A0F:LX/08s0;

    :cond_2
    iget-object v2, p0, LX/09Sd;->A06:LX/0GjO;

    invoke-static {v2}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iput-object v4, v0, LX/09Ia;->A00:Lcom/instagram/common/gallery/Medium;

    sget-object v1, LX/0CnN;->A0F:Ljava/util/List;

    invoke-static {v2}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iput-object v1, v0, LX/09Ia;->A04:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DpO;

    invoke-static {v8, v4, v7}, LX/0Dmt;->A04(LX/0DjQ;LX/0DpO;I)V

    iget-object v1, v4, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v6, v4, v1, v5}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyN;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0DyN;->A0h:Ljava/lang/String;

    iput-object v6, v1, LX/0DyN;->A0y:Ljava/lang/String;

    iput v7, v1, LX/0DyN;->A0E:I

    iget-object v0, v8, LX/0DjQ;->A0n:Ljava/lang/String;

    iput-object v0, v1, LX/0DyN;->A0v:Ljava/lang/String;

    invoke-static {v1}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Ktk;->A00:LX/0Ktk;

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_5

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kax;

    invoke-direct {v0, p0}, LX/0Kax;-><init>(LX/09Sd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    iget-object v0, p0, LX/09Sd;->A05:LX/0Fas;

    invoke-virtual {v0, v2}, LX/0Fas;->A0B(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v2, v5}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v4

    iget-object v1, v4, LX/0DpM;->A02:LX/08Lo;

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    const-string v3, "Required value was null."

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/09Sd;->A09:LX/09Ui;

    iget-object v0, v4, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0, v6, v5}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    return-void

    :cond_7
    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/09Sd;->A09:LX/09Ui;

    iget-object v1, v4, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_9

    sget-object v0, LX/072j;->A00:LX/072j;

    invoke-virtual {v2, v0, v1, v6, v5}, LX/09Ui;->A02(LX/0Ai2;LX/0DyN;Ljava/lang/Integer;Z)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
