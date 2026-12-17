.class public final LX/0HLa;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Dcc;


# direct methods
.method public constructor <init>(LX/0Dcc;)V
    .locals 3

    iput-object p1, p0, LX/0HLa;->A00:LX/0Dcc;

    const v2, 0x26762f87

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0HLa;->A00:LX/0Dcc;

    iget-object v5, v0, LX/0Dcc;->A02:LX/04sv;

    iget-object v1, v5, LX/04sv;->A01:LX/07yt;

    const/4 v4, 0x4

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v4}, LX/0A9A;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v5, LX/04sv;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v1}, LX/0A9A;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/04sv;->A01:LX/07yt;

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v4}, LX/0A9A;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04ti;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
