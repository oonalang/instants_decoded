.class public final LX/0b0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;
.implements LX/0lig;
.implements LX/0lii;


# instance fields
.field public final synthetic A00:LX/0OJ7;


# direct methods
.method public constructor <init>(LX/0OJ7;)V
    .locals 0

    iput-object p1, p0, LX/0b0Q;->A00:LX/0OJ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0b0Q;)V
    .locals 1

    iget-object v0, p0, LX/0b0Q;->A00:LX/0OJ7;

    iget-object p0, v0, LX/0OJ7;->A01:LX/0N20;

    if-nez p0, :cond_0

    const-string v0, "locationSearchHistoryAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0OJ7;->A06(LX/0OJ7;)LX/0Wo2;

    move-result-object v0

    iput-object v0, p0, LX/0N20;->A05:LX/0Wo2;

    invoke-virtual {p0}, LX/0N20;->A0s()V

    return-void
.end method


# virtual methods
.method public final E27()V
    .locals 0

    invoke-static {p0}, LX/0b0Q;->A00(LX/0b0Q;)V

    return-void
.end method

.method public final E2P()V
    .locals 0

    invoke-static {p0}, LX/0b0Q;->A00(LX/0b0Q;)V

    return-void
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x78ae3fff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x53501563

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p0}, LX/0b0Q;->A00(LX/0b0Q;)V

    iget-object v0, p0, LX/0b0Q;->A00:LX/0OJ7;

    iget-object v1, v0, LX/0OJ7;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "clearAllButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x19554a1a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x50ea1f95

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x1312bfdb

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
