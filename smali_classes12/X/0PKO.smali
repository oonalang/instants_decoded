.class public abstract LX/0PKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00oi;)LX/01L0;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v3, LX/00qg;

    invoke-direct {v3}, LX/00qg;-><init>()V

    const/16 v1, 0xcc

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    const-class v2, LX/01L0;

    invoke-static {v3, v2, v0}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v1

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {v1, p0, v0}, LX/00ob;->A00(LX/00gu;LX/00oi;LX/00qb;)LX/00og;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00og;->A02(LX/04Ac;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/01L0;

    return-object v0
.end method
