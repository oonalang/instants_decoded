.class public final LX/0A9I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/17zb;

.field public static final A01:LX/0A9I;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:LX/07qf;

.field public static final A04:LX/07qf;

.field public static final A05:LX/07qf;

.field public static final A06:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0A9I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9I;->A01:LX/0A9I;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0A9I;->A06:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0A9I;->A05:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0A9I;->A03:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0A9I;->A04:LX/07qf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0A9I;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04OY;)V
    .locals 8

    sget-object v1, LX/0A9I;->A05:LX/07qf;

    :cond_0
    invoke-static {p1, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04OY;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/04OY;->A00(LX/04OY;)LX/07sI;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v0, LX/0A9I;->A00:LX/17zb;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v4, LX/0A9I;->A04:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0A9I;->A03:LX/07qf;

    :cond_3
    invoke-static {v6, v5}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GA6;

    invoke-direct {v0, v1, v6}, LX/0GA6;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    sput-object v0, LX/0A9I;->A00:LX/17zb;

    sget-object v3, LX/0AbI;->A00:LX/0AbI;

    sget-object v2, LX/0FT5;->A00:LX/0FT5;

    sget-object v1, LX/0A9I;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1Ilm;->A01:LX/1Ilm;

    invoke-virtual {v2, v7, v0, v3, v1}, LX/0YLc;->A03(LX/07sI;LX/1Ilm;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)LX/0ovc;

    move-result-object v0

    invoke-virtual {v0}, LX/0ovc;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_6

    sget-object v0, LX/0A9I;->A00:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-void
.end method
