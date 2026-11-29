.class public final LX/0lDw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDw;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A02:LX/0b3r;

.field public static volatile A03:Ljava/lang/Integer;

.field public static volatile A04:Lkotlin/jvm/functions/Function0;

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lDw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDw;->A00:LX/0lDw;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0lDw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x43

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    sput-object v0, LX/0lDw;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 4

    if-eqz p1, :cond_4

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Oculus"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const-string v0, "Meta"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37ed1fcf

    if-eq v1, v0, :cond_8

    const v0, 0x2509a5ff

    if-eq v1, v0, :cond_7

    add-int/lit16 v0, v0, 0x168c

    if-eq v1, v0, :cond_6

    const v0, 0x796946b8

    if-ne v1, v0, :cond_2

    const-string v0, "goldfish"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    sget-object v1, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    const-string v0, "Samsung"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string v0, "exynos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "s5e"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :cond_5
    sput-boolean v3, LX/0lDw;->A05:Z

    return-void

    :cond_6
    const-string v0, "cutf_ivs"

    goto :goto_0

    :cond_7
    const-string v0, "cutf_cvm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_8
    const-string v0, "ranchu"

    goto :goto_0
.end method
