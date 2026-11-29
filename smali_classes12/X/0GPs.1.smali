.class public final LX/0GPs;
.super LX/0C5Q;
.source ""

# interfaces
.implements LX/0YAI;


# instance fields
.field public A00:LX/0dAg;

.field public A01:LX/0dnB;

.field public A02:LX/0TFV;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# direct methods
.method public static final A00(LX/0GPs;)V
    .locals 8

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NuT;

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15zg;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, p0}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0hrl;

    invoke-direct {v1, v2, v3, v5}, LX/0hrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mxb;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mxb;

    iget-object v6, p0, LX/0GPs;->A01:LX/0dnB;

    iget-object v0, p0, LX/0GPs;->A02:LX/0TFV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0mlq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0mlq;->A01:LX/0TFV;

    iput-object v4, v5, LX/0mlq;->A02:LX/15zg;

    iput-object v3, v5, LX/0mlq;->A00:Landroid/content/Context;

    const/4 v1, 0x4

    new-instance v0, LX/0tby;

    invoke-direct {v0, v5, v1}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0mlq;->A04:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0tby;

    invoke-direct {v0, v5, v1}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0mlq;->A05:LX/14ze;

    new-instance v0, LX/0tby;

    invoke-direct {v0, v5, v2}, LX/0tby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0mlq;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0GPs;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/0M2v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0M2v;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v3, p0, LX/0GPs;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    const v0, 0x3c09d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GRv;

    invoke-direct {v1}, LX/0C5Q;-><init>()V

    iput-object v7, v1, LX/0GRv;->A01:LX/0fas;

    iput v2, v1, LX/0GRv;->A00:I

    iput-object v6, v1, LX/0GRv;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0GRv;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0GRv;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0GRv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0RZw;->A00:LX/0RZw;

    iput-object v0, v1, LX/0GRv;->A06:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v1, p0, LX/0GPs;->A00:LX/0dAg;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0GPs;->A00:LX/0dAg;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GPs;->A00:LX/0dAg;

    return-void
.end method
