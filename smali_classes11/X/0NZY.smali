.class public final LX/0NZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/00eu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0NQn;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0tlo;

    invoke-direct {v1, p3, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3Q;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b3Q;

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    if-eqz p2, :cond_1

    move-object v8, p4

    if-eqz p4, :cond_1

    iget-object v0, v7, LX/0b3Q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IRy;

    if-eqz v5, :cond_1

    const/4 v9, 0x0

    invoke-static {p3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116d900047a0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00eu;->A09:LX/00eu;

    if-eq p2, v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, p1, p3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v9}, LX/0IRy;->A00(Lkotlin/jvm/functions/Function0;Z)LX/0IRy;

    move-result-object v6

    new-instance v4, LX/0imz;

    invoke-direct/range {v4 .. v9}, LX/0imz;-><init>(LX/0IRy;LX/0IRy;LX/0b3Q;Ljava/lang/String;Z)V

    new-instance v3, LX/0NQn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0NQn;->A01:LX/0b3Q;

    iput-object v4, v3, LX/0NQn;->A00:LX/0imz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method
