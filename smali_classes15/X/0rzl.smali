.class public final LX/0rzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0zAv;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Z

.field public final synthetic A02:LX/0jbF;


# direct methods
.method public constructor <init>(LX/0jbF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0rzl;->A02:LX/0jbF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rzl;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rzl;->A01:Z

    iget-object v0, p0, LX/0rzl;->A02:LX/0jbF;

    iget-object v0, v0, LX/0jbF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rzl;->A02:LX/0jbF;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
