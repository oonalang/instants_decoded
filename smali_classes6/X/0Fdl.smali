.class public final LX/0Fdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00gy;

.field public final synthetic A01:LX/07ps;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00gy;LX/07ps;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Fdl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Fdl;->A01:LX/07ps;

    iput-object p1, p0, LX/0Fdl;->A00:LX/00gy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Fdl;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Fdl;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v1, p0, LX/0Fdl;->A00:LX/00gy;

    new-instance v0, LX/0FA8;

    invoke-direct {v0, v1}, LX/0FA8;-><init>(LX/00gy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
