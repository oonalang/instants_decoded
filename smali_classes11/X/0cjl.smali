.class public final LX/0cjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0SAs;)V
    .locals 0

    iput-object p1, p0, LX/0cjl;->A00:LX/0SAs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0cjl;->A00:LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A0H:LX/0nli;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nli;->G1H()V

    :cond_0
    return-void
.end method
