.class public final LX/0PHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnt;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Gpq;

.field public final synthetic A02:LX/0BHw;


# direct methods
.method public constructor <init>(LX/0Gpq;LX/0BHw;I)V
    .locals 0

    iput-object p2, p0, LX/0PHk;->A02:LX/0BHw;

    iput-object p1, p0, LX/0PHk;->A01:LX/0Gpq;

    iput p3, p0, LX/0PHk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p3, p4, p2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0PHk;->A02:LX/0BHw;

    iget-object v0, v1, LX/0BHw;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BFC;

    iget-object v0, v4, LX/0BFC;->A01:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v2

    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {v2, p2, v0, v3}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0PHk;->A01:LX/0Gpq;

    iget-object v6, v4, LX/0BFC;->A00:Ljava/lang/String;

    iget v7, p0, LX/0PHk;->A00:I

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Gpq;->A00:LX/0LZK;

    iget-object v4, v1, LX/0BHw;->A01:Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0BHw;->A02:LX/0mln;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0LZK;->A01:LX/17zk;

    invoke-interface/range {v3 .. v8}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PHk;->A01:LX/0Gpq;

    iget-object v0, v0, LX/0Gpq;->A00:LX/0LZK;

    iget-object v2, v1, LX/0BHw;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0BHw;->A02:LX/0mln;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0LZK;->A01:LX/17zk;

    invoke-interface {v0, v2, v1}, LX/17zk;->EsE(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method
