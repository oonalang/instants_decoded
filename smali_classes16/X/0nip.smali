.class public final LX/0nip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkU;


# instance fields
.field public final synthetic A00:LX/0Xh8;


# direct methods
.method public constructor <init>(LX/0Xh8;)V
    .locals 0

    iput-object p1, p0, LX/0nip;->A00:LX/0Xh8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPE(Lcom/instagram/model/reels/ReelItem;LX/0dFL;)V
    .locals 1

    iget-object v0, p0, LX/0nip;->A00:LX/0Xh8;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P0n;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FQz(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0nip;->A00:LX/0Xh8;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P0n;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
