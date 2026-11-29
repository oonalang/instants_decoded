.class public final LX/0rah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxg;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0lxg;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0rah;->A00:LX/0lxg;

    iput-object p3, p0, LX/0rah;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0rah;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rah;->A00:LX/0lxg;

    iget-object v2, p0, LX/0rah;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0rah;->A01:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    invoke-static {v3, v1}, LX/0lxg;->A0K(LX/0lxg;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LX/0qul;

    invoke-direct {v0, v3, v1}, LX/0qul;-><init>(LX/0lxg;Ljava/lang/Runnable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v1}, LX/0lxg;->A0K(LX/0lxg;Ljava/lang/Runnable;)V

    return-void
.end method
