.class public final LX/0WFq;
.super LX/0IwK;
.source ""


# static fields
.field public static final A05:LX/0WBO;


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/09LH;

.field public A02:LX/0aMW;

.field public A03:Ljava/lang/String;

.field public A04:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mho;->A00:LX/0mho;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WFq;->A05:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3d161d45

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v7, p0, LX/0WFq;->A01:LX/09LH;

    const/4 v3, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x730

    invoke-static {p1, v1, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d161d46

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x1d

    new-instance v0, LX/0whm;

    invoke-direct {v0, v6, p0, v1}, LX/0whm;-><init>(LX/045T;LX/0WFq;I)V

    invoke-static {p1, v0}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x3d161d47

    invoke-virtual {p1, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0tsm;

    invoke-direct {v0, p1, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14ze;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v1, p0, LX/0WFq;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    invoke-static {v4, v3, v7, v1, v2}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0mjn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0mjn;->A00:LX/09LH;

    iput-object v1, v4, LX/0mjn;->A01:Ljava/lang/String;

    iput-boolean v0, v4, LX/0mjn;->A03:Z

    iput-object v2, v4, LX/0mjn;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x72f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0WFq;->A05:LX/0WBO;

    const/16 v1, 0x11

    new-instance v0, LX/0jbr;

    invoke-direct {v0, v1, v5, v6, p0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WFq;->A00:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
