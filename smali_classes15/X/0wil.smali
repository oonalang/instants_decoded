.class public final LX/0wil;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/0iOo;


# direct methods
.method public constructor <init>(LX/0iOo;)V
    .locals 1

    iput-object p1, p0, LX/0wil;->A00:LX/0iOo;

    const-string v0, "NativeMetricsLogWriter"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/16 v1, 0x13

    const v0, -0x2f6e33e3

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    iget-object v4, p0, LX/0wil;->A00:LX/0iOo;

    sget-object v0, LX/0iOo;->A06:LX/0iOo;

    iget-object v1, v4, LX/0iOo;->A02:Ljava/lang/String;

    const-string v0, "nativemetrics_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0iOo;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00Ac;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0iOo;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0iOo;->A02:Ljava/lang/String;

    new-instance v2, LX/0WCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aK7;->A00:LX/0IN8;

    invoke-static {v1, v0}, LX/0eDi;->A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;

    move-result-object v1

    const-string v0, "libs_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0WCH;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0iOo;->A01:LX/0WCH;

    invoke-static {v4}, LX/0iOo;->A00(LX/0iOo;)V

    iget-object v3, v4, LX/0iOo;->A03:Landroid/os/Handler;

    iget-object v2, v4, LX/0iOo;->A05:Ljava/lang/Thread;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
