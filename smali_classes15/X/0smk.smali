.class public final LX/0smk;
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

    iput p2, p0, LX/0smk;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0VyK;

    const-string v6, "onCardClick(Landroid/view/View;Linstagram/features/clips/intentawareads/logging/ClipsIntentAwareAdsLogger$CardAdClickType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardClick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0BXE;

    const-string v6, "countLaneEvent(Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "countLaneEvent"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0smk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VyK;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0VyK;->A00(Landroid/view/View;LX/0VyK;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BXE;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BXE;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
