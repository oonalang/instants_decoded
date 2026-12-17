.class public final LX/0nfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkR;


# instance fields
.field public final synthetic A00:LX/0Xi3;


# direct methods
.method public constructor <init>(LX/0Xi3;)V
    .locals 0

    iput-object p1, p0, LX/0nfH;->A00:LX/0Xi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgT(Lcom/instagram/model/reels/ReelItem;LX/04UV;)V
    .locals 1

    iget-object v0, p0, LX/0nfH;->A00:LX/0Xi3;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P0P;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EgU(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0nfH;->A00:LX/0Xi3;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P0P;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
