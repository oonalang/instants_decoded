.class public final LX/0rKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qEh;


# direct methods
.method public constructor <init>(LX/0qEh;)V
    .locals 0

    iput-object p1, p0, LX/0rKi;->A00:LX/0qEh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rKi;->A00:LX/0qEh;

    iget-object v1, v0, LX/0qEh;->A0Q:LX/0qEi;

    iget-boolean v0, v1, LX/0qEi;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0qEi;->A0F:Z

    invoke-static {v1}, LX/0qEi;->A01(LX/0qEi;)V

    sget-object v0, LX/0ZLH;->A03:LX/0ZLH;

    invoke-static {v0, v1}, LX/0qEi;->A00(LX/0ZLH;LX/0qEi;)V

    iget-object v0, v1, LX/0qEi;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
