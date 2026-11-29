.class public final LX/0qfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02wT;


# direct methods
.method public constructor <init>(LX/02wT;)V
    .locals 0

    iput-object p1, p0, LX/0qfb;->A00:LX/02wT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qfb;->A00:LX/02wT;

    iget-object v0, v0, LX/02wT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prl;

    iget-object v0, v0, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    return-void
.end method
