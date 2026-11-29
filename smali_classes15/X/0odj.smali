.class public final LX/0odj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0odj;->$t:I

    iput-object p1, p0, LX/0odj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0odj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0odj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0odj;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0odj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LON;

    iget-object v4, v0, LX/0LON;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0LON;->A02:LX/06fb;

    iget-object v2, p0, LX/0odj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v6, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0odj;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v5, "send_toast_view_button_click"

    invoke-static/range {v3 .. v8}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0LON;->A00:Landroid/app/Activity;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BHt;->A0H(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0BHt;->A0A()V

    return-void

    :cond_1
    iget-object v5, p0, LX/0odj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mnz;

    iget-object v4, p0, LX/0odj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0kqA;

    invoke-direct {v0, v1, v2, v3}, LX/0kqA;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0mln;->A0O(LX/0kqA;)V

    iget-object v1, v5, LX/0mnz;->A01:LX/03Xq;

    iget-object v0, p0, LX/0odj;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Xq;->EYZ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/0odj;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0odj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mnz;->A03:LX/0Tuj;

    :cond_0
    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
