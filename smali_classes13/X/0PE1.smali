.class public final LX/0PE1;
.super LX/01uD;
.source ""


# instance fields
.field public final A00:LX/0UGi;

.field public final synthetic A01:LX/0VCq;


# direct methods
.method public constructor <init>(LX/0VCq;LX/0UGi;)V
    .locals 2

    iput-object p1, p0, LX/0PE1;->A01:LX/0VCq;

    const/16 v1, 0x11

    new-instance v0, LX/0jA0;

    invoke-direct {v0, v1}, LX/0jA0;-><init>(I)V

    invoke-direct {p0, v0}, LX/01uD;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/0PE1;->A00:LX/0UGi;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x25ca7259

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0PE1;->A00:LX/0UGi;

    iget-object v0, v0, LX/0UGi;->A02:LX/0VkG;

    iget-object v0, v0, LX/0VkG;->A03:LX/0gAB;

    invoke-interface {v0}, LX/0gAB;->FH4()V

    const v0, 0x6a0f923e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, -0x33815456    # -6.676036E7f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0PE1;->A00:LX/0UGi;

    iget-object v0, v0, LX/0UGi;->A02:LX/0VkG;

    iget-object v0, v0, LX/0VkG;->A03:LX/0gAB;

    invoke-interface {v0}, LX/0gAB;->FH5()V

    const v0, -0x2a713e76

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, -0x551510a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0PE1;->A00:LX/0UGi;

    iget-object v0, v0, LX/0UGi;->A02:LX/0VkG;

    iget-object v0, v0, LX/0VkG;->A03:LX/0gAB;

    invoke-interface {v0}, LX/0gAB;->F4k()V

    const v0, -0x5a3d0ee1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x34eb0802    # -9762814.0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0I5P;

    const v0, -0x1f5c2ec3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PE1;->A01:LX/0VCq;

    iget-object v3, p1, LX/0I5P;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0I5P;->A02:Ljava/util/List;

    iget-boolean v0, p1, LX/0I5P;->A05:Z

    new-instance v1, LX/0RXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RXx;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0RXx;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/0RXx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0VCq;->A00:LX/0RXx;

    iget-object v3, p0, LX/0PE1;->A00:LX/0UGi;

    iget-object v0, v3, LX/0UGi;->A02:LX/0VkG;

    iget-object v2, v0, LX/0VkG;->A03:LX/0gAB;

    iget-object v1, v3, LX/0UGi;->A00:LX/0R4M;

    iget-boolean v0, v3, LX/0UGi;->A01:Z

    invoke-interface {v2, v1, p1, v0}, LX/0gAB;->F5n(LX/0R4M;LX/0I5P;Z)V

    const v0, -0xdb27a06

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x4003507d

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x6f159fb4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x48c4a904

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0xf2092e4

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x153b32c8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
