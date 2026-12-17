.class public final LX/0kAw;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0kAw;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, Ljava/lang/StringBuilder;

    const-string v6, "append(Ljava/lang/String;)Ljava/lang/StringBuilder;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "append"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0Wjd;

    const-string v6, "recordEdit(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordEdit"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0kAw;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wjd;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0oqO;

    invoke-direct {v0, v1, v3, p1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0Wjd;->A02(LX/0Wjd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
