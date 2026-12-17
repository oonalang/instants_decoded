.class public final LX/0rAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/0nVm;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0nVm;)V
    .locals 0

    iput-object p1, p0, LX/0rAu;->A00:Landroid/view/Surface;

    iput-object p2, p0, LX/0rAu;->A01:LX/0nVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAu;->A00:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0wcA;->A00(Ljava/lang/Object;I)LX/0wcA;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
