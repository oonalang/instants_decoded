.class public final LX/0Jwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CwM;


# direct methods
.method public constructor <init>(LX/0CwM;)V
    .locals 0

    iput-object p1, p0, LX/0Jwl;->A00:LX/0CwM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jwl;->A00:LX/0CwM;

    const-string v0, "dead_"

    iput-object v0, v2, LX/0CwM;->A03:Ljava/lang/String;

    sget-object v1, LX/0CwM;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0CwM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0CwM;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    return-void
.end method
