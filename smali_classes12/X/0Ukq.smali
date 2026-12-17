.class public final LX/0Ukq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Ukq;->$t:I

    iput-object p3, p0, LX/0Ukq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ukq;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ukq;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ukq;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0Ukq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0Ukq;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x299ea838

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0Ukq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FMR;

    iget-object v0, v0, LX/0FMR;->A01:LX/0FWY;

    iget-object v3, v0, LX/0FWY;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Ukq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lnN;

    check-cast v0, LX/0bae;

    iget-object v2, v0, LX/0bae;->A00:Ljava/util/List;

    iget v0, p0, LX/0Ukq;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ukq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BTW;

    invoke-static {v0}, LX/0UPj;->A07(LX/0BTW;)V

    const v0, 0x709b82e

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x368cacee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0Ukq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GQ2;

    invoke-virtual {v3}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v6

    iget-object v0, p0, LX/0Ukq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0YUA;->A05:LX/0YUA;

    if-eq v6, v0, :cond_1

    iget-object v0, p0, LX/0Ukq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0AuC;

    invoke-static {v0, v2}, LX/0AuC;->A06(LX/0AuC;I)V

    :cond_1
    sget-object v0, LX/0YUA;->A05:LX/0YUA;

    if-ne v6, v0, :cond_3

    iget-object v5, p0, LX/0Ukq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0AuC;

    iget-object v4, v5, LX/0AuC;->A0A:LX/03xc;

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/0AuC;->A09:LX/06hi;

    const-class v0, LX/08qi;

    invoke-virtual {v2, v4, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0AuC;->A0A:LX/03xc;

    :cond_2
    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v4

    iput-object v4, v5, LX/0AuC;->A0A:LX/03xc;

    iget-object v2, v5, LX/0AuC;->A09:LX/06hi;

    const-class v0, LX/08qi;

    invoke-virtual {v2, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_3
    iget-object v2, p0, LX/0Ukq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    iget-object v0, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nAD;

    iget-object v0, p0, LX/0Ukq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XcT;

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v5

    iget-object v8, v0, LX/0XcT;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0XcT;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0AuC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_1
    invoke-static {v0}, LX/0Tf4;->A01(LX/087P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v4 .. v10}, LX/0nAD;->FTL(LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0Ukq;->A00:I

    invoke-virtual {v3}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x6

    if-ne v3, v0, :cond_4

    iget-object v0, v2, LX/0AuC;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIi;

    invoke-static {v2}, LX/0AuC;->A01(LX/0AuC;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v3

    iget-object v2, v3, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_search_upsell_in_feed_tapped"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OIt;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    :goto_2
    const v0, 0x1f4c8597

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/0AuC;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07rg;

    invoke-static {v2}, LX/0AuC;->A01(LX/0AuC;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/07rg;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x177dc318

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0Ukq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_8

    iget-object v2, p0, LX/0Ukq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    invoke-static {v2, v3}, LX/0AuC;->A06(LX/0AuC;I)V

    iget-object v0, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nAD;

    iget-object v4, v2, LX/0AuC;->A06:Landroid/content/Context;

    iget-object v6, p0, LX/0Ukq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YUA;

    iget-object v0, p0, LX/0Ukq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XcT;

    invoke-static {v0}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v5

    invoke-static {v2}, LX/0AuC;->A01(LX/0AuC;)Ljava/lang/String;

    move-result-object v8

    iget v0, p0, LX/0Ukq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v3 .. v8}, LX/0nAD;->FTM(Landroid/content/Context;LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    const v0, 0x5a9b3acd

    goto/16 :goto_0
.end method
