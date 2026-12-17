.class public final LX/0GAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyy;


# instance fields
.field public final synthetic A00:LX/07s4;


# direct methods
.method public constructor <init>(LX/07s4;)V
    .locals 0

    iput-object p1, p0, LX/0GAl;->A00:LX/07s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLf(I)V
    .locals 10

    iget-object v1, p0, LX/0GAl;->A00:LX/07s4;

    iget-object v0, v1, LX/07s4;->A0B:LX/08o0;

    if-eqz v0, :cond_0

    iput p1, v0, LX/08o0;->A01:I

    :cond_0
    invoke-static {v1}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v5

    iget-object v0, v5, LX/00n3;->A0I:LX/07qf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-lez p1, :cond_1

    iget-object v3, v5, LX/00n3;->A03:LX/06jA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0CfW;->A02:LX/0Bay;

    sget-object v1, LX/0CfW;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_1
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0062;

    invoke-direct {v0, v5, v6, p1, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const-wide/16 v8, 0x2710

    iget-object v0, v5, LX/00n3;->A0E:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v7, 0xe

    new-instance v4, LX/06ys;

    invoke-direct/range {v4 .. v9}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/00n3;->A0E:LX/17zb;

    return-void
.end method

.method public final FLg()V
    .locals 1

    iget-object v0, p0, LX/0GAl;->A00:LX/07s4;

    invoke-static {v0}, LX/07Yw;->A00(LX/07s4;)LX/00n3;

    move-result-object v0

    invoke-static {v0}, LX/00n3;->A01(LX/00n3;)V

    return-void
.end method
