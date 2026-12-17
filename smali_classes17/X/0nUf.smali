.class public final synthetic LX/0nUf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic A00:LX/07nn;


# direct methods
.method public synthetic constructor <init>(LX/07nn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nUf;->A00:LX/07nn;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v1, p0, LX/0nUf;->A00:LX/07nn;

    const-string v0, "Binder died"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, v1}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method
