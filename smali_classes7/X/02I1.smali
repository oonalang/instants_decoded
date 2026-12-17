.class public final LX/02I1;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/00ks;

.field public final A02:LX/00ks;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, p0, LX/02I1;->A04:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, p0, LX/02I1;->A03:LX/07qf;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v3}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02I1;->A00:LX/00ks;

    const/16 v1, 0xa

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v3}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02I1;->A01:LX/00ks;

    const/16 v1, 0xb

    new-instance v0, LX/0AIr;

    invoke-direct {v0, v1, v3}, LX/0AIr;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02I1;->A02:LX/00ks;

    return-void
.end method
