.class public final LX/0okt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public final synthetic A00:LX/0pcX;


# direct methods
.method public constructor <init>(LX/0pcX;)V
    .locals 0

    iput-object p1, p0, LX/0okt;->A00:LX/0pcX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0

    return-void
.end method

.method public final F8m(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0okt;->A00:LX/0pcX;

    invoke-static {v0, p2}, LX/0pcX;->A01(LX/0pcX;I)LX/0VEt;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Go9;->A05:LX/0Go9;

    invoke-virtual {v1, v0}, LX/0VEt;->A04(LX/0Go9;)V

    :cond_0
    return-void
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 3

    float-to-int v2, p1

    iget-object v1, p0, LX/0okt;->A00:LX/0pcX;

    invoke-static {v1, v2}, LX/0pcX;->A01(LX/0pcX;I)LX/0VEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VEt;->A03()V

    :cond_0
    int-to-float v0, v2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/0pcX;->A01(LX/0pcX;I)LX/0VEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0VEt;->A03()V

    :cond_1
    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
