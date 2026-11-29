.class public final synthetic LX/0Tie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/0faJ;


# direct methods
.method public synthetic constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tie;->A00:LX/0faJ;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v1, p0, LX/0Tie;->A00:LX/0faJ;

    const-string v0, "Binder died"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, v1}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    return-void
.end method
