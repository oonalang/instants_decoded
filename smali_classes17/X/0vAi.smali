.class public final LX/0vAi;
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

    iput p2, p0, LX/0vAi;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0nC4;

    const-string v6, "finishLogging(Lcom/instagram/uxlogging/slate/SlateOutcome;Ljava/lang/Long;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "finishLogging"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0nF0;

    const-string v6, "countLaneEvent(Ljava/lang/String;J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "countLaneEvent"

    goto :goto_0

    :cond_1
    const-class v4, LX/0yAd;

    const-string v6, "completeExceptionally(Ljava/lang/Throwable;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "completeExceptionally"

    goto :goto_0

    :cond_2
    const-class v4, LX/0Q56;

    const/16 v0, 0x231

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "add"

    goto :goto_0

    :cond_3
    const-class v4, LX/0T5P;

    const-string v6, "onImeActionPerformed-KlQnJC8(I)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "onImeActionPerformed"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0vAi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0XNW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nC4;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0nC4;->A01(LX/0nC4;LX/0XNW;Ljava/lang/Long;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nF0;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nF0;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, p1}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q56;

    invoke-virtual {v0, p1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    iget v2, p1, Landroidx/compose/ui/text/input/ImeAction;->A00:I

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    const/4 v0, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    iget-object v0, v1, LX/0T5P;->A04:LX/0zdn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0zdn;->EyF()V

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, LX/0T5P;->A05(LX/0T5P;I)Z

    goto :goto_0
.end method
