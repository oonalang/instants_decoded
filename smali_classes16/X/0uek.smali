.class public final LX/0uek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a3l;


# instance fields
.field public final synthetic A00:LX/0b1A;


# direct methods
.method public constructor <init>(LX/0b1A;)V
    .locals 0

    iput-object p1, p0, LX/0uek;->A00:LX/0b1A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdw(Lcom/instagram/model/reels/ReelItem;LX/0BNi;)V
    .locals 1

    iget-object v0, p0, LX/0uek;->A00:LX/0b1A;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IWF;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ffi(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    iget-object v0, p0, LX/0uek;->A00:LX/0b1A;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IWF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IWF;->A01:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
