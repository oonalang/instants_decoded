.class public final LX/0cmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Vvl;


# direct methods
.method public constructor <init>(LX/0Vvl;)V
    .locals 0

    iput-object p1, p0, LX/0cmo;->A00:LX/0Vvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cmo;->A00:LX/0Vvl;

    iget-object v0, v0, LX/0Vvl;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void
.end method
