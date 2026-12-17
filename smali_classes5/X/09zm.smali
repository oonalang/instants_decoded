.class public final LX/09zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Qw;


# direct methods
.method public constructor <init>(LX/03Qw;)V
    .locals 0

    iput-object p1, p0, LX/09zm;->A00:LX/03Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09zm;->A00:LX/03Qw;

    iget-object v0, v0, LX/03Qw;->A04:LX/07b4;

    if-nez v0, :cond_0

    const-string v0, "usernameValidator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/07b4;->A00()V

    return-void
.end method
