.class public final LX/0mad;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    iput-object p1, p0, LX/0mad;->A02:Landroid/graphics/drawable/Drawable;

    iput p2, p0, LX/0mad;->A01:I

    iput p3, p0, LX/0mad;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d83cee4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0364;->A01:LX/0R6V;

    iget-object v4, p0, LX/0mad;->A02:Landroid/graphics/drawable/Drawable;

    invoke-interface {p2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget v3, p0, LX/0mad;->A01:I

    invoke-static {p2, v3, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget v2, p0, LX/0mad;->A00:I

    invoke-static {p2, v2, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1d

    new-instance v1, LX/0ib5;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {p2, v5, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b3774f8    # 1.2023032E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
