.class public final LX/0Slt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0Slt;->$t:I

    iput-object p4, p0, LX/0Slt;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Slt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slt;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Slt;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Slt;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Slt;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0Slt;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Slt;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Slt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v7, v0, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0Slt;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TbO;

    iget-object v5, p0, LX/0Slt;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Slt;->A06:Ljava/lang/String;

    iget v3, p0, LX/0Slt;->A00:I

    iget-object v0, p0, LX/0Slt;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Slt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/07R0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07R0;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/07R0;->A03:Ljava/lang/String;

    iput v3, v1, LX/07R0;->A00:I

    iput-object v7, v1, LX/07R0;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/07R0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    invoke-virtual {v2}, LX/0LLE;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Slt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    invoke-virtual {v0}, LX/0LLE;->A01()V

    iget-object v8, p0, LX/0Slt;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Ncd;

    iget-object v7, p0, LX/0Slt;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Slt;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Slt;->A05:Ljava/lang/String;

    iget v4, p0, LX/0Slt;->A00:I

    iget-object v0, p0, LX/0Slt;->A03:Ljava/lang/Object;

    check-cast v0, LX/09IS;

    iget-object v3, v0, LX/09IS;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/09IS;->A05:LX/09K2;

    iget-object v0, v0, LX/09K2;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Slt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Slt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Slt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/0Slt;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Slt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Slt;->A00:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v1

    const-string v5, "ig_iab_sticky_footer_clicked"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v1 .. v7}, LX/0MlR;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Slt;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Slt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Slt;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/0Slt;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Slt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Slt;->A00:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v1

    const-string v5, "ig_iab_sticky_footer_clicked"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v1 .. v7}, LX/0MlR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
