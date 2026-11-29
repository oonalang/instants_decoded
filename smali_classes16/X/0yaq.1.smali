.class public final LX/0yaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gFp;

.field public final synthetic A01:LX/0C9G;


# direct methods
.method public constructor <init>(LX/0gFp;LX/0C9G;)V
    .locals 0

    iput-object p2, p0, LX/0yaq;->A01:LX/0C9G;

    iput-object p1, p0, LX/0yaq;->A00:LX/0gFp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v1, 0x3

    const-string v0, "EnhancedIntentService"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/0yaq;->A01:LX/0C9G;

    iget-object v2, v0, LX/0C9G;->A00:LX/0C4H;

    iget-object v1, p0, LX/0yaq;->A00:LX/0gFp;

    iget-object v0, v1, LX/0gFp;->A01:Landroid/content/Intent;

    invoke-virtual {v2, v0}, LX/0C4H;->A03(Landroid/content/Intent;)V

    invoke-virtual {v1}, LX/0gFp;->A00()V

    return-void
.end method
