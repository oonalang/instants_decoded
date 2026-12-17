.class public final LX/0FSl;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:LX/0UkU;

.field public final A01:LX/0aEs;

.field public final A02:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0aEs;LX/0MmE;LX/0UkU;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FSl;->A01:LX/0aEs;

    iput-object p3, p0, LX/0FSl;->A00:LX/0UkU;

    iput-object p2, p0, LX/0FSl;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x634d4dac

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, p1, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0FSl;->A01:LX/0aEs;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0aEs;)V

    invoke-virtual {v5}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ogw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ogw;->A00:Lcom/facebook/litho/ComponentTree;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x24

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v0, LX/0aOj;->A00:LX/0aOj;

    invoke-static {v0}, LX/0210;->A0a(LX/0ki0;)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v5}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FSl;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
