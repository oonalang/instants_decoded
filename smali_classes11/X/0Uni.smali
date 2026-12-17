.class public final LX/0Uni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcV;


# instance fields
.field public final synthetic A00:LX/0NNx;


# direct methods
.method public constructor <init>(LX/0NNx;)V
    .locals 0

    iput-object p1, p0, LX/0Uni;->A00:LX/0NNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXU(LX/0DjP;LX/0DIB;)V
    .locals 5

    iget-object v4, p0, LX/0Uni;->A00:LX/0NNx;

    iget-object v3, v4, LX/0NNx;->A0U:LX/17zO;

    sget-object v2, LX/0b1x;->A03:LX/0b1x;

    iget-object v0, p1, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1, v0, p2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0NNx;->A05:LX/0oAJ;

    invoke-interface {v0, p1, v2, v1}, LX/0oAJ;->EXW(LX/0DjP;LX/0b1x;LX/0RBd;)V

    iget-object v0, v4, LX/0NNx;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FYa()V
    .locals 3

    iget-object v2, p0, LX/0Uni;->A00:LX/0NNx;

    iget-object v1, v2, LX/0NNx;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cqn;

    invoke-direct {v0, v2}, LX/0cqn;-><init>(LX/0NNx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0NNx;->A05:LX/0oAJ;

    invoke-interface {v0}, LX/0oAJ;->EZ3()V

    return-void
.end method
