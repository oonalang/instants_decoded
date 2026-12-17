.class public final LX/0Pvi;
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

    iput p2, p0, LX/0Pvi;->$t:I

    iput-object p1, p0, LX/0Pvi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0Pvi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p0, LX/0Pvi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iha;

    iget-object v0, v1, LX/0Iha;->A08:LX/0HUl;

    check-cast v0, LX/0GBc;

    iget-object v0, v0, LX/0GBc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Pvi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Pvi;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0Pvi;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pvi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iha;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Iha;->A04:LX/0dKP;

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 2

    iget v1, p0, LX/0Pvi;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pvi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
