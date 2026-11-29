.class public final LX/01yj;
.super LX/06be;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MultiProcessTrackerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    sget-object v2, LX/00zl;->A00:LX/00wr;

    .line 1
    .line 2
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/00ws;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/00ws;-><init>(Landroid/content/Context;LX/00wr;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
