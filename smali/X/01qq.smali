.class public final LX/01qq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/01qq;->A00:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v0, LX/04Kj;->A00:LX/01dE;

    .line 10
    .line 11
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-instance v2, LX/0A8x;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0}, LX/0A8x;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/03TA;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/01qq;->A01:LX/14dz;

    .line 30
    .line 31
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v4, LX/09zg;

    .line 36
    .line 37
    invoke-direct {v4, p0}, LX/09zg;-><init>(LX/01qq;)V

    .line 38
    .line 39
    .line 40
    const v3, 0x1cc294cb

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v1, 0x1

    .line 45
    new-instance v0, LX/02ws;

    .line 46
    .line 47
    invoke-direct {v0, v4, v3, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v0, "profilo_config_temp"

    .line 59
    .line 60
    new-instance v1, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/06cy;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/01qq;->A01:LX/14dz;

    .line 71
    .line 72
    return-void
.end method
