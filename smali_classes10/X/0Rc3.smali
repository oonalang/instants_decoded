.class public final synthetic LX/0Rc3;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lkotlin/jvm/functions/Function3;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function3;Z)V
    .locals 6

    move-object v0, p0

    iput-object p2, p0, LX/0Rc3;->A01:Lkotlin/jvm/functions/Function3;

    iput-boolean p3, p0, LX/0Rc3;->A02:Z

    iput-object p1, p0, LX/0Rc3;->A00:Landroidx/compose/runtime/MutableState;

    const-class v2, LX/0KEK;

    const-string v4, "LikeButtonWithMultiAccount_y7NL5ho$lambda$8$selectReaction(Lkotlin/jvm/functions/Function3;ZLandroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/instagram/barcelona/highlighter/model/InlineStickerInfo;Lcom/instagram/barcelona/highlighter/constant/HighlighterSuperReaction;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "selectReaction"

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p3, LX/0GDY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rc3;->A01:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, LX/0Rc3;->A02:Z

    iget-object v1, p0, LX/0Rc3;->A00:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nj6;->A02:F

    invoke-interface {v3, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2

    sget-object v0, LX/0GDY;->A07:LX/0GDY;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/0GDY;->A06:LX/0GDY;

    if-ne p3, v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p3, LX/0GDY;->A00:Ljava/lang/String;

    :cond_1
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
