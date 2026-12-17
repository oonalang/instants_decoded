.class public final LX/0Nmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnm;


# instance fields
.field public final synthetic A00:LX/0KmD;

.field public final synthetic A01:LX/0Ilf;


# direct methods
.method public constructor <init>(LX/0KmD;LX/0Ilf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Nmb;->A00:LX/0KmD;

    iput-object p2, p0, LX/0Nmb;->A01:LX/0Ilf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLog(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0Zjd;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IXLoadingListenerDomContentLoaded:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nmb;->A00:LX/0KmD;

    iget-object v0, v0, LX/0KmD;->A00:LX/030S;

    iget-object v2, v0, LX/030S;->A00:LX/0IeL;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0IeL;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Qzh;

    invoke-direct {v0, v2}, LX/0Qzh;-><init>(LX/0IeL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
