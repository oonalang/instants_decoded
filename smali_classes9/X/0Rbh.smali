.class public final LX/0Rbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NFl;


# direct methods
.method public constructor <init>(LX/0NFl;)V
    .locals 0

    iput-object p1, p0, LX/0Rbh;->A00:LX/0NFl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rbh;->A00:LX/0NFl;

    invoke-virtual {v1}, LX/0NFl;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0NFl;->A0S:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_0

    const-string v0, "pill"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/032n;->A00()V

    :cond_1
    return-void
.end method
