.class public final LX/0YcB;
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

    iput p2, p0, LX/0YcB;->$t:I

    iput-object p1, p0, LX/0YcB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 3

    iget v2, p0, LX/0YcB;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0YcB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-ne v2, v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0YcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OHW;

    iget-object v0, v0, LX/0OHW;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YcB;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0YcB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d6l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0d6l;->A06:LX/0dKP;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YcB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d6l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0d6l;->A05:LX/0dKP;

    return-void

    :cond_2
    iget-object v0, p0, LX/0YcB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OHW;

    iget-object v0, v0, LX/0OHW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
