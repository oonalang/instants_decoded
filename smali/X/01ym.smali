.class public final LX/01ym;
.super LX/06bd;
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
    sget-object v2, LX/00Kc;->A00:LX/00Gx;

    .line 1
    .line 2
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/00Jo;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/00Jo;-><init>(Landroid/content/Context;LX/00Gx;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
