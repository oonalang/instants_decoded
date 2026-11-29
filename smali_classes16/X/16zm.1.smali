.class public final LX/16zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX2(LX/0dqn;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/16zv;

    return v0
.end method

.method public final AcW(LX/06ca;LX/0dqn;)LX/07xo;
    .locals 8

    move-object v2, p1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/16zv;

    iget-object v0, p2, LX/16zv;->A00:LX/16zq;

    iget-object v0, v0, LX/16zq;->A00:LX/0goZ;

    iget-object v4, v0, LX/0goZ;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0goZ;->A01:Ljava/util/List;

    iget-boolean v7, p2, LX/16zv;->A02:Z

    iget-boolean v6, p2, LX/16zv;->A01:Z

    new-instance v1, LX/0caA;

    invoke-direct/range {v1 .. v7}, LX/0caA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x27776a67

    invoke-static {v1, v0, v5}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    return-object v0
.end method
