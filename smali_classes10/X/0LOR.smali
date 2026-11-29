.class public final LX/0LOR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DBe;

.field public A01:LX/0Xwm;

.field public A02:LX/0XhM;

.field public A03:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0LOR;I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0LOR;->A01:LX/0Xwm;

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0Xcj;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Xcj;->BKJ()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0XJ2;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0C6a;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/BaseAdapter;

    invoke-virtual {v1, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/0gAa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0gAa;

    invoke-interface {v2}, LX/0gAa;->CLz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0XjM;

    if-eqz v0, :cond_1

    const-string v0, "ITEM_ID_LOAD_MORE"

    return-object v0

    :cond_1
    const-string v0, "ITEM_ID_OTHERS"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3

    :cond_2
    instance-of v0, v1, LX/0H7B;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    const-string v0, "unsupported adapter type: "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    check-cast v1, LX/0F9H;

    invoke-virtual {v1, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v0

    goto :goto_2

    :cond_5
    move-object v2, p0

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, p0

    goto :goto_1
.end method
