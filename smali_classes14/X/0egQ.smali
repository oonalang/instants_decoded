.class public final LX/0egQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y9N;


# direct methods
.method public constructor <init>(LX/0Y9N;)V
    .locals 0

    iput-object p1, p0, LX/0egQ;->A00:LX/0Y9N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0egQ;->A00:LX/0Y9N;

    iget-object v5, v6, LX/0Y9N;->A04:LX/06et;

    iget-object v4, v6, LX/0Y9N;->A08:LX/04eT;

    iget-object v0, v4, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/0Y9N;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dix;

    invoke-virtual {v0}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v3

    iget-object v2, v4, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0wmM;

    invoke-direct {v0, v3, v1}, LX/0wmM;-><init>(LX/0EBG;I)V

    invoke-static {v5, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0Y9N;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/04eT;->A01(Landroid/view/View;LX/04eT;)V

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/04eT;->A03:LX/07to;

    const/16 v0, 0xe

    invoke-static {v4, v1, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
