.class public final LX/0noI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a2S;


# direct methods
.method public constructor <init>(LX/0a2S;)V
    .locals 0

    iput-object p1, p0, LX/0noI;->A00:LX/0a2S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0noI;->A00:LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qvl;

    iget-object v0, v0, LX/0Qvl;->A00:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A18()V

    return-void
.end method
