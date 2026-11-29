.class public final LX/0WEi;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:LX/0R6e;

.field public final A01:LX/0WCB;

.field public final A02:LX/0MiO;


# direct methods
.method public constructor <init>(LX/0WCB;LX/0MiO;LX/0R6e;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0WEi;->A01:LX/0WCB;

    iput-object p3, p0, LX/0WEi;->A00:LX/0R6e;

    iput-object p2, p0, LX/0WEi;->A02:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x634d4dac

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-instance v0, LX/0tat;

    invoke-direct {v0, p1, v11}, LX/0tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/0WEi;->A01:LX/0WCB;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0WCB;)V

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0miw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0miw;->A00:Lcom/facebook/litho/ComponentTree;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v7, LX/0mhA;->A00:LX/0mhA;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x3

    sget-object v6, LX/0JCy;->A00:LX/0JCy;

    new-instance v5, LX/0WBO;

    invoke-direct/range {v5 .. v11}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v1, 0xa

    new-instance v0, LX/0wau;

    invoke-direct {v0, v1, v4, p0}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v2, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WEi;->A02:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
