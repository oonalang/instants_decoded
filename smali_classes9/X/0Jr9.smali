.class public abstract LX/0Jr9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;)LX/0Ik9;
    .locals 5

    const-class v1, LX/0Iiw;

    invoke-static {}, LX/05ta;->A0G()LX/0Iiw;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v3, LX/0Sfg;

    invoke-direct {v3, p0, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/0MJ8;->A02:LX/0MJ8;

    new-instance v1, LX/0Epz;

    invoke-direct {v1, v0, v3}, LX/0Epz;-><init>(LX/0MJ8;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v1, v4, v2}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method
