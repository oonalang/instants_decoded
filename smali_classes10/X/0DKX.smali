.class public final LX/0DKX;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0PXy;


# direct methods
.method public constructor <init>(LX/0PXy;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0DKX;->A01:LX/0PXy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DKX;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    const v0, 0x1361770f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v5, p0, LX/0DKX;->A01:LX/0PXy;

    iget-object v2, v5, LX/0PXy;->A01:LX/0omJ;

    const/16 v1, 0x12

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p1, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHY;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0PXy;->A04:LX/0PYe;

    iget-object v1, v3, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0CHY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0PYe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_username_response_fail"

    invoke-virtual {v5, v3, v0}, LX/0PXy;->A00(LX/0CHY;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, -0x2c7d67ca

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const/16 v0, 0x2be

    invoke-static {v2, v0}, LX/0220;->A1R(LX/0a4m;I)V

    iget-object v2, v5, LX/0PXy;->A04:LX/0PYe;

    iget-object v1, v2, LX/0PYe;->A01:LX/0omJ;

    const/16 v0, 0x2cd

    invoke-static {v1, v0}, LX/0220;->A1R(LX/0a4m;I)V

    iget-object v1, v2, LX/0PYe;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x1958a273

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/0CHY;

    const v0, 0x3e9ff478

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v5, p0, LX/0DKX;->A01:LX/0PXy;

    iget-object v0, v5, LX/0PXy;->A05:Ljava/util/Map;

    iget-object v7, p0, LX/0DKX;->A00:Ljava/lang/String;

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0PXy;->A01:LX/0omJ;

    const/16 v1, 0x11

    new-instance v0, LX/0iim;

    invoke-direct {v0, v1, p1, v5}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v5, LX/0PXy;->A04:LX/0PYe;

    iget-object v0, v4, LX/0PYe;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0CHY;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0PYe;->A01:LX/0omJ;

    const/16 v0, 0x2cd

    invoke-static {v1, v0}, LX/0220;->A1R(LX/0a4m;I)V

    iget-object v1, v4, LX/0PYe;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    const v0, 0x7f2fd904

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x9abdca5

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    iget-object v1, p1, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0CHY;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0PYe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_equal_to_proposed_username"

    invoke-virtual {v5, p1, v0}, LX/0PXy;->A00(LX/0CHY;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
