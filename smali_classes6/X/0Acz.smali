.class public final LX/0Acz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgG;
.implements LX/0lqB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Acz;->$t:I

    iput-object p1, p0, LX/0Acz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUj(LX/0UqN;)V
    .locals 0

    return-void
.end method

.method public final FUl(LX/0UqN;)V
    .locals 5

    iget v1, p0, LX/0Acz;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Acz;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0IMA;

    iget-object v0, v3, LX/0IMA;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054U;

    iget v0, p1, LX/0UqN;->A01:I

    iput v0, v1, LX/054U;->A00:I

    iget-object v1, p1, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2592

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    return-void

    :cond_1
    check-cast v3, LX/059a;

    iget-object v4, v3, LX/059a;->A28:Ljava/util/ArrayList;

    iget v0, p1, LX/0UqN;->A01:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/07Xb;

    iget-object v0, v3, LX/059a;->A0w:LX/07Xb;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    :cond_2
    iput-object v1, v3, LX/059a;->A0w:LX/07Xb;

    iget v2, p1, LX/0UqN;->A01:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Xb;->A0B:LX/07Xb;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/07rQ;->A0R:LX/07rQ;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Xb;->A07:LX/07Xb;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/07rQ;->A0X:LX/07rQ;

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Xb;->A06:LX/07Xb;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/07rQ;->A0W:LX/07rQ;

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Xb;->A04:LX/07Xb;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/07rQ;->A0V:LX/07rQ;

    goto :goto_0

    :cond_6
    iget v1, p1, LX/0UqN;->A01:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Acz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7W;

    iget-object v1, v0, LX/0a7W;->A09:LX/0n4B;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sput-object v0, LX/0n4B;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0n4B;->A01(LX/0n4B;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Acz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7W;

    iget-object v1, v0, LX/0a7W;->A09:LX/0n4B;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final FUo(LX/0UqN;)V
    .locals 2

    iget v1, p0, LX/0Acz;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0UqN;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2592

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Acz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00L4;->A02(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
