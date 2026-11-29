.class public final LX/0nz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yyO;


# instance fields
.field public final synthetic A00:LX/0mFs;


# direct methods
.method public constructor <init>(LX/0mFs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nz0;->A00:LX/0mFs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRO()V
    .locals 2

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Main camera preview stopped"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nz0;->A00:LX/0mFs;

    iget-boolean v0, v1, LX/0mFs;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mFs;->A0E:Z

    iget-object v0, v1, LX/0mFs;->A05:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0mFs;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mFs;->A0E:Z

    new-instance v0, LX/0qjG;

    invoke-direct {v0, v1}, LX/0qjG;-><init>(LX/0mFs;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
