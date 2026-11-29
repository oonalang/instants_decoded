.class public final LX/0bb3;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0bb3;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0PVs;

    const-string v6, "recordEdit(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordEdit"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0C14;

    const/16 v0, 0x133

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "add"

    goto :goto_0

    :cond_1
    const-class v4, LX/0GQy;

    const-string v6, "onImeActionPerformed-KlQnJC8(I)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "onImeActionPerformed"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0bb3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PVs;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0a9P;

    invoke-direct {v0, v1, p1, v3}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0PVs;->A02(LX/0PVs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C14;

    invoke-virtual {v0, p1}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    iget v2, p1, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GQy;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    iget-object v0, v1, LX/0GQy;->A05:LX/0dvm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dvm;->FDC()V

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/0GQy;->A04(LX/0GQy;I)Z

    goto :goto_0
.end method
