.class public final LX/0qgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cMN;


# direct methods
.method public constructor <init>(LX/0cMN;)V
    .locals 0

    iput-object p1, p0, LX/0qgo;->A00:LX/0cMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qgo;->A00:LX/0cMN;

    iget-object v0, v1, LX/0cMN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQP;

    invoke-virtual {v0}, LX/0LQP;->A00()V

    iget-object v0, v1, LX/0cMN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
