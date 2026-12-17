.class public final LX/06rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Exception;

.field public final synthetic A01:LX/05su;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;LX/05su;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/06rw;->A01:LX/05su;

    iput-object p3, p0, LX/06rw;->A02:LX/00TV;

    iput-object p1, p0, LX/06rw;->A00:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06rw;->A01:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/06rw;->A02:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06rw;->A00:Ljava/lang/Exception;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
