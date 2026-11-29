.class public final LX/02aD;
.super LX/00Gs;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02aD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SharedPrefsANRFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/00Gs;->A05()LX/00It;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x24

    .line 9
    .line 10
    if-gt v4, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/00HA;->A0b:LX/01dI;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/02am;->A05:LX/0aHm;

    .line 22
    .line 23
    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v1, LX/02aD;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x1f

    .line 46
    .line 47
    if-lt v4, v0, :cond_0

    .line 48
    .line 49
    sget-object v0, LX/00Ha;->A00:LX/01dI;

    .line 50
    .line 51
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_0
    sget-object v0, LX/00Hc;->A00:LX/01dI;

    .line 59
    .line 60
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v0, LX/02ao;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, v2}, LX/02ao;-><init>(LX/02aD;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, LX/02ao;->A01()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
