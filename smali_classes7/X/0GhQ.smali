.class public final LX/0GhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lux;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GhQ;->$t:I

    iput-object p1, p0, LX/0GhQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2l(LX/0Ai6;LX/0BfN;)V
    .locals 10

    iget v0, p0, LX/0GhQ;->$t:I

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GhQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fax;

    sget-object v0, LX/0CrO;->A02:LX/0BQk;

    invoke-virtual {v0, p2}, LX/0BQk;->A00(LX/0BfN;)LX/0CrO;

    move-result-object v5

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0wa1;

    invoke-direct {v0, v1, v6, v5, v3}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iget-object v2, v3, LX/0Fax;->A0a:LX/0AGV;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v2 .. v9}, LX/0AGV;->A05(LX/06ey;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;LX/14dz;ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GhQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fas;

    sget-object v0, LX/0CrO;->A02:LX/0BQk;

    invoke-virtual {v0, p2}, LX/0BQk;->A00(LX/0BfN;)LX/0CrO;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Fas;->A03(LX/0CrO;LX/0Fas;Z)V

    return-void
.end method
