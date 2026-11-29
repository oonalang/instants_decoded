.class public final LX/0moq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public final synthetic A00:LX/0pda;


# direct methods
.method public constructor <init>(LX/0pda;)V
    .locals 0

    iput-object p1, p0, LX/0moq;->A00:LX/0pda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0

    return-void
.end method

.method public final FNg(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0moq;->A00:LX/0pda;

    invoke-static {v0, p2}, LX/0pda;->A01(LX/0pda;I)LX/0Y3M;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Y3M;->A04(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic FNj(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FOG()V
    .locals 0

    return-void
.end method

.method public final FZU(FFI)V
    .locals 3

    float-to-int v2, p1

    iget-object v1, p0, LX/0moq;->A00:LX/0pda;

    invoke-static {v1, v2}, LX/0pda;->A01(LX/0pda;I)LX/0Y3M;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y3M;->A03()V

    :cond_0
    int-to-float v0, v2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/0pda;->A01(LX/0pda;I)LX/0Y3M;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y3M;->A03()V

    :cond_1
    return-void
.end method

.method public final synthetic FZf(LX/02fh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj8(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FqA()V
    .locals 0

    return-void
.end method
