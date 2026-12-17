.class public final LX/0RKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DeZ;

.field public A01:LX/0mng;

.field public A02:LX/0mhZ;

.field public A03:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0RKG;I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0RKG;->A01:LX/0mng;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0mfZ;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {v1}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mfZ;->B0v()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0VQd;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0I59;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/BaseAdapter;

    invoke-virtual {v1, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    instance-of v1, p0, Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_6

    instance-of v0, p0, LX/0dPj;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0ygN;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0lkG;

    if-eqz v0, :cond_5

    const-string v0, "ITEM_ID_LOAD_MORE"

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0EWW;

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "unsupported adapter type: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/091P;

    invoke-virtual {v1, p1}, LX/091P;->getItemViewType(I)I

    move-result v0

    goto :goto_2

    :cond_3
    move-object p0, v2

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    const-string v0, "ITEM_ID_OTHERS"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    check-cast p0, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0dPj;

    if-eqz v0, :cond_8

    check-cast p0, LX/0dPj;

    iget-object v0, p0, LX/0dPj;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0ygN;

    if-eqz v0, :cond_9

    check-cast p0, LX/0ygN;

    invoke-interface {p0}, LX/0ygN;->C3L()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
.end method
