.class public final LX/0OfL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 1

    iput p4, p0, LX/0OfL;->$t:I

    iput-object p1, p0, LX/0OfL;->A01:Ljava/lang/String;

    iput p3, p0, LX/0OfL;->A00:F

    iput-object p2, p0, LX/0OfL;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0OfL;->$t:I

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b1fb99a    # -1794.2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0OfL;->A01:Ljava/lang/String;

    iget v3, p0, LX/0OfL;->A00:F

    iget-object v2, p0, LX/0OfL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0OfL;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0OfL;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const v0, 0x7dab3a03

    invoke-static {p1, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb62c86d

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x67347325

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, p0, LX/0OfL;->A01:Ljava/lang/String;

    iget v2, p0, LX/0OfL;->A00:F

    iget-object v1, p0, LX/0OfL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v2, v0}, LX/0GsX;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3460617d    # -2.0921606E7f

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1
.end method
