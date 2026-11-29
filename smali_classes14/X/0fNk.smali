.class public final LX/0fNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Y9N;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Y9N;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0fNk;->A00:LX/0Y9N;

    iput-object p2, p0, LX/0fNk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0fNk;->A00:LX/0Y9N;

    iget-object v4, v1, LX/0Y9N;->A04:LX/06et;

    iget-object v0, v1, LX/0Y9N;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dix;

    invoke-virtual {v0}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v3

    iget-object v2, v1, LX/0Y9N;->A08:LX/04eT;

    iget-object v0, v2, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0wmM;

    invoke-direct {v0, v3, v1}, LX/0wmM;-><init>(LX/0EBG;I)V

    invoke-static {v4, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/04eT;->A02()V

    iget-object v0, p0, LX/0fNk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
