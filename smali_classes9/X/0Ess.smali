.class public final LX/0Ess;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0LWg;

.field public final A01:LX/0LjH;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0LWg;LX/0LjH;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Ess;->A00:LX/0LWg;

    iput-object p3, p0, LX/0Ess;->A01:LX/0LjH;

    iput-boolean p5, p0, LX/0Ess;->A03:Z

    iput-object p1, p0, LX/0Ess;->A04:LX/0MmE;

    iput-object p4, p0, LX/0Ess;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4cb026b8    # 9.235398E7f

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0sbQ;

    invoke-direct {v0, v4}, LX/0sbQ;-><init>(I)V

    invoke-static {p1, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oYd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v6, p0, LX/0Ess;->A04:LX/0MmE;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v7, LX/0oYd;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    iget-object v1, v7, LX/0oYd;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0C:LX/0HKL;

    invoke-static {v2, v0, v1}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0kaE;

    invoke-direct {v2, v4}, LX/0kaE;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0oj5;

    invoke-direct {v0, v7}, LX/0oj5;-><init>(LX/0oYd;)V

    sget-object v5, LX/0HIo;->A03:LX/0HIo;

    invoke-static {v3, v5, v0, v1, v2}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v4

    new-instance v3, LX/0kaE;

    invoke-direct {v3, v8}, LX/0kaE;-><init>(I)V

    iget-object v2, p0, LX/0Ess;->A00:LX/0LWg;

    iget-object v1, p0, LX/0Ess;->A01:LX/0LjH;

    iget-boolean v0, p0, LX/0Ess;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0oj7;

    invoke-direct {v0, v7, p0}, LX/0oj7;-><init>(LX/0oYd;LX/0Ess;)V

    invoke-static {v4, v5, v0, v1, v3}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v1

    iget-object v0, p0, LX/0Ess;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEs;

    invoke-static {v0, v2, v1}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
