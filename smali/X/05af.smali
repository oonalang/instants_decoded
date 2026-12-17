.class public final LX/05af;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/lang/Integer;

.field public static A06:Z

.field public static final A07:Ljava/lang/Object;

.field public static final A08:[Ljava/lang/String;

.field public static volatile A09:Z


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler$Callback;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v2, "android.widget."

    .line 1
    .line 2
    const-string v1, "android.webkit."

    .line 3
    .line 4
    const-string v0, "android.app."

    .line 5
    .line 6
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/05af;->A08:[Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/05af;->A07:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    new-instance v2, LX/0Mov;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0Mov;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/03TA;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/05af;->A03:LX/14dz;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v0, LX/05hm;

    .line 27
    .line 28
    invoke-direct {v0, v1, p2}, LX/05hm;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, LX/05af;->A00:Landroid/content/Context;

    .line 32
    .line 33
    sget-object v0, LX/0FcR;->A00:LX/0FcR;

    .line 34
    .line 35
    iput-object v0, p0, LX/05af;->A01:Landroid/os/Handler$Callback;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    new-instance v1, LX/0Mqf;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    new-instance v0, LX/03TA;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/05af;->A04:LX/14dz;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    new-instance v1, LX/0Mqf;

    .line 53
    .line 54
    invoke-direct {v1, p0, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/03TA;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/05af;->A02:LX/14dz;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v0, LX/05hm;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, LX/05hm;->A02:Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0NAW;I)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v2, 0x0

    .line 2
    sget-object v0, LX/0Egd;->A06:LX/14dz;

    .line 3
    .line 4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/00Pr;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/00Pr;->ALB()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/0Egd;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, LX/0Egd;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p0, v1, LX/0Egd;->A03:LX/05af;

    .line 24
    .line 25
    iput p2, v1, LX/0Egd;->A00:I

    .line 26
    .line 27
    iput-object p1, v1, LX/0Egd;->A02:LX/0NAW;

    .line 28
    .line 29
    iput-boolean v3, v1, LX/0Egd;->A05:Z

    .line 30
    .line 31
    iput-object v2, v1, LX/0Egd;->A04:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v0, p0, LX/05af;->A03:LX/14dz;

    .line 34
    .line 35
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LX/0LxH;

    .line 40
    .line 41
    :try_start_0
    iget-object v0, v0, LX/0LxH;->A03:LX/14dz;

    .line 42
    .line 43
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    invoke-virtual {v1}, LX/0Egd;->A01()V

    .line 55
    .line 56
    .line 57
    const-string v1, "Failed to enqueue async inflate request"

    .line 58
    .line 59
    new-instance v0, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
