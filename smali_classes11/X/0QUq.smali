.class public final LX/0QUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0QUq;->$t:I

    iput-object p3, p0, LX/0QUq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0QUq;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QUq;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0QUq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0QUq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x308a5a1a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QUq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0beo;

    iget-object v2, p0, LX/0QUq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0QUq;->A00:I

    iget-object v0, p0, LX/0QUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v3, v0, v2, v1}, LX/0beo;->Fpz(LX/06fb;Lcom/instagram/user/model/User;I)V

    const v0, 0x1fdbb868

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x790f23ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QUq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0beo;

    iget-object v2, p0, LX/0QUq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0QUq;->A00:I

    iget-object v0, p0, LX/0QUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v3, v0, v2, v1}, LX/0beo;->Fpz(LX/06fb;Lcom/instagram/user/model/User;I)V

    const v0, 0xf1cf67f

    goto :goto_0

    :cond_1
    const v0, -0x709880a6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QUq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bay;

    iget-object v2, p0, LX/0QUq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget v1, p0, LX/0QUq;->A00:I

    iget-object v0, p0, LX/0QUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v3, v0, v2, v1}, LX/0bay;->Fpz(LX/06fb;Lcom/instagram/user/model/User;I)V

    const v0, 0x45c57d2c

    goto :goto_0

    :cond_2
    const v0, 0x41c38177

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0QUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F7E;

    iget v1, p0, LX/0QUq;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0F7E;->A01(IZ)V

    iget-object v0, p0, LX/0QUq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GGE;

    iget-object v1, v0, LX/0GGE;->A07:LX/0bjn;

    iget-object v0, p0, LX/0QUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Xs;

    iget-object v0, v0, LX/02Xs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0bjn;->Fjp(I)V

    const v0, -0x7eea6614

    goto :goto_0

    :cond_3
    const v0, -0x21aa7451

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0QUq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0QUq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0QUq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v0, p0, LX/0QUq;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0QML;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x501379d1

    goto :goto_0
.end method
