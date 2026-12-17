.class public final LX/09de;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09de;->$t:I

    iput-object p1, p0, LX/09de;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 4

    iget v2, p0, LX/09de;->$t:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x5

    iget-object v0, p0, LX/09de;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/09de;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mM0;

    iget-object v0, v3, LX/0mM0;->A00:LX/0R12;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0mM0;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v2

    iget-object v0, v3, LX/0mM0;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    iget-object v0, v3, LX/0mM0;->A00:LX/0R12;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0mM0;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0mM0;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, LX/0mM0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/09de;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aoo;

    invoke-interface {v0}, LX/0Aoo;->FJ5()V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
