.class public final LX/0Yk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Yk1;->$t:I

    iput-object p3, p0, LX/0Yk1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yk1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Yk1;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x644dd56e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Yk1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P0i;

    iget-object v1, v0, LX/0P0i;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Yk1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x50e77a6e

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x2e9bc03f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Yk1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Yk1;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x661d8452

    goto :goto_0

    :cond_1
    const v0, -0x2a3d7c5a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Yk1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    iget-object v0, p0, LX/0Yk1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JWr;->A0R(LX/0JWr;Ljava/lang/String;)V

    const v0, -0x723723c

    goto :goto_0

    :cond_2
    const v0, 0x5e5b7a44

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0Yk1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    iget-object v0, p0, LX/0Yk1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JWr;->A0R(LX/0JWr;Ljava/lang/String;)V

    const v0, 0x67857b0a

    goto :goto_0

    :cond_3
    const v0, -0x635b749d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0Yk1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wyy;

    iget-object v1, v0, LX/0Wyy;->A01:LX/0JWV;

    iget-object v0, p0, LX/0Yk1;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0437;->A1O(LX/0JWV;Ljava/lang/Object;)V

    const v0, 0x6dd59afc

    goto :goto_0
.end method
