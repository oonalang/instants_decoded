.class public final LX/0npM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0na6;


# direct methods
.method public constructor <init>(LX/0na6;)V
    .locals 0

    iput-object p1, p0, LX/0npM;->A00:LX/0na6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0npM;->A00:LX/0na6;

    iget-object v2, v3, LX/0na6;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0na6;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0na6;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0na6;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
