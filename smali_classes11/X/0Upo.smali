.class public final LX/0Upo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkk;


# instance fields
.field public final synthetic A00:LX/00TV;

.field public final synthetic A01:LX/07mo;


# direct methods
.method public constructor <init>(LX/00TV;LX/07mo;)V
    .locals 0

    iput-object p1, p0, LX/0Upo;->A00:LX/00TV;

    iput-object p2, p0, LX/0Upo;->A01:LX/07mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVh(LX/0DIg;)V
    .locals 2

    iget-object v1, p0, LX/0Upo;->A00:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DIg;->A00:LX/0575;

    :try_start_0
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
