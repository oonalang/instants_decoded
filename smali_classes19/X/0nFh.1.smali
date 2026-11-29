.class public final LX/0nFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public final A00:LX/00gu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0nFh;-><init>(LX/0Fro;LX/07to;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0Fro;LX/07to;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, LX/0ZFy;

    new-instance v1, LX/1Fzp;

    invoke-direct {v1, p1, p2}, LX/1Fzp;-><init>(LX/0Fro;LX/07to;)V

    new-instance v0, LX/00ql;

    invoke-direct {v0, v2, v1}, LX/00ql;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/00ql;

    move-result-object v0

    invoke-static {v0}, LX/00od;->A00([LX/00ql;)LX/00qf;

    move-result-object v0

    iput-object v0, p0, LX/0nFh;->A00:LX/00gu;

    return-void
.end method


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nFh;->A00:LX/00gu;

    invoke-interface {v0, p1}, LX/00gu;->AzS(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nFh;->A00:LX/00gu;

    invoke-interface {v0, p1, p2}, LX/00gu;->B02(LX/00qb;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
