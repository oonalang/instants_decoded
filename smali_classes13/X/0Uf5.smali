.class public final LX/0Uf5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0cGs;

.field public final A02:LX/07xs;

.field public final synthetic A03:LX/0bnW;


# direct methods
.method public constructor <init>(LX/0cGs;LX/0bnW;Lkotlin/jvm/functions/Function1;J)V
    .locals 10

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v5, p0

    move-object v7, p2

    iput-object p2, p0, LX/0Uf5;->A03:LX/0bnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uf5;->A01:LX/0cGs;

    iput-wide p4, p0, LX/0Uf5;->A00:J

    iget-object v3, p2, LX/0bnW;->A07:LX/07to;

    iget-object v2, p2, LX/0bnW;->A06:LX/1daK;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v4, LX/0egp;

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v3, v1}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    iput-object v0, p0, LX/0Uf5;->A02:LX/07xs;

    return-void
.end method
