.class public final LX/07Sz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/07vq;


# direct methods
.method public constructor <init>(LX/07vq;)V
    .locals 0

    iput-object p1, p0, LX/07Sz;->A00:LX/07vq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ymh;)V
    .locals 2

    iget-object v0, p0, LX/07Sz;->A00:LX/07vq;

    iget-object v0, v0, LX/07vq;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07bJ;->A01:LX/0Ymh;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/07bJ;->A01(LX/0Ymh;)V

    :cond_1
    return-void
.end method
