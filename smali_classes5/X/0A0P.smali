.class public final LX/0A0P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07dE;


# direct methods
.method public constructor <init>(LX/07dE;)V
    .locals 0

    iput-object p1, p0, LX/0A0P;->A00:LX/07dE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0P;->A00:LX/07dE;

    invoke-virtual {v1}, LX/07dE;->A02()V

    iget-object v0, v1, LX/07dE;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07dE;->A03:LX/0A0N;

    invoke-virtual {v0}, LX/0A0N;->run()V

    :cond_0
    return-void
.end method
