.class public final LX/0Oui;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFII)V
    .locals 1

    iput p9, p0, LX/0Oui;->$t:I

    iput-object p1, p0, LX/0Oui;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Oui;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0Oui;->A02:F

    iput-object p2, p0, LX/0Oui;->A07:Ljava/lang/Object;

    iput p6, p0, LX/0Oui;->A01:F

    iput p7, p0, LX/0Oui;->A00:F

    iput-object p3, p0, LX/0Oui;->A05:Ljava/lang/Object;

    iput p8, p0, LX/0Oui;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Oui;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0Oui;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F95;

    iget-object v5, p0, LX/0Oui;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget v6, p0, LX/0Oui;->A02:F

    iget-object v3, p0, LX/0Oui;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v7, p0, LX/0Oui;->A01:F

    iget v8, p0, LX/0Oui;->A00:F

    iget-object v4, p0, LX/0Oui;->A05:Ljava/lang/Object;

    iget v0, p0, LX/0Oui;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0MNq;->A02(LX/0F95;LX/14az;Ljava/lang/Integer;Ljava/lang/Object;LX/06af;FFFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/02K0;

    iget-object v3, p0, LX/0Oui;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget v6, p0, LX/0Oui;->A01:F

    iget v7, p0, LX/0Oui;->A02:F

    iget v8, p0, LX/0Oui;->A00:F

    iget-object v4, p0, LX/0Oui;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0Oui;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Oui;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0KVq;->A00(LX/02K0;LX/14az;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V

    goto :goto_0
.end method
