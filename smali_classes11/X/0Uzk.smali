.class public final LX/0Uzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAE;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:LX/0Uzl;

.field public final synthetic A03:LX/0oAE;


# direct methods
.method public constructor <init>(LX/0RgH;LX/0Uzl;J)V
    .locals 1

    iput-object p2, p0, LX/0Uzk;->A02:LX/0Uzl;

    iput-object p1, p0, LX/0Uzk;->A01:LX/0RgH;

    iput-wide p3, p0, LX/0Uzk;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0Uzl;->A03:LX/0oAE;

    iput-object v0, p0, LX/0Uzk;->A03:LX/0oAE;

    return-void
.end method


# virtual methods
.method public final E6g()Z
    .locals 1

    iget-object v0, p0, LX/0Uzk;->A03:LX/0oAE;

    invoke-interface {v0}, LX/0oAE;->E6g()Z

    move-result v0

    return v0
.end method

.method public final Erh(Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Eri()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Erj(Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Erk()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F4J()V
    .locals 1

    iget-object v0, p0, LX/0Uzk;->A03:LX/0oAE;

    invoke-interface {v0}, LX/0oAE;->F4J()V

    return-void
.end method

.method public final F4K()V
    .locals 1

    iget-object v0, p0, LX/0Uzk;->A03:LX/0oAE;

    invoke-interface {v0}, LX/0oAE;->F4K()V

    return-void
.end method

.method public final F4L(Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F4M()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F4N(Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F4O()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uzk;->A02:LX/0Uzl;

    iget-object v2, v1, LX/0Uzl;->A03:LX/0oAE;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz p5, :cond_0

    if-nez p6, :cond_0

    sget-object v0, LX/0KVB;->A03:LX/0KVB;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/0Uzl;->A06:LX/0Qwv;

    iget-object v2, p0, LX/0Uzk;->A01:LX/0RgH;

    iget-wide v0, p0, LX/0Uzk;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0Qwv;->A01(LX/0RgH;J)V

    :cond_0
    return-void
.end method

.method public final FxH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uzk;->A03:LX/0oAE;

    invoke-interface {v0}, LX/0oAE;->FxH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
