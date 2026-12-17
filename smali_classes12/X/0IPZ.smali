.class public final LX/0IPZ;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0573;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/07mo;


# direct methods
.method public constructor <init>(LX/0573;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;III)V
    .locals 0

    iput-object p4, p0, LX/0IPZ;->A06:LX/07mo;

    iput-object p1, p0, LX/0IPZ;->A03:LX/0573;

    iput-object p2, p0, LX/0IPZ;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0IPZ;->A02:I

    iput p6, p0, LX/0IPZ;->A01:I

    iput-object p3, p0, LX/0IPZ;->A04:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0IPZ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, 0x18811038

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IPZ;->A06:LX/07mo;

    iget-object v1, p0, LX/0IPZ;->A03:LX/0573;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x4dd17c37

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, 0xc3a6152

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IPZ;->A06:LX/07mo;

    iget-object v1, p0, LX/0IPZ;->A03:LX/0573;

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x2cd89b82

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, 0x2202793

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0QTY;->A00:LX/0THA;

    iget v1, p0, LX/0IPZ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0THA;->A01(ILjava/lang/Integer;)V

    const v0, -0x6f56d56a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x6c4f97ce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x614a788f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0QTY;->A00:LX/0THA;

    iget v1, p0, LX/0IPZ;->A02:I

    iget v0, p0, LX/0IPZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0THA;->A01(ILjava/lang/Integer;)V

    const v0, 0x108011b5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x6929125f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
