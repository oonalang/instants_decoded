.class public final LX/0aD7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBr;


# instance fields
.field public final synthetic A00:LX/0XEL;


# direct methods
.method public constructor <init>(LX/0XEL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aD7;->A00:LX/0XEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCa()V
    .locals 2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera preview stopped"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aD7;->A00:LX/0XEL;

    iget-boolean v0, v1, LX/0XEL;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XEL;->A0E:Z

    iget-object v0, v1, LX/0XEL;->A05:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0XEL;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XEL;->A0E:Z

    new-instance v0, LX/0dfP;

    invoke-direct {v0, v1}, LX/0dfP;-><init>(LX/0XEL;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
