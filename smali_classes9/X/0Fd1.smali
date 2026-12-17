.class public final LX/0Fd1;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A02:LX/0aDu;


# instance fields
.field public final A00:LX/0aEs;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oca;->A00:LX/0Oca;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fd1;->A02:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0aEs;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Fd1;->A00:LX/0aEs;

    iput-boolean v0, p0, LX/0Fd1;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6343887b

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, p1, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/ComponentTree;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v1, p0, LX/0Fd1;->A00:LX/0aEs;

    iget-boolean v0, p0, LX/0Fd1;->A01:Z

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Oib;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Oib;->A00:LX/0aEs;

    iput-object v4, v3, LX/0Oib;->A01:Lcom/facebook/litho/ComponentTree;

    iput-boolean v0, v3, LX/0Oib;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Fd1;->A02:LX/0aDu;

    const/16 v1, 0x17

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v4}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
