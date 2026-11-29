.class public final LX/0Mv9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0gtn;

.field public static final A01:LX/0Mv9;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:LX/07ya;

.field public static final A04:LX/07ya;

.field public static final A05:LX/07ya;

.field public static final A06:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Mv9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv9;->A01:LX/0Mv9;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0Mv9;->A06:LX/07ya;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0Mv9;->A05:LX/07ya;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0Mv9;->A03:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    sput-object v0, LX/0Mv9;->A04:LX/07ya;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Mv9;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Bz3;)V
    .locals 8

    sget-object v1, LX/0Mv9;->A05:LX/07ya;

    :cond_0
    invoke-static {p1, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Bz3;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0Bz3;->A00(LX/0Bz3;)LX/0drj;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v0, LX/0Mv9;->A00:LX/0gtn;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v4, LX/0Mv9;->A04:LX/07ya;

    :cond_2
    invoke-static {v4, v1}, LX/0223;->A1b(LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0Mv9;->A03:LX/07ya;

    :cond_3
    invoke-static {v6, v5}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0R3z;

    invoke-direct {v0, v1, v6}, LX/0R3z;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    sput-object v0, LX/0Mv9;->A00:LX/0gtn;

    sget-object v3, LX/0OQd;->A00:LX/0OQd;

    sget-object v2, LX/0F7h;->A00:LX/0F7h;

    sget-object v1, LX/0Mv9;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1aRm;->A01:LX/1aRm;

    invoke-virtual {v2, v7, v0, v3, v1}, LX/0ggu;->A03(LX/0drj;LX/1aRm;LX/1PA9;Ljava/util/concurrent/atomic/AtomicReference;)LX/0sgL;

    move-result-object v0

    invoke-virtual {v0}, LX/0sgL;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    sget-object v0, LX/0Mv9;->A00:LX/0gtn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-void
.end method
