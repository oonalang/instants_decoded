.class public final LX/0DZ4;
.super LX/00gv;
.source ""


# static fields
.field public static final A08:[Ljava/lang/String;

.field public static final A09:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/07ya;

.field public A04:LX/19yo;

.field public A05:Z

.field public A06:[Ljava/lang/String;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "android.permission.CAMERA"

    const-string v1, "android.permission.RECORD_AUDIO"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DZ4;->A09:[Ljava/lang/String;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DZ4;->A08:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0G7z;LX/0DZ4;)V
    .locals 6

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, p1, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v5, p1, LX/0DZ4;->A03:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0K1b;

    iget-object v3, v0, LX/0K1b;->A02:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0K1b;->A04:Z

    iget-object v1, v0, LX/0K1b;->A00:LX/0QF4;

    iget-boolean v0, v0, LX/0K1b;->A03:Z

    invoke-static {v1, p0, v3, v2, v0}, LX/0K1b;->A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0DZ4;)Z
    .locals 1

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DZ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x8114e5001b7410L

    invoke-static {p1, v0, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02()[Ljava/lang/String;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0DZ4;->A08:[Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0DZ4;->A09:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A0h()V
    .locals 5

    iget-object v0, p0, LX/0DZ4;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K1b;

    iget-object v2, v0, LX/0K1b;->A01:LX/0G7z;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0G7z;->A06:LX/0G7z;

    :goto_0
    sget-object v0, LX/0G7z;->A05:LX/0G7z;

    if-ne v2, v0, :cond_1

    const/16 v0, 0x3a

    new-instance v4, LX/0kci;

    invoke-direct {v4, v0, p0, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, p0, v4, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_0
    sget-object v1, LX/0G7z;->A04:LX/0G7z;

    goto :goto_0

    :cond_1
    invoke-static {v1, p0}, LX/0DZ4;->A00(LX/0G7z;LX/0DZ4;)V

    return-void
.end method
