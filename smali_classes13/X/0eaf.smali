.class public final LX/0eaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWT;


# direct methods
.method public constructor <init>(LX/0JWT;)V
    .locals 0

    iput-object p1, p0, LX/0eaf;->A00:LX/0JWT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eaf;->A00:LX/0JWT;

    iget-object v0, v0, LX/0JWT;->A03:LX/0YCk;

    if-nez v0, :cond_0

    const-string v0, "grid"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->Fwp()V

    return-void
.end method
