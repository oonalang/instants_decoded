.class public final LX/0Ner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ner;->$t:I

    iput-object p1, p0, LX/0Ner;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0Ner;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QkA;

    iget-object v0, v3, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_1

    iget-object v0, v3, LX/0QkA;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QkA;->A0I:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CpZ;

    iget-object v0, v0, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, p1, :cond_3

    :goto_0
    check-cast v1, LX/0CpZ;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0QkA;->A02(LX/0CpZ;LX/0QkA;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XFZ;

    iget-object v1, v2, LX/0XFZ;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0XFZ;->A04:LX/0Ner;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0XFZ;->A02:Landroid/view/View;

    iget-boolean v0, v2, LX/0QkA;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0XFZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XFZ;

    iget-object v0, v4, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_0

    iget-wide v2, v4, LX/0XFZ;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0XFZ;->A01:J

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v0, LX/03V8;

    iget-object v2, v0, LX/03V8;->A0D:LX/021P;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Q9;

    iget-object v2, v0, LX/03Q9;->A01:LX/021P;

    :goto_1
    if-eqz v2, :cond_0

    invoke-static {}, LX/01J3;->A00()D

    move-result-wide v0

    iput-wide v0, v2, LX/021P;->A00:D

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtT;

    invoke-static {v0}, LX/0MtT;->A01(LX/0MtT;)V

    invoke-static {v0}, LX/0MtT;->A00(LX/0MtT;)V

    return-void

    :pswitch_7
    sget-object v0, LX/0Mf8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mf8;

    iget-object v3, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0Mf8;->A00(LX/021P;JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0Ner;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QkA;

    iget-object v0, v4, LX/0QkA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_0

    iget-object v0, v4, LX/0QkA;->A0J:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CpZ;

    iget-object v0, v0, LX/0CpZ;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0QkA;->A00(Ljava/util/Collection;)LX/0CpZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0QkA;->A02(LX/0CpZ;LX/0QkA;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XFZ;

    iget-object v0, v4, LX/0XFZ;->A07:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_0

    iget-wide v2, v4, LX/0XFZ;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0XFZ;->A01:J

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mh2;

    iget-object v0, v1, LX/0Mh2;->A02:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0Mh2;->A01()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mj8;

    iget-object v0, v1, LX/0Mj8;->A00:Landroid/view/View;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/0Mj8;->A01()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtT;

    invoke-static {v0}, LX/0MtT;->A02(LX/0MtT;)V

    iget-object v1, v0, LX/0MtT;->A0I:LX/0UpK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0}, LX/0dbH;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pso;->A0D:Ljava/lang/String;

    return-void

    :pswitch_7
    sget-object v0, LX/0Mf8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mf8;

    iget-object v4, p0, LX/0Ner;->A00:Ljava/lang/Object;

    check-cast v4, LX/021P;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, v5, LX/0Mf8;->A02:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0Mf8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/021P;->A0r(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
