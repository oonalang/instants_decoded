.class public final LX/00OI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;)V
    .locals 0

    iput-object p1, p0, LX/00OI;->A00:LX/00OG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/00OI;->A00:LX/00OG;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/00OG;->A03:Z

    iget-object v3, v4, LX/00OG;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/00OG;->A00:LX/00Fi;

    const/4 v0, 0x0

    iput-object v0, v4, LX/00OG;->A00:LX/00Fi;

    invoke-static {v1}, LX/06Jg;->A00(LX/00Fi;)LX/00Fi;

    move-result-object v2

    :try_start_0
    iget-object v0, v4, LX/00OG;->A07:LX/00OE;

    invoke-interface {v0, v3}, LX/00OE;->Ei7(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/00Fi;->close()V

    :cond_0
    return-void
.end method
