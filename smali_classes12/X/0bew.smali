.class public final LX/0bew;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0bew;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0rgv;

    :goto_0
    const-string v6, "onUserAvatarWithStoryClicked(Ljava/lang/String;Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "onUserAvatarWithStoryClicked"

    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0gko;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0bew;->$t:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0A6z;

    check-cast p3, Landroid/graphics/RectF;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rEN;

    :goto_0
    invoke-interface {v0, p3, p2, p1, p4}, LX/0rEN;->FpZ(Landroid/graphics/RectF;LX/0A6z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gko;

    check-cast v0, LX/0XIL;

    iget-object v2, v0, LX/0XIL;->A02:LX/0TeH;

    instance-of v1, v2, LX/0JTw;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, LX/0JTw;

    iget-boolean v1, v1, LX/0JTw;->A0b:Z

    if-eqz v1, :cond_3

    :cond_2
    instance-of v1, v2, LX/0JUv;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v0, LX/0XIL;->A03:LX/0rgv;

    goto :goto_0
.end method
