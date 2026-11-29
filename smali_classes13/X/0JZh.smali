.class public final LX/0JZh;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:LX/0Vkb;

.field public final A01:LX/0ITJ;

.field public final synthetic A02:LX/0dCi;


# direct methods
.method public constructor <init>(LX/0Vkb;LX/0dCi;LX/0ITJ;)V
    .locals 0

    iput-object p2, p0, LX/0JZh;->A02:LX/0dCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JZh;->A01:LX/0ITJ;

    iput-object p1, p0, LX/0JZh;->A00:LX/0Vkb;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x6a236421

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JZh;->A02:LX/0dCi;

    iget-object v0, v0, LX/0dCi;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0JZh;->A01:LX/0ITJ;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0JZh;->A00:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A01()V

    const v0, 0x5efcc866

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x72b71171

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06mr;->A05()V

    iget-object v0, p0, LX/0JZh;->A00:LX/0Vkb;

    invoke-virtual {v0}, LX/0Vkb;->A02()V

    const v0, -0x66eec82

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, 0xa2e7025

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0JZh;->A00:LX/0Vkb;

    invoke-virtual {v0, p1}, LX/0Vkb;->A04(LX/0HnX;)V

    const v0, 0x648d2640

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x3d1ae659

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/06mo;

    const v0, 0x5073b68

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JZh;->A00:LX/0Vkb;

    invoke-virtual {v0, p1}, LX/0Vkb;->A03(LX/06mo;)V

    const v0, 0x56b4660b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x46d258a3

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
