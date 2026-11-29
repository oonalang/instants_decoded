.class public abstract synthetic LX/0T0N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07xo;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    sput-object v0, LX/0T0N;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v0

    sput-object v0, LX/0T0N;->A00:LX/07xo;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;
    .locals 2

    instance-of v0, p2, LX/0agz;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0agz;

    iget-object v0, v1, LX/0agz;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0agz;->A01:LX/07xo;

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_0
    new-instance v1, LX/0agz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0agz;->A02:LX/07tp;

    iput-object p0, v1, LX/0agz;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0agz;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/07xo;LX/07tp;)LX/07tp;
    .locals 2

    sget-object v1, LX/0T0N;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/07tp;)LX/07tp;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/19yo;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0T0N;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0T0N;->A00:LX/07xo;

    invoke-static {v1, v0, p0}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0
.end method
