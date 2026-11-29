.class public final LX/01qo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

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
    iput-object v0, p0, LX/01qo;->A00:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v0, LX/03mW;->A00:LX/01dI;

    .line 10
    .line 11
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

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
    new-instance v2, LX/0Tfl;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0}, LX/0Tfl;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/03ZA;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/01qo;->A01:LX/14ze;

    .line 30
    .line 31
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v3, LX/0QuM;

    .line 36
    .line 37
    invoke-direct {v3, p0}, LX/0QuM;-><init>(LX/01qo;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x1cc294cb

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v0, "profilo_config_temp"

    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LX/06dA;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/06dA;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/01qo;->A01:LX/14ze;

    .line 70
    .line 71
    return-void
.end method
