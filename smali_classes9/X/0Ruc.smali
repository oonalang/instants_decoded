.class public final LX/0Ruc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ruc;->$t:I

    iput-object p1, p0, LX/0Ruc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v1, p0, LX/0Ruc;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    check-cast p2, LX/09XR;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Lb0;->A00(LX/09XR;)LX/0MY0;

    move-result-object v0

    :cond_0
    sget-object v2, LX/0MY0;->A04:LX/0MY0;

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/09XR;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0Lb0;->A00(LX/09XR;)LX/0MY0;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Ruc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Lcom/fbpay/w3c/W3CCardDetail;

    iget-boolean v0, p2, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    iget-object v0, p2, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/0NKl;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-boolean v0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    if-eq v0, v2, :cond_7

    iget-object v0, p1, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0NKl;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    const/4 v3, 0x1

    goto :goto_0

    :cond_8
    check-cast p1, LX/0Q6U;

    iget-object v1, p0, LX/0Ruc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnd;

    iget-object v0, p1, LX/0Q6U;->A0A:LX/0R12;

    invoke-interface {v1, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, LX/0Q6U;

    iget-object v0, p2, LX/0Q6U;->A0A:LX/0R12;

    invoke-interface {v1, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    goto/16 :goto_4

    :cond_9
    check-cast p1, Lcom/instagram/api/schemas/Thread;

    iget-object v4, p1, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadItemIntf;->DtH()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_1
    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v1, :cond_10

    :cond_b
    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_2
    iget-object v6, p0, LX/0Ruc;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast p2, Lcom/instagram/api/schemas/Thread;

    iget-object v5, p2, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadItemIntf;->DtH()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_c

    :goto_3
    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v1, :cond_e

    :cond_d
    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_f
    move-object v1, v0

    goto :goto_3

    :cond_10
    move-object v1, v0

    goto :goto_2

    :cond_11
    move-object v1, v0

    goto :goto_1
.end method
