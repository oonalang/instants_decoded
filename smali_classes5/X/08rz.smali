.class public final LX/08rz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08rz;->$t:I

    iput-object p3, p0, LX/08rz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08rz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/08rz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x1d417f8b

    invoke-static {v0}, LX/06bl;->A03(I)I

    const/4 v1, 0x0

    const v0, -0xef42253

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0xd3e0732

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x54381012

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/08rz;->A01:Ljava/lang/Object;

    check-cast v5, LX/03QY;

    iget-object v0, v5, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v2, "fxSsoViewModel"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/08rz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, LX/03QY;->A06:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/03QY;->A0A:LX/04v8;

    if-nez v2, :cond_4

    const-string v0, "facebookLoginHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/05Ik;->A1A:LX/05Ik;

    iget-object v0, v5, LX/03QY;->A03:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v5, v1}, LX/04v8;->A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V

    :goto_0
    const v0, -0x3043a8d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x7d5e5ebf

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    const v0, 0x610b91e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05vk;

    const v0, 0x71350e60

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/08rz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00gy;

    invoke-static {p1}, LX/05vj;->A00(LX/05vk;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/05vj;->A01(Landroid/os/Bundle;LX/00gy;)V

    iget-object v0, p0, LX/08rz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-interface {v0, p1}, LX/03xc;->EoL(Ljava/lang/Object;)V

    const v0, -0x3fb9056c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x124df615

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
