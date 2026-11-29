.class public final LX/0XeF;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0CzY;


# direct methods
.method public constructor <init>(LX/0CzY;)V
    .locals 3

    iput-object p1, p0, LX/0XeF;->A00:LX/0CzY;

    const v2, 0x26762f87

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0XeF;->A00:LX/0CzY;

    iget-object v5, v0, LX/0CzY;->A02:LX/04sw;

    iget-object v1, v5, LX/04sw;->A01:LX/0oAR;

    const/4 v4, 0x3

    new-instance v0, LX/0Cjl;

    invoke-direct {v0, v4}, LX/0Cjl;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v2, v5, LX/04sw;->A01:LX/0oAR;

    const/16 v1, 0x14

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/04sw;->A01:LX/0oAR;

    new-instance v0, LX/0Cjl;

    invoke-direct {v0, v4}, LX/0Cjl;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tj;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
