.class public final LX/0uAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a2n;


# instance fields
.field public final synthetic A00:LX/0b1J;


# direct methods
.method public constructor <init>(LX/0b1J;)V
    .locals 0

    iput-object p1, p0, LX/0uAa;->A00:LX/0b1J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evd(Lcom/instagram/model/reels/ReelItem;LX/050k;)V
    .locals 1

    iget-object v0, p0, LX/0uAa;->A00:LX/0b1J;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IWB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eve(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0uAa;->A00:LX/0b1J;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IWB;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
