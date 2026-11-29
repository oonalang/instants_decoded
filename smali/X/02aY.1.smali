.class public final LX/02aY;
.super LX/00Gs;
.source ""


# static fields
.field public static final A02:Z

.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lt v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, LX/02aY;->A02:Z

    .line 9
    .line 10
    const-string v2, "oppo"

    .line 11
    .line 12
    const-string v1, "realme"

    .line 13
    .line 14
    const-string v0, "oneplus"

    .line 15
    .line 16
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/02aY;->A03:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "OplusActivityManagerHook"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02aY;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02aY;->A00:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, LX/0Qmg;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LX/0Qmg;-><init>(LX/02aY;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
